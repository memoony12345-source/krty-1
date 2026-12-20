.class public final Lda/v;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Transfer file prepare error"

    const-wide/16 v1, 0x1b

    invoke-direct {p0, v1, v2, v0, p1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
