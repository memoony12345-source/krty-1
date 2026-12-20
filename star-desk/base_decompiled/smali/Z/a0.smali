.class public abstract LZ/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LZ/a0;->a:F

    return-void
.end method

.method public static final a(LF0/K;)La0/x;
    .locals 3

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, LF0/K;->c(F)Z

    move-result v1

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, LY4/d;

    invoke-direct {v1, v0}, LY4/d;-><init>(LT1/c;)V

    new-instance v2, La0/x;

    invoke-direct {v2, v1}, La0/x;-><init>(LY4/d;)V

    invoke-virtual {p0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, La0/x;

    return-object v2
.end method
