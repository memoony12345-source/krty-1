.class public abstract Li0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/N;

.field public static final b:LX/N;

.field public static final c:Li0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Li0/n;->c(Z)LX/N;

    move-result-object v0

    sput-object v0, Li0/n;->a:LX/N;

    const/4 v0, 0x0

    invoke-static {v0}, Li0/n;->c(Z)LX/N;

    move-result-object v0

    sput-object v0, Li0/n;->b:LX/N;

    sget-object v0, Li0/m;->b:Li0/m;

    sput-object v0, Li0/n;->c:Li0/m;

    return-void
.end method

.method public static final a(LW0/p;LF0/K;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v2

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v5, p1, LF0/K;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_3
    sget-object v4, Lw1/g;->f:Lw1/e;

    sget-object v5, Li0/n;->c:Li0/m;

    invoke-static {p1, v5, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lb9/i1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lb9/i1;-><init>(LW0/p;IIB)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lu1/g0;Lu1/h0;Lu1/Q;LT1/m;IILW0/c;)V
    .locals 7

    invoke-interface {p2}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Li0/l;

    if-eqz v0, :cond_0

    check-cast p2, Li0/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Li0/l;->p0:LW0/c;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lu1/h0;->d:I

    iget p6, p1, Lu1/h0;->e:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, LW0/c;->a(JJLT1/m;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    return-void
.end method

.method public static final c(Z)LX/N;
    .locals 3

    new-instance v0, LX/N;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LX/N;-><init>(I)V

    sget-object v1, LW0/b;->d:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->e:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->i:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->v:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->w:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->X:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->Y:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->Z:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LW0/b;->j0:LW0/g;

    new-instance v2, Li0/p;

    invoke-direct {v2, v1, p0}, Li0/p;-><init>(LW0/c;Z)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(LW0/c;Z)Lu1/S;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Li0/n;->a:LX/N;

    goto :goto_0

    :cond_0
    sget-object v0, Li0/n;->b:LX/N;

    :goto_0
    invoke-virtual {v0, p0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/S;

    if-nez v0, :cond_1

    new-instance v0, Li0/p;

    invoke-direct {v0, p0, p1}, Li0/p;-><init>(LW0/c;Z)V

    :cond_1
    return-object v0
.end method
