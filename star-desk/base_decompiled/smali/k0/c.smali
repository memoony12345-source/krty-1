.class public final Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LF0/o0;

.field public b:LF0/o0;


# direct methods
.method public static a(Lk0/c;)LW0/p;
    .locals 7

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LT1/j;

    invoke-direct {v3, v1, v2}, LT1/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm0/l;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lm0/l;-><init>(La0/Z;La0/B;La0/Z;)V

    return-object p0
.end method
