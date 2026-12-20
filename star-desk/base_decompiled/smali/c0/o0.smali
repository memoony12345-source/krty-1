.class public final Lc0/o0;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LC0/y0;

.field public final c:LC0/z0;

.field public final d:Lc0/D0;


# direct methods
.method public constructor <init>(LC0/y0;LC0/z0;Lc0/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/o0;->b:LC0/y0;

    iput-object p2, p0, Lc0/o0;->c:LC0/z0;

    iput-object p3, p0, Lc0/o0;->d:Lc0/D0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, Lc0/r0;

    iget-object v1, p0, Lc0/o0;->d:Lc0/D0;

    iget-object v2, p0, Lc0/o0;->b:LC0/y0;

    iget-object v3, p0, Lc0/o0;->c:LC0/z0;

    invoke-direct {v0, v2, v3, v1}, Lc0/r0;-><init>(LC0/y0;LC0/z0;Lc0/D0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lc0/o0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc0/o0;

    iget-object p1, p1, Lc0/o0;->b:LC0/y0;

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lc0/o0;->b:LC0/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, LA0/c;->d(ZII)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, LA0/c;->c(JII)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v3, v0, v2}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Lc0/o0;->c:LC0/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lc0/o0;->d:Lc0/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 8

    check-cast p1, Lc0/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lc0/r0;->r0:Lc0/D0;

    iget-object v1, p1, Lc0/r0;->s0:Landroid/view/View;

    iget-object v2, p1, Lc0/r0;->t0:LT1/c;

    iget-object v3, p0, Lc0/o0;->b:LC0/y0;

    iput-object v3, p1, Lc0/r0;->p0:LC0/y0;

    iget-object v3, p0, Lc0/o0;->c:LC0/z0;

    iput-object v3, p1, Lc0/r0;->q0:LC0/z0;

    iget-object v3, p0, Lc0/o0;->d:Lc0/D0;

    iput-object v3, p1, Lc0/r0;->r0:Lc0/D0;

    invoke-static {p1}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v5

    iget-object v5, v5, Lw1/D;->z0:LT1/c;

    iget-object v6, p1, Lc0/r0;->u0:Lc0/C0;

    if-eqz v6, :cond_2

    sget-object v6, Lc0/s0;->a:LE1/x;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lc0/D0;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_0
    invoke-static {v6, v6}, LT1/f;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6, v6}, LT1/f;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lc0/r0;->S0()V

    :cond_2
    invoke-virtual {p1}, Lc0/r0;->T0()V

    return-void
.end method
