.class public final Lcom/remote/proto/DesktopReportError;
.super Lcom/remote/proto/ReportErrorNotify;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/ReportErrorNotify;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/proto/ReportErrorNotify;->a(LZa/M3;)V

    return-void
.end method
