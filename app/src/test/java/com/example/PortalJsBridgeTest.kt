package com.example

import com.example.utils.WifiPortalHelper
import com.example.web.PortalJsBridge
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [35])
class PortalJsBridgeTest {

    @Test
    fun `bridge parses structured snapshot and delivers it`() {
        var received: com.example.web.PortalBridgeSnapshot? = null
        val bridge = PortalJsBridge { received = it }
        bridge.onPortalSnapshot(
            """{"kind":"submitted","url":"http://10.0.0.1/status","hasLoginInput":false,"hasBalanceKeywords":true,"hasErrorKeywords":false,"bodySnippet":"الرصيد: 2 GB"}"""
        )
        val snapshot = received
        assertNotNull(snapshot)
        assertEquals("submitted", snapshot!!.kind)
        assertEquals("http://10.0.0.1/status", snapshot.url)
        assertFalse(snapshot.hasLoginInput)
        assertTrue(snapshot.hasBalanceKeywords)
        assertEquals("الرصيد: 2 GB", snapshot.bodySnippet)
    }

    @Test
    fun `bridge rejects malformed or oversized payloads`() {
        var callCount = 0
        val bridge = PortalJsBridge { callCount++ }
        bridge.onPortalSnapshot(null)
        bridge.onPortalSnapshot("not json")
        bridge.onPortalSnapshot("x".repeat(70_000))
        assertEquals(0, callCount)
        assertNull(PortalJsBridge.parse("{bad"))
    }

    @Test
    fun `observer script uses the registered javascript interface`() {
        val script = WifiPortalHelper.buildBridgeObserverScript()
        assertTrue(script.contains("window.KartiBridge"))
        assertTrue(script.contains("onPortalSnapshot"))
        assertTrue(script.contains("submitted"))
        assertTrue(script.contains("dom_changed"))
    }
}
