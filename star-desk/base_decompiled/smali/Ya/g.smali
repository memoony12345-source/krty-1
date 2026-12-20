.class public abstract LYa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH3/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH3/h;-><init>(I)V

    sput-object v0, LYa/g;->a:LH3/h;

    return-void
.end method

.method public static final b(LZa/M3;)LYa/h;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LZa/M3;->C0:LZa/c6;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/remote/proto/TerminalSessionChangedNotify;

    invoke-direct {v0}, Lcom/remote/proto/TerminalSessionChangedNotify;-><init>()V

    invoke-virtual {v0, p0}, LYa/h;->a(LZa/M3;)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, LZa/M3;->X:LZa/M5;

    if-eqz v2, :cond_6

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LZa/M5;->v:LZa/K5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/remote/proto/GeneralSimpleAction;

    invoke-direct {v0}, Lcom/remote/proto/GeneralSimpleAction;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(LZa/M3;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/remote/proto/RecvQuitCapture;

    invoke-direct {v0}, Lcom/remote/proto/RecvQuitCapture;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(LZa/M3;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/remote/proto/RecvRestartCapture;

    invoke-direct {v0}, Lcom/remote/proto/RecvRestartCapture;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(LZa/M3;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/remote/proto/RecvStopCapture;

    invoke-direct {v0}, Lcom/remote/proto/RecvStopCapture;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(LZa/M3;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/remote/proto/RecvEchoResponse;

    invoke-direct {v0}, Lcom/remote/proto/RecvEchoResponse;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvEchoResponse;->a(LZa/M3;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/remote/proto/RecvEchoRequest;

    invoke-direct {v0}, Lcom/remote/proto/RecvEchoRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvEchoRequest;->a(LZa/M3;)V

    return-object v0

    :cond_6
    iget-object v2, p0, LZa/M3;->j0:LZa/s5;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/remote/proto/RecvScreenSources;

    invoke-direct {v0}, Lcom/remote/proto/RecvScreenSources;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvScreenSources;->a(LZa/M3;)V

    return-object v0

    :cond_7
    iget-object v2, p0, LZa/M3;->k0:LZa/n;

    if-eqz v2, :cond_8

    new-instance v0, Lcom/remote/proto/CaptureChangeNotify;

    invoke-direct {v0}, Lcom/remote/proto/CaptureChangeNotify;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureChangeNotify;->a(LZa/M3;)V

    return-object v0

    :cond_8
    iget-object v2, p0, LZa/M3;->m0:LZa/Y4;

    if-eqz v2, :cond_b

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportError"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LZa/Y4;->v:LZa/W4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_9

    new-instance v0, Lcom/remote/proto/GeneralReportError;

    invoke-direct {v0}, Lcom/remote/proto/GeneralReportError;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/GeneralReportError;->a(LZa/M3;)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/remote/proto/WindowReportError;

    invoke-direct {v0}, Lcom/remote/proto/WindowReportError;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/WindowReportError;->a(LZa/M3;)V

    return-object v0

    :cond_a
    new-instance v0, Lcom/remote/proto/DesktopReportError;

    invoke-direct {v0}, Lcom/remote/proto/DesktopReportError;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/DesktopReportError;->a(LZa/M3;)V

    return-object v0

    :cond_b
    iget-object v1, p0, LZa/M3;->n0:LZa/U5;

    if-eqz v1, :cond_d

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LZa/U5;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LZa/U5;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LZa/U5;->w:LZa/A3;

    if-nez v0, :cond_c

    iget-object v0, v1, LZa/U5;->X:LZa/G5;

    if-nez v0, :cond_c

    new-instance v0, Lcom/remote/proto/RecvSystemMetricsRequest;

    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsRequest;-><init>()V

    invoke-virtual {v0, p0}, LYa/h;->a(LZa/M3;)V

    return-object v0

    :cond_c
    new-instance v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsResponse;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSystemMetricsResponse;->a(LZa/M3;)V

    return-object v0

    :cond_d
    iget-object v1, p0, LZa/M3;->o0:LZa/a5;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/remote/proto/ReportQosStatsNotify;

    invoke-direct {v0}, Lcom/remote/proto/ReportQosStatsNotify;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportQosStatsNotify;->a(LZa/M3;)V

    return-object v0

    :cond_e
    iget-object v1, p0, LZa/M3;->p0:LZa/Y5;

    if-eqz v1, :cond_12

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemStateChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LZa/Y5;->v:LZa/w5;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/remote/proto/SecureDesktopState;

    invoke-direct {v0}, Lcom/remote/proto/SecureDesktopState;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(LZa/M3;)V

    return-object v0

    :cond_f
    iget-object v0, v1, LZa/Y5;->w:LZa/g1;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/remote/proto/CursorShapeNotify;

    invoke-direct {v0}, Lcom/remote/proto/CursorShapeNotify;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(LZa/M3;)V

    return-object v0

    :cond_10
    iget-object v0, v1, LZa/Y5;->X:LZa/Q3;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/remote/proto/PermissionStateNotify;

    invoke-direct {v0}, Lcom/remote/proto/PermissionStateNotify;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(LZa/M3;)V

    return-object v0

    :cond_11
    new-instance v0, Lcom/remote/proto/UnknownSystemChange;

    invoke-direct {v0}, Lcom/remote/proto/UnknownSystemChange;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(LZa/M3;)V

    return-object v0

    :cond_12
    const/4 v1, 0x0

    iget-object v2, p0, LZa/M3;->v0:LZa/i5;

    if-eqz v2, :cond_1e

    sget-object v3, LYa/a;->a:LHd/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rpcRequest"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LZa/i5;->l0:LZa/i3;

    if-eqz v3, :cond_16

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileTransferFtpRequest"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LZa/i3;->X:LZa/W2;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/remote/proto/FileTransferAskRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferAskRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_13
    iget-object v0, v3, LZa/i3;->Y:LZa/Y2;

    if-eqz v0, :cond_14

    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_14
    iget-object v0, v3, LZa/i3;->m0:LZa/c3;

    if-eqz v0, :cond_15

    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_15
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;

    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;-><init>()V

    return-object p0

    :cond_16
    iget-object v0, v2, LZa/i5;->n0:LZa/M0;

    if-eqz v0, :cond_17

    new-instance v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangedRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_17
    iget-object v0, v2, LZa/i5;->w0:LZa/S3;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/PluginEnableNotificationRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_18
    iget-object v0, v2, LZa/i5;->x0:LZa/W3;

    if-eqz v0, :cond_19

    new-instance v0, Lcom/remote/proto/PluginNotificationRecvReq;

    invoke-direct {v0}, Lcom/remote/proto/PluginNotificationRecvReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_19
    iget-object v0, v2, LZa/i5;->F0:LZa/G1;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LZa/G1;->v:LZa/K1;

    if-eqz v2, :cond_1a

    new-instance v1, Lcom/remote/proto/DrawStrokeRecvReq;

    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvReq;-><init>()V

    goto :goto_0

    :cond_1a
    iget-object v2, v0, LZa/G1;->w:LZa/A1;

    if-eqz v2, :cond_1b

    new-instance v1, Lcom/remote/proto/DrawClearRecvReq;

    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvReq;-><init>()V

    goto :goto_0

    :cond_1b
    iget-object v0, v0, LZa/G1;->X:LZa/O1;

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/remote/proto/DrawToggleRecvReq;

    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvReq;-><init>()V

    :cond_1c
    :goto_0
    if-eqz v1, :cond_1d

    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v1

    :cond_1d
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcRequest;

    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(LZa/M3;)V

    return-object v0

    :cond_1e
    iget-object v2, p0, LZa/M3;->w0:LZa/k5;

    if-eqz v2, :cond_38

    sget-object v3, LYa/a;->a:LHd/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rpcResponse"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LZa/k5;->C0:LZa/L;

    if-eqz v3, :cond_1f

    new-instance v0, Lcom/remote/proto/TerminalCheckEnvResp;

    invoke-direct {v0}, Lcom/remote/proto/TerminalCheckEnvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_1f
    iget-object v3, v2, LZa/k5;->D0:LZa/U4;

    if-eqz v3, :cond_20

    new-instance v0, Lcom/remote/proto/TerminalRenameSessionResp;

    invoke-direct {v0}, Lcom/remote/proto/TerminalRenameSessionResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_20
    iget-object v3, v2, LZa/k5;->w:LZa/F;

    if-eqz v3, :cond_21

    new-instance v0, Lcom/remote/proto/CaptureSettingResp;

    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_21
    iget-object v3, v2, LZa/k5;->X:LZa/g4;

    if-eqz v3, :cond_22

    new-instance v0, Lcom/remote/proto/PrivacyScreenSettingResp;

    invoke-direct {v0}, Lcom/remote/proto/PrivacyScreenSettingResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_22
    iget-object v3, v2, LZa/k5;->Y:LZa/k3;

    if-eqz v3, :cond_2a

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileTransferFtpResponse"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LZa/k3;->k0:LZa/y2;

    if-eqz v0, :cond_23

    new-instance v0, Lcom/remote/proto/ReadDirResp;

    invoke-direct {v0}, Lcom/remote/proto/ReadDirResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_23
    iget-object v0, v3, LZa/k3;->X:LZa/e3;

    if-eqz v0, :cond_24

    new-instance v0, Lcom/remote/proto/FileTransferConfirmRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferConfirmRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_24
    iget-object v0, v3, LZa/k3;->l0:LZa/E2;

    if-eqz v0, :cond_25

    new-instance v0, Lcom/remote/proto/FileExistRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileExistRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_25
    iget-object v0, v3, LZa/k3;->w:LZa/u3;

    if-eqz v0, :cond_26

    new-instance v0, Lcom/remote/proto/FileTransferSendRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferSendRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_26
    iget-object v0, v3, LZa/k3;->j0:LZa/q3;

    if-eqz v0, :cond_27

    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_27
    iget-object v0, v3, LZa/k3;->Y:LZa/a3;

    if-eqz v0, :cond_28

    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_28
    iget-object v0, v3, LZa/k3;->v:LZa/o3;

    if-eqz v0, :cond_29

    new-instance v0, Lcom/remote/proto/FileTransferReceiveRecvResp;

    invoke-direct {v0}, Lcom/remote/proto/FileTransferReceiveRecvResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_29
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;

    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;-><init>()V

    return-object p0

    :cond_2a
    iget-object v0, v2, LZa/k5;->j0:LZa/O0;

    if-eqz v0, :cond_2b

    new-instance v0, Lcom/remote/proto/ClipboardTextChangeResp;

    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangeResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_2b
    iget-object v0, v2, LZa/k5;->k0:LZa/G6;

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/remote/proto/VirtualMouseSwitchResp;

    invoke-direct {v0}, Lcom/remote/proto/VirtualMouseSwitchResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_2c
    iget-object v0, v2, LZa/k5;->u0:LZa/y6;

    if-eqz v0, :cond_2d

    new-instance v0, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    invoke-direct {v0}, Lcom/remote/proto/VirtualAudioDriverPolicyResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_2d
    iget-object v0, v2, LZa/k5;->n0:LZa/G4;

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/remote/proto/QuitSuperScreenResp;

    invoke-direct {v0}, Lcom/remote/proto/QuitSuperScreenResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_2e
    iget-object v0, v2, LZa/k5;->A0:LZa/a2;

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/remote/proto/EnterSuperScreenResp;

    invoke-direct {v0}, Lcom/remote/proto/EnterSuperScreenResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_2f
    iget-object v0, v2, LZa/k5;->w0:LZa/A5;

    if-eqz v0, :cond_30

    new-instance v0, Lcom/remote/proto/RecvFlipScreenResp;

    invoke-direct {v0}, Lcom/remote/proto/RecvFlipScreenResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_30
    iget-object v0, v2, LZa/k5;->x0:LZa/C4;

    if-eqz v0, :cond_31

    new-instance v0, Lcom/remote/proto/QuickLaunchScanResp;

    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchScanResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_31
    iget-object v0, v2, LZa/k5;->y0:LZa/w4;

    if-eqz v0, :cond_32

    new-instance v0, Lcom/remote/proto/QuickLaunchAppIconResp;

    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchAppIconResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_32
    iget-object v0, v2, LZa/k5;->z0:LZa/q6;

    if-eqz v0, :cond_33

    new-instance v0, Lcom/remote/proto/UpdateScreenSaverResp;

    invoke-direct {v0}, Lcom/remote/proto/UpdateScreenSaverResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_33
    iget-object v0, v2, LZa/k5;->B0:LZa/I1;

    if-eqz v0, :cond_37

    iget-object v2, v0, LZa/I1;->v:LZa/M1;

    if-eqz v2, :cond_34

    new-instance v1, Lcom/remote/proto/DrawStrokeRecvResp;

    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvResp;-><init>()V

    goto :goto_1

    :cond_34
    iget-object v2, v0, LZa/I1;->w:LZa/C1;

    if-eqz v2, :cond_35

    new-instance v1, Lcom/remote/proto/DrawClearRecvResp;

    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvResp;-><init>()V

    goto :goto_1

    :cond_35
    iget-object v0, v0, LZa/I1;->X:LZa/Q1;

    if-eqz v0, :cond_36

    new-instance v1, Lcom/remote/proto/DrawToggleRecvResp;

    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvResp;-><init>()V

    :cond_36
    :goto_1
    if-eqz v1, :cond_37

    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v1

    :cond_37
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcResponse;

    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcResponse;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(LZa/M3;)V

    return-object v0

    :cond_38
    iget-object v0, p0, LZa/M3;->x0:LZa/h;

    if-eqz v0, :cond_39

    new-instance v0, Lcom/remote/proto/ActiveWindowChange;

    invoke-direct {v0}, Lcom/remote/proto/ActiveWindowChange;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/ActiveWindowChange;->a(LZa/M3;)V

    return-object v0

    :cond_39
    iget-object v0, p0, LZa/M3;->z0:LZa/H;

    if-eqz v0, :cond_3a

    new-instance v0, Lcom/remote/proto/CaptureSettingSync;

    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingSync;-><init>()V

    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureSettingSync;->a(LZa/M3;)V

    return-object v0

    :cond_3a
    new-instance v0, Lcom/remote/proto/UnknownRecvMessage;

    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvMessage;-><init>()V

    invoke-virtual {v0, p0}, LYa/h;->a(LZa/M3;)V

    return-object v0
.end method


# virtual methods
.method public a()LZa/M3;
    .locals 29

    new-instance v0, LZa/M3;

    sget-object v1, LYa/k;->a:LHd/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LHd/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v3, LVd/p;->Companion:LVd/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LVd/p;

    const-string v4, "instant(...)"

    invoke-static {v4}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v4

    invoke-direct {v3, v4}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v3}, LVd/p;->a()J

    move-result-wide v3

    sget-object v28, LAe/m;->v:LAe/m;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v28}, LZa/M3;-><init>(JJLZa/M5;LZa/I3;LZa/I5;LZa/s5;LZa/n;LZa/v;LZa/Y4;LZa/U5;LZa/a5;LZa/Y5;LZa/s4;LZa/Y;LZa/Q0;LZa/x;LZa/G3;LZa/i5;LZa/k5;LZa/h;LZa/K3;LZa/H;LZa/M4;LZa/c4;LZa/c6;LAe/m;)V

    return-object v0
.end method
