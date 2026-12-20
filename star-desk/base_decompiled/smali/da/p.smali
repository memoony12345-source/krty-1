.class public final Lda/p;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x24

    const-string v2, "Task resume file not found"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
