.class public final LF5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:I


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, LF5/q;->b:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LF5/q;->b:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, LF5/q;->c:I

    return-void
.end method
