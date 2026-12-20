.class public final LZ0/f;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/A0;
.implements Lw1/u;


# instance fields
.field public p0:LZ0/f;

.field public q0:LZ0/f;

.field public r0:J


# virtual methods
.method public final K0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LZ0/f;->q0:LZ0/f;

    iput-object v0, p0, LZ0/f;->p0:LZ0/f;

    return-void
.end method

.method public final R0(LA1/e;)Z
    .locals 1

    iget-object v0, p0, LZ0/f;->p0:LZ0/f;

    if-nez v0, :cond_1

    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ0/f;->R0(LA1/e;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v0, p1}, LZ0/f;->R0(LA1/e;)Z

    move-result p1

    return p1
.end method

.method public final S0(LA1/e;)V
    .locals 1

    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-nez v0, :cond_1

    iget-object v0, p0, LZ0/f;->p0:LZ0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ0/f;->S0(LA1/e;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LZ0/f;->S0(LA1/e;)V

    return-void
.end method

.method public final T0(LA1/e;)V
    .locals 1

    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    :cond_0
    iget-object v0, p0, LZ0/f;->p0:LZ0/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LZ0/f;->p0:LZ0/f;

    return-void
.end method

.method public final U0(LA1/e;)V
    .locals 4

    iget-object v0, p0, LZ0/f;->p0:LZ0/f;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lq6/a;->q(LA1/e;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ll5/a;->e(LZ0/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LW1/f;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, p1, v3}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lw1/l;->D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lw1/A0;

    :goto_0
    check-cast v1, LZ0/f;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LZ0/f;->S0(LA1/e;)V

    invoke-virtual {v1, p1}, LZ0/f;->U0(LA1/e;)V

    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, LZ0/f;->q0:LZ0/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, LZ0/f;->S0(LA1/e;)V

    invoke-virtual {v2, p1}, LZ0/f;->U0(LA1/e;)V

    :cond_3
    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LZ0/f;->S0(LA1/e;)V

    invoke-virtual {v1, p1}, LZ0/f;->U0(LA1/e;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, LZ0/f;->U0(LA1/e;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LZ0/f;->U0(LA1/e;)V

    :cond_8
    :goto_2
    iput-object v1, p0, LZ0/f;->p0:LZ0/f;

    return-void
.end method

.method public final V0(LA1/e;)V
    .locals 1

    iget-object v0, p0, LZ0/f;->q0:LZ0/f;

    if-nez v0, :cond_1

    iget-object v0, p0, LZ0/f;->p0:LZ0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ0/f;->V0(LA1/e;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LZ0/f;->V0(LA1/e;)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, LZ0/f;->r0:J

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    sget-object v0, LZ0/d;->a:LZ0/d;

    return-object v0
.end method
