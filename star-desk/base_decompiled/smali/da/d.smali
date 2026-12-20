.class public final Lda/d;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Delete data from database failed"

    const-wide/16 v1, 0x4

    invoke-direct {p0, v1, v2, v0, p1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
