.class public final Lda/f;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Query data from database failed"

    const-wide/16 v1, 0x5

    invoke-direct {p0, v1, v2, v0, p1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
