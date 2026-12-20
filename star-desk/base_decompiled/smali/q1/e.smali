.class public abstract Lq1/e;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/A0;
.implements Lw1/s0;
.implements Lw1/i;


# instance fields
.field public p0:Lw1/m;

.field public q0:Lq1/a;

.field public r0:Z


# direct methods
.method public constructor <init>(Lq1/a;Lw1/m;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p2, p0, Lq1/e;->p0:Lw1/m;

    iput-object p1, p0, Lq1/e;->q0:Lq1/a;

    return-void
.end method


# virtual methods
.method public final H(Lq1/k;Lq1/l;J)V
    .locals 1

    sget-object p3, Lq1/l;->e:Lq1/l;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/t;

    iget v0, v0, Lq1/t;->i:I

    invoke-virtual {p0, v0}, Lq1/e;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lq1/k;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq1/e;->r0:Z

    invoke-virtual {p0}, Lq1/e;->T0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lq1/e;->V0()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lq1/e;->V0()V

    return-void
.end method

.method public final R0()V
    .locals 2

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo7/b;

    invoke-direct {v1, v0}, Lo7/b;-><init>(Lwd/I;)V

    invoke-static {p0, v1}, Lw1/l;->B(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq1/e;->q0:Lq1/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq1/e;->q0:Lq1/a;

    :cond_1
    invoke-virtual {p0, v0}, Lq1/e;->S0(Lq1/q;)V

    return-void
.end method

.method public abstract S0(Lq1/q;)V
.end method

.method public final T0()V
    .locals 2

    new-instance v0, Lwd/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd/E;->d:Z

    new-instance v1, LZ0/e;

    invoke-direct {v1, v0}, LZ0/e;-><init>(Lwd/E;)V

    invoke-static {p0, v1}, Lw1/l;->D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lwd/E;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq1/e;->R0()V

    :cond_0
    return-void
.end method

.method public abstract U0(I)Z
.end method

.method public final V0()V
    .locals 3

    iget-boolean v0, p0, Lq1/e;->r0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/e;->r0:Z

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-eqz v0, :cond_1

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp1/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lp1/j;-><init>(Lwd/I;I)V

    invoke-static {p0, v1}, Lw1/l;->B(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq1/e;->R0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq1/e;->S0(Lq1/q;)V

    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lq1/e;->V0()V

    return-void
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Lq1/e;->p0:Lw1/m;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    sget v2, Lw1/y0;->b:I

    iget v2, v0, Lw1/m;->a:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v0, Lw1/m;->b:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    iget v4, v0, Lw1/m;->c:F

    invoke-interface {v1, v4}, LT1/c;->U(F)I

    move-result v4

    iget v0, v0, Lw1/m;->d:F

    invoke-interface {v1, v0}, LT1/c;->U(F)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, Lw1/b0;->h(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lw1/y0;->a:J

    return-wide v0
.end method
