package com.example

import com.example.service.CaptivePortalProbe
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class CaptivePortalProbeTest {

    @Test
    fun `http 204 means open internet`() {
        val result = CaptivePortalProbe.classify(204, null)
        assertFalse(result.isCaptivePortal)
        assertEquals(204, result.statusCode)
        assertNull(result.redirectUrl)
    }

    @Test
    fun `redirect to portal is treated as captive portal`() {
        val result = CaptivePortalProbe.classify(302, "http://10.5.50.1/login?dst=example.com")
        assertTrue(result.isCaptivePortal)
        assertEquals(302, result.statusCode)
        assertEquals("http://10.5.50.1/login?dst=example.com", result.redirectUrl)
    }

    @Test
    fun `intercepted 200 html and 511 are captive portal responses`() {
        assertTrue(CaptivePortalProbe.classify(200, null).isCaptivePortal)
        assertTrue(CaptivePortalProbe.classify(511, null).isCaptivePortal)
    }

    @Test
    fun `no response and server errors do not trigger a false portal`() {
        assertFalse(CaptivePortalProbe.classify(null, null).isCaptivePortal)
        assertFalse(CaptivePortalProbe.classify(500, null).isCaptivePortal)
        assertEquals("no_response", CaptivePortalProbe.classify(null, null).error)
    }
}
