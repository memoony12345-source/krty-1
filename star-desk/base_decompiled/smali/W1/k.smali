.class public abstract LW1/k;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LB2/r;
.implements LF0/i;
.implements Lw1/o0;
.implements LB2/t;


# instance fields
.field public A0:I

.field public final B0:LB2/s;

.field public C0:Z

.field public final D0:Lw1/D;

.field public final d:Lp1/d;

.field public final e:Landroid/view/View;

.field public final i:Landroidx/compose/ui/node/Owner;

.field public j0:Lkotlin/jvm/functions/Function0;

.field public k0:Lkotlin/jvm/functions/Function0;

.field public l0:LW0/p;

.field public m0:Lkotlin/jvm/functions/Function1;

.field public n0:LT1/c;

.field public o0:Lkotlin/jvm/functions/Function1;

.field public p0:Landroidx/lifecycle/y;

.field public q0:LC3/e;

.field public final r0:[I

.field public s0:J

.field public t0:LB2/G0;

.field public u0:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function0;

.field public final v0:LW1/j;

.field public w:Z

.field public final w0:LW1/j;

.field public x0:Lkotlin/jvm/functions/Function1;

.field public final y0:[I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LF0/I;ILp1/d;Landroid/view/View;Landroidx/compose/ui/node/Owner;)V
    .locals 5

    const/4 p3, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LW1/k;->d:Lp1/d;

    iput-object p5, p0, LW1/k;->e:Landroid/view/View;

    iput-object p6, p0, LW1/k;->i:Landroidx/compose/ui/node/Owner;

    sget-object p1, Lx1/X0;->a:LX/N;

    const p1, 0x7f0a0095

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LW1/a;

    move-object p2, p0

    check-cast p2, LW1/A;

    invoke-direct {p1, p2, v2}, LW1/a;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p1}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    invoke-static {p0, p0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    sget-object p1, LW1/i;->v:LW1/i;

    iput-object p1, p0, LW1/k;->v:Lkotlin/jvm/functions/Function0;

    sget-object p1, LW1/i;->i:LW1/i;

    iput-object p1, p0, LW1/k;->j0:Lkotlin/jvm/functions/Function0;

    sget-object p1, LW1/i;->e:LW1/i;

    iput-object p1, p0, LW1/k;->k0:Lkotlin/jvm/functions/Function0;

    sget-object p1, LW0/m;->b:LW0/m;

    iput-object p1, p0, LW1/k;->l0:LW0/p;

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object p5

    iput-object p5, p0, LW1/k;->n0:LT1/c;

    new-array p5, v1, [I

    iput-object p5, p0, LW1/k;->r0:[I

    const-wide/16 p5, 0x0

    iput-wide p5, p0, LW1/k;->s0:J

    new-instance p5, LW1/j;

    invoke-direct {p5, p2, v0}, LW1/j;-><init>(LW1/A;I)V

    iput-object p5, p0, LW1/k;->v0:LW1/j;

    new-instance p5, LW1/j;

    invoke-direct {p5, p2, v2}, LW1/j;-><init>(LW1/A;I)V

    iput-object p5, p0, LW1/k;->w0:LW1/j;

    new-array p5, v1, [I

    iput-object p5, p0, LW1/k;->y0:[I

    const/high16 p5, -0x80000000

    iput p5, p0, LW1/k;->z0:I

    iput p5, p0, LW1/k;->A0:I

    new-instance p5, LB2/s;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LW1/k;->B0:LB2/s;

    new-instance p5, Lw1/D;

    invoke-direct {p5, p3}, Lw1/D;-><init>(I)V

    iput-object p2, p5, Lw1/D;->p0:LW1/A;

    sget-object p6, LW1/l;->a:LI1/g;

    invoke-static {p1, p6, p4}, Lp1/f;->a(LW0/p;Lp1/a;Lp1/d;)LW0/p;

    move-result-object p1

    sget-object p4, LW1/b;->v:LW1/b;

    invoke-static {p1, v0, p4}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p1

    new-instance p4, Lq1/z;

    invoke-direct {p4}, Lq1/z;-><init>()V

    new-instance p6, LW1/d;

    invoke-direct {p6, p2, v1}, LW1/d;-><init>(LW1/A;I)V

    iput-object p6, p4, Lq1/z;->b:LW1/d;

    new-instance p6, LAb/j;

    invoke-direct {p6}, LAb/j;-><init>()V

    iget-object v3, p4, Lq1/z;->c:LAb/j;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    iput-object v4, v3, LAb/j;->e:Ljava/lang/Object;

    :cond_0
    iput-object p6, p4, Lq1/z;->c:LAb/j;

    iput-object p4, p6, LAb/j;->e:Ljava/lang/Object;

    invoke-virtual {p0, p6}, LW1/k;->setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    new-instance p4, LW1/f;

    invoke-direct {p4, p2, p5, p2}, LW1/f;-><init>(LW1/A;Lw1/D;LW1/A;)V

    invoke-static {p1, p4}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p1

    new-instance p4, LW1/c;

    invoke-direct {p4, p2, p5, v1}, LW1/c;-><init>(LW1/A;Lw1/D;I)V

    invoke-static {p1, p4}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p1

    new-instance p4, LW1/q;

    new-instance p6, LW1/d;

    invoke-direct {p6, p2, v0}, LW1/d;-><init>(LW1/A;I)V

    invoke-direct {p4, p6}, LW1/q;-><init>(LW1/d;)V

    invoke-interface {p1, p4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    iget-object p4, p0, LW1/k;->l0:LW0/p;

    invoke-interface {p4, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p4

    invoke-virtual {p5, p4}, Lw1/D;->A0(LW0/p;)V

    new-instance p4, LT2/c0;

    invoke-direct {p4, p5, p3, p1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p4, p0, LW1/k;->m0:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LW1/k;->n0:LT1/c;

    invoke-virtual {p5, p1}, Lw1/D;->w0(LT1/c;)V

    new-instance p1, LE1/m;

    const/16 p3, 0x9

    invoke-direct {p1, p3, p5}, LE1/m;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LW1/k;->o0:Lkotlin/jvm/functions/Function1;

    new-instance p1, LW1/c;

    invoke-direct {p1, p2, p5, v2}, LW1/c;-><init>(LW1/A;Lw1/D;I)V

    iput-object p1, p5, Lw1/D;->M0:LW1/c;

    new-instance p1, LW1/d;

    invoke-direct {p1, p2, v2}, LW1/d;-><init>(LW1/A;I)V

    iput-object p1, p5, Lw1/D;->N0:LW1/d;

    new-instance p1, LW1/e;

    invoke-direct {p1, p2, p5}, LW1/e;-><init>(LW1/A;Lw1/D;)V

    invoke-virtual {p5, p1}, Lw1/D;->z0(Lu1/S;)V

    iput-object p5, p0, LW1/k;->D0:Lw1/D;

    return-void
.end method

.method private final getSnapshotObserver()Lw1/p0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW1/k;->i:Landroidx/compose/ui/node/Owner;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic i(LW1/A;)Lw1/p0;
    .locals 0

    invoke-direct {p0}, LW1/k;->getSnapshotObserver()Lw1/p0;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LW1/A;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, LCd/p;->e(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static k(Lr2/d;IIII)Lr2/d;
    .locals 2

    iget v0, p0, Lr2/d;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lr2/d;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lr2/d;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lr2/d;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 0

    new-instance p1, LB2/G0;

    invoke-direct {p1, p2}, LB2/G0;-><init>(LB2/G0;)V

    iput-object p1, p0, LW1/k;->t0:LB2/G0;

    invoke-virtual {p0, p2}, LW1/k;->l(LB2/G0;)LB2/G0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, LW1/k;->B0:LB2/s;

    if-ne p4, p1, :cond_0

    iput p3, p2, LB2/s;->b:I

    return-void

    :cond_0
    iput p3, p2, LB2/s;->a:I

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, LW1/k;->B0:LB2/s;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iput v1, p1, LB2/s;->b:I

    return-void

    :cond_0
    iput v1, p1, LB2/s;->a:I

    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .locals 6

    iget-object p1, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float v0, p2

    mul-float/2addr p1, v0

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 p3, 0x1

    if-nez p5, :cond_1

    move p5, p3

    goto :goto_0

    :cond_1
    const/4 p5, 0x2

    :goto_0
    iget-object v2, p0, LW1/k;->d:Lp1/d;

    iget-object v2, v2, Lp1/d;->a:Lp1/i;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lp1/i;->S0()Lp1/i;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, p5, v0, v1}, Lp1/i;->t0(IJ)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    mul-int/2addr p1, p2

    const/4 p5, 0x0

    aput p1, p4, p5

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    mul-int/2addr p1, p2

    aput p1, p4, p3

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LW1/k;->k0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LW1/k;->j0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 12

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, p2

    const/4 v1, -0x1

    int-to-float v2, v1

    mul-float/2addr v0, v2

    move v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v3, v4, v0

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v10, v0

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    const/4 v2, 0x1

    if-nez p6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    iget-object v10, p0, LW1/k;->d:Lp1/d;

    iget-object v10, v10, Lp1/d;->a:Lp1/i;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lp1/i;->S0()Lp1/i;

    move-result-object v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_3

    move-wide p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move-object p1, v10

    invoke-virtual/range {p1 .. p6}, Lp1/i;->g0(JJI)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    :goto_2
    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    mul-int/2addr v0, v1

    const/4 v5, 0x0

    aput v0, p7, v5

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    mul-int/2addr v0, v1

    aput v0, p7, v2

    return-void
.end method

.method public final g(Landroid/view/View;IIIII)V
    .locals 11

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, p2

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v2, p3

    mul-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    move v4, p4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    move/from16 v5, p5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v9, v0

    and-long/2addr v4, v7

    or-long/2addr v0, v4

    if-nez p6, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v5, p0, LW1/k;->d:Lp1/d;

    iget-object v5, v5, Lp1/d;->a:Lp1/i;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lp1/i;->S0()Lp1/i;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    move-wide p4, v0

    move-wide p2, v2

    move/from16 p6, v4

    move-object p1, v5

    invoke-virtual/range {p1 .. p6}, Lp1/i;->g0(JJI)J

    :cond_3
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LW1/k;->y0:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()LT1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->n0:LT1/c;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()Lw1/D;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->D0:Lw1/D;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->p0:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final getModifier()LW0/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->l0:LW0/p;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LW1/k;->B0:LB2/s;

    iget v1, v0, LB2/s;->a:I

    iget v0, v0, LB2/s;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LT1/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->o0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LW0/p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->m0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->x0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->k0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->j0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()LC3/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LW1/k;->q0:LC3/e;

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->v:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, LW1/k;->C0:Z

    if-eqz p1, :cond_0

    new-instance p1, LA/d;

    iget-object p2, p0, LW1/k;->w0:LW1/j;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LW1/k;->D0:Lw1/D;

    invoke-virtual {p1}, Lw1/D;->O()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final l(LB2/G0;)LB2/G0;
    .locals 14

    iget-object v0, p1, LB2/G0;->a:LB2/C0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LB2/C0;->g(I)Lr2/d;

    move-result-object v1

    sget-object v2, Lr2/d;->e:Lr2/d;

    invoke-virtual {v1, v2}, Lr2/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, LB2/C0;->h(I)Lr2/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lr2/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/C0;->f()LB2/n;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LW1/k;->D0:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v1, v0, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lua/a;->D(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const/4 v5, 0x0

    if-gez v4, :cond_2

    move v4, v5

    :cond_2
    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    if-gez v1, :cond_3

    move v1, v5

    :cond_3
    invoke-static {v0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v2

    invoke-interface {v2}, Lu1/w;->O()J

    move-result-wide v8

    shr-long v10, v8, v3

    long-to-int v2, v10

    and-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v0, Lu1/h0;->i:J

    shr-long v11, v9, v3

    long-to-int v11, v11

    and-long/2addr v9, v6

    long-to-int v9, v9

    int-to-float v10, v11

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v9, v10, v3

    and-long v11, v12, v6

    or-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lua/a;->D(J)J

    move-result-wide v9

    shr-long v11, v9, v3

    long-to-int v0, v11

    sub-int/2addr v2, v0

    if-gez v2, :cond_4

    move v2, v5

    :cond_4
    and-long/2addr v6, v9

    long-to-int v0, v6

    sub-int/2addr v8, v0

    if-gez v8, :cond_5

    goto :goto_0

    :cond_5
    move v5, v8

    :goto_0
    if-nez v4, :cond_7

    if-nez v1, :cond_7

    if-nez v2, :cond_7

    if-nez v5, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p1, p1, LB2/G0;->a:LB2/C0;

    invoke-virtual {p1, v4, v1, v2, v5}, LB2/C0;->n(IIII)LB2/G0;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LW1/k;->v0:LW1/j;

    invoke-virtual {v0}, LW1/j;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, LW1/k;->C0:Z

    if-eqz p1, :cond_0

    new-instance p1, LA/d;

    iget-object p2, p0, LW1/k;->w0:LW1/j;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, LW1/k;->D0:Lw1/D;

    invoke-virtual {p1}, Lw1/D;->O()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v1}, LW1/k;->getSnapshotObserver()Lw1/p0;

    move-result-object v0

    iget-object v0, v0, Lw1/p0;->a:LU0/r;

    iget-object v2, v0, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LU0/r;->f:LG0/e;

    iget v3, v0, LG0/e;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    iget-object v7, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, LU0/q;

    iget-object v8, v7, LU0/q;->f:LX/N;

    invoke-virtual {v8, v1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/I;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, LX/I;->b:[Ljava/lang/Object;

    iget-object v10, v8, LX/I;->c:[I

    iget-object v8, v8, LX/I;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v1, v5}, LU0/q;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, LU0/q;->f:LX/N;

    invoke-virtual {v4}, LX/N;->j()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v0, LG0/e;->d:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LG0/e;->d:[Ljava/lang/Object;

    sub-int v5, v3, v6

    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v4}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v0, LG0/e;->i:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, LW1/k;->e:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LW1/k;->z0:I

    iput p2, p0, LW1/k;->A0:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lw7/b;->F(FF)J

    move-result-wide v4

    iget-object p1, p0, LW1/k;->d:Lp1/d;

    invoke-virtual {p1}, Lp1/d;->c()LLd/C;

    move-result-object p1

    new-instance v1, LW1/g;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, LW1/g;-><init>(ZLW1/k;JLld/a;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, LW1/k;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lw7/b;->F(FF)J

    move-result-wide p1

    iget-object p3, p0, LW1/k;->d:Lp1/d;

    invoke-virtual {p3}, Lp1/d;->c()LLd/C;

    move-result-object p3

    new-instance v1, LW1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LW1/h;-><init>(LW1/k;JLld/a;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    iget-object p1, p0, LW1/k;->u0:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance p3, Lc1/c;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p3, v0, v1, v2, p2}, Lc1/c;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, LW1/k;->x0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LT1/c;)V
    .locals 1
    .param p1    # LT1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, LW1/k;->n0:LT1/c;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LW1/k;->n0:LT1/c;

    iget-object v0, p0, LW1/k;->o0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/y;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LW1/k;->p0:Landroidx/lifecycle/y;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LW1/k;->p0:Landroidx/lifecycle/y;

    invoke-static {p0, p1}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LW0/p;)V
    .locals 1
    .param p1    # LW0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, LW1/k;->l0:LW0/p;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LW1/k;->l0:LW0/p;

    iget-object v0, p0, LW1/k;->m0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LT1/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->o0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LW0/p;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->m0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->x0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->k0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->j0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LC3/e;)V
    .locals 1
    .param p1    # LC3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LW1/k;->q0:LC3/e;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LW1/k;->q0:LC3/e;

    invoke-static {p0, p1}, Ll5/a;->y(Landroid/view/View;LC3/e;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/k;->v:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW1/k;->w:Z

    iget-object p1, p0, LW1/k;->v0:LW1/j;

    invoke-virtual {p1}, LW1/j;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
