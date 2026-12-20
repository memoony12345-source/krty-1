.class public final Lda/g;
.super Lda/A;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x1d

    const-string v3, "Task already exist"

    invoke-direct {p0, v1, v2, v3, v0}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
