.class public final Lda/l;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Local permission denial"

    const-wide/16 v1, 0x1f

    invoke-direct {p0, v1, v2, v0, p1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
