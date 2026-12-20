.class public final Lp1/i;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/A0;
.implements Lp1/a;


# instance fields
.field public p0:Lp1/a;

.field public q0:Lp1/d;

.field public r0:Lp1/i;

.field public final s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp1/a;Lp1/d;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lp1/i;->p0:Lp1/a;

    if-nez p2, :cond_0

    new-instance p2, Lp1/d;

    invoke-direct {p2}, Lp1/d;-><init>()V

    :cond_0
    iput-object p2, p0, Lp1/i;->q0:Lp1/d;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lp1/i;->s0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 3

    iget-object v0, p0, Lp1/i;->q0:Lp1/d;

    iput-object p0, v0, Lp1/d;->a:Lp1/i;

    const/4 v1, 0x0

    iput-object v1, v0, Lp1/d;->b:Lp1/i;

    iput-object v1, p0, Lp1/i;->r0:Lp1/i;

    new-instance v1, LA5/c;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lp1/d;->c:Lwd/r;

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    iput-object v1, v0, Lp1/d;->d:LLd/C;

    return-void
.end method

.method public final K0()V
    .locals 3

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp1/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp1/j;-><init>(Lwd/I;I)V

    invoke-static {p0, v1}, Lw1/l;->B(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lw1/A0;

    check-cast v0, Lp1/i;

    iput-object v0, p0, Lp1/i;->r0:Lp1/i;

    iget-object v1, p0, Lp1/i;->q0:Lp1/d;

    iput-object v0, v1, Lp1/d;->b:Lp1/i;

    iget-object v0, v1, Lp1/d;->a:Lp1/i;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lp1/d;->a:Lp1/i;

    :cond_0
    return-void
.end method

.method public final R0()LLd/C;
    .locals 3

    invoke-virtual {p0}, Lp1/i;->S0()Lp1/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp1/i;->R0()LLd/C;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LLd/F;->y(LLd/C;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lp1/i;->q0:Lp1/d;

    iget-object v0, v0, Lp1/d;->d:LLd/C;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S0()Lp1/i;
    .locals 10

    iget-boolean v0, p0, LW0/o;->o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, LW0/o;->i:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lw1/A0;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Lw1/A0;

    invoke-interface {v6}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lp1/i;->s0:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lp1/i;

    if-ne v8, v7, :cond_1

    move-object v1, v6

    goto :goto_5

    :cond_1
    iget v6, v3, LW0/o;->i:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lw1/k;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, LW0/o;->i:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LG0/e;

    const/16 v8, 0x10

    new-array v8, v8, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Lp1/i;

    :cond_c
    return-object v1
.end method

.method public final T(JLld/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lp1/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp1/h;

    iget v1, v0, Lp1/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/h;

    check-cast p3, Lnd/c;

    invoke-direct {v0, p0, p3}, Lp1/h;-><init>(Lp1/i;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lp1/h;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lp1/h;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lp1/h;->d:J

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lp1/h;->d:J

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p3, p0, LW0/o;->o0:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lp1/i;->S0()Lp1/i;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_6

    iput-wide p1, v0, Lp1/h;->d:J

    iput v4, v0, Lp1/h;->v:I

    invoke-virtual {p3, p1, p2, v0}, Lp1/i;->T(JLld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, LT1/q;

    iget-wide v4, p3, LT1/q;->a:J

    :goto_3
    move-wide v6, v4

    move-wide v4, p1

    move-wide p1, v6

    goto :goto_4

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_4
    iget-object p3, p0, Lp1/i;->p0:Lp1/a;

    invoke-static {v4, v5, p1, p2}, LT1/q;->d(JJ)J

    move-result-wide v4

    iput-wide p1, v0, Lp1/h;->d:J

    iput v3, v0, Lp1/h;->v:I

    invoke-interface {p3, v4, v5, v0}, Lp1/a;->T(JLld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p3, LT1/q;

    iget-wide v0, p3, LT1/q;->a:J

    invoke-static {p1, p2, v0, v1}, LT1/q;->e(JJ)J

    move-result-wide p1

    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3
.end method

.method public final g0(JJI)J
    .locals 6

    iget-object v0, p0, Lp1/i;->p0:Lp1/a;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lp1/a;->g0(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, LW0/o;->o0:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lp1/i;->S0()Lp1/i;

    move-result-object p3

    :goto_0
    move-object v0, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lc1/b;->g(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lp1/i;->g0(JJI)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lc1/b;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/i;->s0:Ljava/lang/String;

    return-object v0
.end method

.method public final t0(IJ)J
    .locals 3

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp1/i;->S0()Lp1/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lp1/i;->t0(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lp1/i;->p0:Lp1/a;

    invoke-static {p2, p3, v0, v1}, Lc1/b;->g(JJ)J

    move-result-wide p2

    invoke-interface {v2, p1, p2, p3}, Lp1/a;->t0(IJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final w0(JJLld/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lp1/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp1/g;

    iget v1, v0, Lp1/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/g;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp1/g;

    check-cast p5, Lnd/c;

    invoke-direct {v0, p0, p5}, Lp1/g;-><init>(Lp1/i;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lp1/g;->i:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v6, Lp1/g;->w:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Lp1/g;->d:J

    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v6, Lp1/g;->e:J

    iget-wide p1, v6, Lp1/g;->d:J

    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, Lp1/i;->p0:Lp1/a;

    iput-wide p1, v6, Lp1/g;->d:J

    iput-wide p3, v6, Lp1/g;->e:J

    iput v2, v6, Lp1/g;->w:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lp1/a;->w0(JJLld/a;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_5

    :cond_4
    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, LT1/q;

    iget-wide v8, p5, LT1/q;->a:J

    iget-boolean p5, p0, LW0/o;->o0:Z

    if-eqz p5, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lp1/i;->S0()Lp1/i;

    move-result-object p5

    goto :goto_3

    :cond_5
    const/4 p5, 0x0

    :goto_3
    move-object v1, p5

    goto :goto_4

    :cond_6
    iget-object p5, p0, Lp1/i;->r0:Lp1/i;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p1, p2, v8, v9}, LT1/q;->e(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v8, v9}, LT1/q;->d(JJ)J

    move-result-wide v4

    iput-wide v8, v6, Lp1/g;->d:J

    iput v7, v6, Lp1/g;->w:I

    invoke-virtual/range {v1 .. v6}, Lp1/i;->w0(JJLld/a;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-wide p1, v8

    :goto_6
    check-cast p5, LT1/q;

    iget-wide p3, p5, LT1/q;->a:J

    move-wide v8, p1

    goto :goto_7

    :cond_8
    const-wide/16 p3, 0x0

    :goto_7
    invoke-static {v8, v9, p3, p4}, LT1/q;->e(JJ)J

    move-result-wide p1

    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3
.end method
