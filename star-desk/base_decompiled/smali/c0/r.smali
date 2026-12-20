.class public abstract Lc0/r;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/s0;
.implements Lo1/e;
.implements Lw1/v0;
.implements Lw1/A0;
.implements Lw1/i;
.implements Lw1/j0;
.implements Ln1/c;
.implements Lc0/X;


# static fields
.field public static final M0:Lc0/b;


# instance fields
.field public A0:Lq1/N;

.field public B0:Lc0/Y;

.field public C0:Lw1/j;

.field public D0:Lg0/k;

.field public E0:Lg0/f;

.field public final F0:LX/E;

.field public G0:J

.field public H0:Lg0/k;

.field public I0:Lg0/i;

.field public J0:Z

.field public K0:LLd/A0;

.field public final L0:Lc0/b;

.field public r0:Lg0/i;

.field public s0:Lc0/n0;

.field public t0:Z

.field public u0:Ljava/lang/String;

.field public v0:LE1/h;

.field public w0:Z

.field public x0:Lkotlin/jvm/functions/Function0;

.field public final y0:Lc0/V;

.field public z0:Lc0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/r;->M0:Lc0/b;

    return-void
.end method

.method public constructor <init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lc0/r;->r0:Lg0/i;

    iput-object p2, p0, Lc0/r;->s0:Lc0/n0;

    iput-boolean p3, p0, Lc0/r;->t0:Z

    iput-object p5, p0, Lc0/r;->u0:Ljava/lang/String;

    iput-object p6, p0, Lc0/r;->v0:LE1/h;

    iput-boolean p4, p0, Lc0/r;->w0:Z

    iput-object p7, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lc0/V;

    new-instance v0, Lb9/o4;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lc0/r;

    const-string v4, "onFocusChange"

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lc0/V;-><init>(Lg0/i;ILb9/o4;)V

    iput-object p2, v2, Lc0/r;->y0:Lc0/V;

    sget p1, LX/q;->a:I

    new-instance p1, LX/E;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LX/E;-><init>(I)V

    iput-object p1, v2, Lc0/r;->F0:LX/E;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lc0/r;->G0:J

    iget-object p1, v2, Lc0/r;->r0:Lg0/i;

    iput-object p1, v2, Lc0/r;->I0:Lg0/i;

    if-nez p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, v2, Lc0/r;->J0:Z

    sget-object p1, Lc0/r;->M0:Lc0/b;

    iput-object p1, v2, Lc0/r;->L0:Lc0/b;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H(Lq1/k;Lq1/l;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc0/r;->G0:J

    invoke-virtual {p0}, Lc0/r;->c1()V

    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc0/r;->B0:Lc0/Y;

    if-nez v0, :cond_0

    new-instance v0, Lc0/Y;

    invoke-direct {v0, p0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lc0/r;->B0:Lc0/Y;

    :cond_0
    sget-object v0, Lq1/l;->e:Lq1/l;

    if-ne p2, v0, :cond_2

    iget v0, p1, Lq1/k;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, Lc0/p;

    invoke-direct {v1, p0, v3}, Lc0/p;-><init>(Lc0/r;Lld/a;)V

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, Lc0/q;

    invoke-direct {v1, p0, v3}, Lc0/q;-><init>(Lc0/r;Lld/a;)V

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    :goto_0
    iget-object v0, p0, Lc0/r;->A0:Lq1/N;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lc0/r;->V0()Lq1/N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lc0/r;->A0:Lq1/N;

    :cond_3
    iget-object v0, p0, Lc0/r;->A0:Lq1/N;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3, p4}, Lq1/N;->H(Lq1/k;Lq1/l;J)V

    :cond_4
    return-void
.end method

.method public final J0()V
    .locals 1

    invoke-virtual {p0}, Lc0/r;->N()V

    iget-boolean v0, p0, Lc0/r;->J0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0/r;->c1()V

    :cond_0
    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/r;->y0:Lc0/V;

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 2

    invoke-virtual {p0}, Lc0/r;->W0()V

    iget-object v0, p0, Lc0/r;->I0:Lg0/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lc0/r;->r0:Lg0/i;

    :cond_0
    iget-object v0, p0, Lc0/r;->C0:Lw1/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lw1/k;->S0(Lw1/j;)V

    :cond_1
    iput-object v1, p0, Lc0/r;->C0:Lw1/j;

    iget-object v0, p0, Lc0/r;->B0:Lc0/Y;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lw1/k;->S0(Lw1/j;)V

    :cond_2
    iput-object v1, p0, Lc0/r;->B0:Lc0/Y;

    return-void
.end method

.method public final N()V
    .locals 2

    iget-boolean v0, p0, Lc0/r;->t0:Z

    if-eqz v0, :cond_0

    new-instance v0, Lc0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0/a;-><init>(Lc0/r;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public U0(LE1/y;)V
    .locals 0

    return-void
.end method

.method public V0()Lq1/N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lc0/r;->r0:Lg0/i;

    iget-object v2, v0, Lc0/r;->F0:LX/E;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lc0/r;->D0:Lg0/k;

    if-eqz v3, :cond_0

    new-instance v4, Lg0/j;

    invoke-direct {v4, v3}, Lg0/j;-><init>(Lg0/k;)V

    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    :cond_0
    iget-object v3, v0, Lc0/r;->H0:Lg0/k;

    if-eqz v3, :cond_1

    new-instance v4, Lg0/j;

    invoke-direct {v4, v3}, Lg0/j;-><init>(Lg0/k;)V

    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    :cond_1
    iget-object v3, v0, Lc0/r;->E0:Lg0/f;

    if-eqz v3, :cond_2

    new-instance v4, Lg0/g;

    invoke-direct {v4, v3}, Lg0/g;-><init>(Lg0/f;)V

    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    :cond_2
    iget-object v3, v2, LX/E;->c:[Ljava/lang/Object;

    iget-object v4, v2, LX/E;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lg0/k;

    new-instance v14, Lg0/j;

    invoke-direct {v14, v13}, Lg0/j;-><init>(Lg0/k;)V

    invoke-virtual {v1, v14}, Lg0/i;->b(Lg0/h;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lc0/r;->D0:Lg0/k;

    iput-object v1, v0, Lc0/r;->H0:Lg0/k;

    iput-object v1, v0, Lc0/r;->E0:Lg0/f;

    invoke-virtual {v2}, LX/E;->a()V

    return-void
.end method

.method public final X0(J)J
    .locals 8

    sget-object v0, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/M0;

    invoke-interface {v0}, Lx1/M0;->g()J

    move-result-wide v0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    iget-object v2, v2, Lw1/D;->z0:LT1/c;

    invoke-interface {v2, v0, v1}, LT1/c;->d0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v6

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final Y(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lc0/r;->c1()V

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lc0/r;->w0:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lc0/r;->F0:LX/E;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Landroidx/compose/foundation/b;->d(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, LX/E;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lg0/k;

    iget-wide v8, p0, Lc0/r;->G0:J

    invoke-direct {v2, v8, v9}, Lg0/k;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, LX/E;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, Lc0/n;

    invoke-direct {v1, p0, v2, v4}, Lc0/n;-><init>(Lc0/r;Lg0/k;Lld/a;)V

    invoke-static {v0, v4, v4, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lc0/r;->e1(Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lc0/r;->w0:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/b;->d(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, LX/E;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/k;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    new-instance v2, Lc0/o;

    invoke-direct {v2, p0, v0, v4}, Lc0/o;-><init>(Lc0/r;Lg0/k;Lld/a;)V

    invoke-static {v1, v4, v4, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {p0, p1}, Lc0/r;->f1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final Y0(Z)V
    .locals 6

    iget-object v0, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lc0/r;->K0:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LLd/s0;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lc0/r;->K0:LLd/A0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lc0/r;->H0:Lg0/k;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc0/r;->D0:Lg0/k;

    :goto_0
    if-eqz v1, :cond_3

    new-instance v3, Lg0/j;

    invoke-direct {v3, v1}, Lg0/j;-><init>(Lg0/k;)V

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    check-cast v1, LQd/c;

    sget-object v4, LLd/z;->e:LLd/z;

    iget-object v1, v1, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LLd/j0;

    if-eqz v1, :cond_2

    new-instance v4, Lb9/p1;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5, v3}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v4}, LLd/j0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v4

    new-instance v5, Lc0/e;

    invoke-direct {v5, v0, v3, v1, v2}, Lc0/e;-><init>(Lg0/i;Lg0/j;LLd/S;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v2, p0, Lc0/r;->H0:Lg0/k;

    return-void

    :cond_4
    iput-object v2, p0, Lc0/r;->D0:Lg0/k;

    :cond_5
    return-void
.end method

.method public final Z0(JZ)V
    .locals 9

    iget-object v4, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lc0/r;->K0:LLd/A0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LLd/s0;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v7}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v8

    new-instance v0, Lc0/f;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lc0/f;-><init>(LLd/A0;JLg0/i;Lld/a;)V

    invoke-static {v8, v7, v7, v0, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lc0/r;->H0:Lg0/k;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc0/r;->D0:Lg0/k;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p2

    new-instance v0, Lc0/g;

    invoke-direct {v0, v4, p1, v7}, Lc0/g;-><init>(Lg0/i;Lg0/k;Lld/a;)V

    invoke-static {p2, v7, v7, v0, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v7, p0, Lc0/r;->H0:Lg0/k;

    return-void

    :cond_3
    iput-object v7, p0, Lc0/r;->D0:Lg0/k;

    :cond_4
    return-void
.end method

.method public final a1(Ln1/b;)V
    .locals 6

    iget-object v0, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v0, :cond_2

    new-instance v1, Lg0/k;

    iget-wide v2, p1, Ln1/b;->c:J

    invoke-direct {v1, v2, v3}, Lg0/k;-><init>(J)V

    new-instance v2, Lwd/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lb9/p1;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4, v2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lc0/Y;->q0:Lc0/b;

    new-instance v4, LE9/o;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v4}, Lw1/l;->A(Lw1/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, v2, Lwd/E;->d:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {p0}, Lc0/H;->a(Lc0/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lc0/r;->H0:Lg0/k;

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance v4, Lc0/i;

    invoke-direct {v4, v0, v1, v3}, Lc0/i;-><init>(Lg0/i;Lg0/k;Lld/a;)V

    invoke-static {p1, v3, v3, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance v4, Lc0/h;

    invoke-direct {v4, v0, v1, p0, v3}, Lc0/h;-><init>(Lg0/i;Lg0/k;Lc0/r;Lld/a;)V

    invoke-static {p1, v3, v3, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lc0/r;->K0:LLd/A0;

    :cond_2
    return-void
.end method

.method public final b1(Lq1/t;)V
    .locals 8

    iget-object v0, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v0, :cond_5

    new-instance v1, Lg0/k;

    iget-wide v2, p1, Lq1/t;->c:J

    invoke-direct {v1, v2, v3}, Lg0/k;-><init>(J)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    invoke-static {p0}, Lc0/z;->i(Lw1/k;)Lc0/X;

    move-result-object p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    new-instance v4, Lwd/E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lb9/p1;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v6, v4}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lc0/Y;->q0:Lc0/b;

    new-instance v6, LE9/o;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v5}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v6}, Lw1/l;->A(Lw1/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, v4, Lwd/E;->d:Z

    :goto_0
    if-nez p1, :cond_2

    invoke-static {p0}, Lc0/H;->a(Lc0/r;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    const/4 p1, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v2

    new-instance v4, Lc0/j;

    invoke-direct {v4, v0, v1, p0, v3}, Lc0/j;-><init>(Lg0/i;Lg0/k;Lc0/r;Lld/a;)V

    invoke-static {v2, v3, v3, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lc0/r;->K0:LLd/A0;

    return-void

    :cond_4
    iput-object v1, p0, Lc0/r;->D0:Lg0/k;

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v2

    new-instance v4, Lc0/k;

    invoke-direct {v4, v0, v1, v3}, Lc0/k;-><init>(Lg0/i;Lg0/k;Lld/a;)V

    invoke-static {v2, v3, v3, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_5
    return-void
.end method

.method public final c1()V
    .locals 3

    iget-object v0, p0, Lc0/r;->C0:Lw1/j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lc0/r;->t0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/r;->z0:Lc0/n0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc0/r;->s0:Lc0/n0;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lc0/r;->r0:Lg0/i;

    if-nez v1, :cond_2

    new-instance v1, Lg0/i;

    invoke-direct {v1}, Lg0/i;-><init>()V

    iput-object v1, p0, Lc0/r;->r0:Lg0/i;

    :cond_2
    iget-object v1, p0, Lc0/r;->y0:Lc0/V;

    iget-object v2, p0, Lc0/r;->r0:Lg0/i;

    invoke-virtual {v1, v2}, Lc0/V;->V0(Lg0/i;)V

    iget-object v1, p0, Lc0/r;->r0:Lg0/i;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lc0/n0;->a(Lg0/i;)Lw1/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lc0/r;->C0:Lw1/j;

    :cond_3
    :goto_1
    return-void
.end method

.method public d1()V
    .locals 0

    return-void
.end method

.method public final e0(LE1/y;)V
    .locals 4

    iget-object v0, p0, Lc0/r;->v0:LE1/h;

    if-eqz v0, :cond_0

    iget v0, v0, LE1/h;->a:I

    invoke-static {p1, v0}, LE1/v;->c(LE1/y;I)V

    :cond_0
    iget-object v0, p0, Lc0/r;->u0:Ljava/lang/String;

    new-instance v1, Lc0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc0/a;-><init>(Lc0/r;I)V

    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/k;->b:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v0, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/r;->y0:Lc0/V;

    invoke-virtual {v0, p1}, Lc0/V;->e0(LE1/y;)V

    goto :goto_0

    :cond_1
    sget-object v0, LE1/t;->j:LE1/x;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lc0/r;->U0(LE1/y;)V

    return-void
.end method

.method public abstract e1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract f1(Landroid/view/KeyEvent;)V
.end method

.method public final g1(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lc0/r;->I0:Lg0/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0/r;->W0()V

    iput-object p1, p0, Lc0/r;->I0:Lg0/i;

    iput-object p1, p0, Lc0/r;->r0:Lg0/i;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lc0/r;->s0:Lc0/n0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lc0/r;->s0:Lc0/n0;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Lc0/r;->t0:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lc0/r;->t0:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lc0/r;->N()V

    :cond_2
    move p1, v2

    :cond_3
    iget-boolean p2, p0, Lc0/r;->w0:Z

    iget-object p3, p0, Lc0/r;->y0:Lc0/V;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Lw1/k;->S0(Lw1/j;)V

    invoke-virtual {p0}, Lc0/r;->W0()V

    :goto_1
    invoke-static {p0}, Lw1/l;->o(Lw1/v0;)V

    iput-boolean p4, p0, Lc0/r;->w0:Z

    :cond_5
    iget-object p2, p0, Lc0/r;->u0:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lc0/r;->u0:Ljava/lang/String;

    invoke-static {p0}, Lw1/l;->o(Lw1/v0;)V

    :cond_6
    iget-object p2, p0, Lc0/r;->v0:LE1/h;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lc0/r;->v0:LE1/h;

    invoke-static {p0}, Lw1/l;->o(Lw1/v0;)V

    :cond_7
    iput-object p7, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Lc0/r;->J0:Z

    iget-object p4, p0, Lc0/r;->I0:Lg0/i;

    if-nez p4, :cond_8

    move p5, v2

    goto :goto_2

    :cond_8
    move p5, v1

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v1, v2

    :cond_9
    iput-boolean v1, p0, Lc0/r;->J0:Z

    if-nez v1, :cond_a

    iget-object p2, p0, Lc0/r;->C0:Lw1/j;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v2, p1

    :goto_3
    if-eqz v2, :cond_d

    iget-object p1, p0, Lc0/r;->C0:Lw1/j;

    if-nez p1, :cond_b

    iget-boolean p2, p0, Lc0/r;->J0:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lw1/k;->S0(Lw1/j;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/r;->C0:Lw1/j;

    invoke-virtual {p0}, Lc0/r;->c1()V

    :cond_d
    iget-object p1, p0, Lc0/r;->r0:Lg0/i;

    invoke-virtual {p3, p1}, Lc0/V;->V0(Lg0/i;)V

    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m0()V
    .locals 3

    iget-object v0, p0, Lc0/r;->r0:Lg0/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc0/r;->E0:Lg0/f;

    if-eqz v1, :cond_0

    new-instance v2, Lg0/g;

    invoke-direct {v2, v1}, Lg0/g;-><init>(Lg0/f;)V

    invoke-virtual {v0, v2}, Lg0/i;->b(Lg0/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/r;->E0:Lg0/f;

    iget-object v0, p0, Lc0/r;->A0:Lq1/N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq1/N;->m0()V

    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/r;->L0:Lc0/b;

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
