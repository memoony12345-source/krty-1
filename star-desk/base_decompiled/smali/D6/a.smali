.class public final LD6/a;
.super LD6/c;
.source "SourceFile"


# instance fields
.field public final a:LF6/n0;

.field public final b:LF6/V0;


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LD6/a;->a:LF6/n0;

    iget-object p1, p1, LF6/n0;->n0:LF6/V0;

    invoke-static {p1}, LF6/n0;->k(LF6/E;)V

    iput-object p1, p0, LD6/a;->b:LF6/V0;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LF6/V0;->K(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, LD6/a;->a:LF6/n0;

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/U1;->B0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LD6/a;->a:LF6/n0;

    iget-object v0, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v0, p1, p2, p3}, LF6/V0;->T(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->m0:LF6/h1;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, v0, LF6/h1;->v:LF6/d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LF6/d1;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->m0:LF6/h1;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v0, v0, LF6/h1;->v:LF6/d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LF6/d1;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->L()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, LF6/n0;->X:LF6/U;

    if-eqz v2, :cond_0

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    iget-object p2, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_0
    invoke-static {}, Lf7/e;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string p1, "Cannot get conditional user properties from main thread"

    iget-object p2, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_1
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    new-instance v10, LB2/k0;

    invoke-direct {v10, v0, v6, p1, p2}, LB2/k0;-><init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1388

    const-string v9, "get conditional user properties"

    invoke-virtual/range {v5 .. v10}, LF6/m0;->P(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, v4, LF6/U;->Y:LF6/S;

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_2
    invoke-static {p1}, LF6/U1;->u0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, LF6/V0;->S(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final u(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x19

    return p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    iget-object v0, v0, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LD6/a;->a:LF6/n0;

    iget-object v1, v0, LF6/n0;->o0:LF6/y;

    invoke-static {v1}, LF6/n0;->i(LF6/z;)V

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, LF6/y;->H(JLjava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD6/a;->b:LF6/V0;

    invoke-virtual {v0}, LF6/V0;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    iget-object v1, p0, LD6/a;->b:LF6/V0;

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->L()Z

    move-result v2

    iget-object v6, v0, LF6/n0;->X:LF6/U;

    if-eqz v2, :cond_0

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    const-string p1, "Cannot get user properties from analytics worker thread"

    iget-object p2, v6, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1}, LF6/S;->b(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_0
    invoke-static {}, Lf7/e;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    const-string p1, "Cannot get user properties from main thread"

    iget-object p2, v6, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1}, LF6/S;->b(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LF6/K0;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LF6/K0;-><init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, LF6/m0;->P(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    iget-object p3, v6, LF6/U;->Y:LF6/S;

    invoke-virtual {p3, p1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_2
    new-instance p1, LX/f;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, LX/Z;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF6/R1;

    invoke-virtual {p3}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p3, p3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LD6/a;->a:LF6/n0;

    iget-object v1, v0, LF6/n0;->o0:LF6/y;

    invoke-static {v1}, LF6/n0;->i(LF6/z;)V

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, LF6/y;->G(JLjava/lang/String;)V

    return-void
.end method
