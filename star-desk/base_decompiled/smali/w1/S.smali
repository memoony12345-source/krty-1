.class public final Lw1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/D;

.field public final b:Lo3/x;

.field public c:Z

.field public d:Z

.field public final e:Ll4/e;

.field public final f:LG0/e;

.field public final g:J

.field public final h:LG0/e;

.field public i:LT1/a;


# direct methods
.method public constructor <init>(Lw1/D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/S;->a:Lw1/D;

    new-instance p1, Lo3/x;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lo3/x;-><init>(I)V

    iput-object p1, p0, Lw1/S;->b:Lo3/x;

    new-instance p1, Ll4/e;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ll4/e;-><init>(I)V

    iput-object p1, p0, Lw1/S;->e:Ll4/e;

    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v1, v0, [Lw1/D;

    invoke-direct {p1, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lw1/S;->f:LG0/e;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lw1/S;->g:J

    new-instance p1, LG0/e;

    new-array v0, v0, [Lw1/Q;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lw1/S;->h:LG0/e;

    return-void
.end method

.method public static final a(Lw1/S;Lw1/D;Z)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lw1/D;->Q0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lw1/S;->k(Lw1/D;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lw1/S;->a:Lw1/D;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lw1/S;->i:LT1/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v2}, Lw1/S;->c(Lw1/D;LT1/a;)Z

    move-result v1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lw1/D;->v()Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_3
    invoke-virtual {p1}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lw1/D;->a0()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v2}, Lw1/S;->d(Lw1/D;LT1/a;)Z

    move-result v1

    :cond_5
    invoke-virtual {p1}, Lw1/D;->t()Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lw1/D;->V()Z

    move-result v2

    if-ne v2, p2, :cond_8

    invoke-virtual {p1}, Lw1/D;->W()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    if-ne p1, v0, :cond_7

    invoke-virtual {p1}, Lw1/D;->j0()V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lw1/D;->o0()V

    :goto_1
    iget-object v0, p0, Lw1/S;->e:Ll4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lw1/D;->P0:I

    if-lez v2, :cond_8

    iget-object v0, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    iput-boolean p2, p1, Lw1/D;->O0:Z

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lw1/S;->e()V

    :cond_9
    :goto_3
    return v1
.end method

.method public static c(Lw1/D;LT1/a;)Z
    .locals 5

    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lw1/D;->Y(LT1/a;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lw1/D;->Z(Lw1/D;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v0, Lw1/D;->Z:Lw1/D;

    const/4 v3, 0x3

    if-nez v2, :cond_2

    invoke-static {v0, v1, v3}, Lw1/D;->s0(Lw1/D;ZI)V

    return p1

    :cond_2
    invoke-virtual {p0}, Lw1/D;->C()Lw1/B;

    move-result-object v2

    sget-object v4, Lw1/B;->d:Lw1/B;

    if-ne v2, v4, :cond_3

    invoke-static {v0, v1, v3}, Lw1/D;->q0(Lw1/D;ZI)V

    return p1

    :cond_3
    invoke-virtual {p0}, Lw1/D;->C()Lw1/B;

    move-result-object p0

    sget-object v2, Lw1/B;->e:Lw1/B;

    if-ne p0, v2, :cond_4

    invoke-virtual {v0, v1}, Lw1/D;->p0(Z)V

    :cond_4
    return p1
.end method

.method public static d(Lw1/D;LT1/a;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lw1/D;->k0(LT1/a;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw1/D;->l0(Lw1/D;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw1/D;->A()Lw1/B;

    move-result-object v1

    sget-object v2, Lw1/B;->d:Lw1/B;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Lw1/D;->s0(Lw1/D;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, Lw1/D;->A()Lw1/B;

    move-result-object p0

    sget-object v1, Lw1/B;->e:Lw1/B;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, Lw1/D;->r0(Z)V

    :cond_2
    return p1
.end method

.method public static i(Lw1/D;)Z
    .locals 3

    invoke-virtual {p0}, Lw1/D;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->C()Lw1/B;

    move-result-object v0

    sget-object v1, Lw1/B;->i:Lw1/B;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw1/D;->s()Lw1/H;

    move-result-object p0

    iget-object p0, p0, Lw1/H;->q:Lw1/P;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw1/P;->t0:Lw1/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw1/E;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lw1/D;)Z
    .locals 2

    invoke-virtual {p0}, Lw1/D;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lw1/D;->A()Lw1/B;

    move-result-object v0

    sget-object v1, Lw1/B;->i:Lw1/B;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-object v0, v0, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v0}, Lw1/E;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lw1/z;->d:Lw1/z;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lw1/D;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lw1/D;)Z
    .locals 2

    invoke-virtual {p0}, Lw1/D;->V()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lw1/S;->j(Lw1/D;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lw1/S;->i(Lw1/D;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lw1/S;->e:Ll4/e;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lw1/S;->a:Lw1/D;

    iget v1, p1, Lw1/D;->P0:I

    if-lez v1, :cond_0

    iget-object v1, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1}, LG0/e;->g()V

    invoke-virtual {v1, p1}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lw1/D;->O0:Z

    :cond_0
    iget-object p1, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast p1, LG0/e;

    iget p1, p1, LG0/e;->i:I

    if-eqz p1, :cond_1

    const-string p1, "Compose:onPositionedCallbacks"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ll4/e;->l()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lw1/S;->h:LG0/e;

    iget v1, v0, LG0/e;->i:I

    if-eqz v1, :cond_3

    iget-object v2, v0, LG0/e;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    check-cast v4, Lw1/Q;

    iget-object v5, v4, Lw1/Q;->a:Lw1/D;

    invoke-virtual {v5}, Lw1/D;->U()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v4, Lw1/Q;->b:Z

    const/4 v6, 0x2

    iget-boolean v7, v4, Lw1/Q;->c:Z

    iget-object v4, v4, Lw1/Q;->a:Lw1/D;

    if-nez v5, :cond_0

    invoke-static {v4, v7, v6}, Lw1/D;->s0(Lw1/D;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v7, v6}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LG0/e;->g()V

    :cond_3
    return-void
.end method

.method public final f(Lw1/D;)V
    .locals 5

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lw1/D;->Q0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v3, v2}, Lo3/x;->b(Lw1/D;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lw1/D;->a0()V

    :cond_0
    invoke-virtual {p0, v2}, Lw1/S;->f(Lw1/D;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lw1/D;Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/S;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lw1/S;->h(Lw1/D;Z)V

    return-void
.end method

.method public final h(Lw1/D;Z)V
    .locals 7

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lw1/D;->A()Lw1/B;

    move-result-object v5

    sget-object v6, Lw1/B;->d:Lw1/B;

    if-eq v5, v6, :cond_1

    invoke-virtual {v3}, Lw1/D;->s()Lw1/H;

    move-result-object v5

    iget-object v5, v5, Lw1/H;->p:Lw1/U;

    iget-object v5, v5, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v5}, Lw1/E;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v3}, Lw1/D;->C()Lw1/B;

    move-result-object v5

    sget-object v6, Lw1/B;->d:Lw1/B;

    if-eq v5, v6, :cond_1

    invoke-virtual {v3}, Lw1/D;->s()Lw1/H;

    move-result-object v5

    iget-object v5, v5, Lw1/H;->q:Lw1/P;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lw1/P;->t0:Lw1/E;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lw1/E;->e()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Lw1/l;->s(Lw1/D;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v3}, Lw1/D;->w()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v5, v3}, Lo3/x;->b(Lw1/D;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, Lw1/S;->o(Lw1/D;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, Lw1/S;->g(Lw1/D;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {v3}, Lw1/D;->w()Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lw1/D;->z()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Lw1/S;->o(Lw1/D;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v3}, Lw1/D;->w()Z

    move-result v4

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lw1/D;->z()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Lw1/S;->h(Lw1/D;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lw1/S;->o(Lw1/D;Z)Z

    :cond_a
    return-void
.end method

.method public final l(Lx1/n;)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, Lw1/S;->b:Lo3/x;

    iget-object v3, v1, Lw1/S;->a:Lw1/D;

    invoke-virtual {v3}, Lw1/D;->U()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lw1/D;->V()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, Lw1/S;->c:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, Lw1/S;->i:LT1/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iput-boolean v0, v1, Lw1/S;->c:Z

    iput-boolean v0, v1, Lw1/S;->d:Z

    :try_start_0
    invoke-virtual {v2}, Lo3/x;->f()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, Lo3/x;->b:Ljava/lang/Object;

    check-cast v6, Lh/I;

    if-eqz v4, :cond_c

    move v4, v5

    :cond_3
    :goto_0
    iget-object v7, v2, Lo3/x;->d:Ljava/lang/Object;

    check-cast v7, Lh/I;

    iget-object v8, v2, Lo3/x;->c:Ljava/lang/Object;

    check-cast v8, Lh/I;

    :try_start_1
    iget-object v9, v6, Lh/I;->e:Ljava/lang/Object;

    check-cast v9, Lw1/w0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Lh/I;->e:Ljava/lang/Object;

    check-cast v7, Lw1/w0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/D;

    invoke-virtual {v6, v7}, Lh/I;->x(Lw1/D;)Z

    iget-object v8, v7, Lw1/D;->Z:Lw1/D;

    if-eqz v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    move v9, v5

    goto :goto_3

    :cond_5
    iget-object v9, v8, Lh/I;->e:Ljava/lang/Object;

    check-cast v9, Lw1/w0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Lh/I;->e:Ljava/lang/Object;

    check-cast v7, Lw1/w0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/D;

    invoke-virtual {v8, v7}, Lh/I;->x(Lw1/D;)Z

    iget-object v8, v7, Lw1/D;->Z:Lw1/D;

    if-eqz v8, :cond_6

    move v8, v0

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_7
    iget-object v8, v7, Lh/I;->e:Ljava/lang/Object;

    check-cast v8, Lw1/w0;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v7, Lh/I;->e:Ljava/lang/Object;

    check-cast v8, Lw1/w0;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/D;

    invoke-virtual {v7, v8}, Lh/I;->x(Lw1/D;)Z

    move v9, v0

    move-object v7, v8

    move v8, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v1, v7, v8}, Lw1/S;->a(Lw1/S;Lw1/D;Z)Z

    move-result v8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v7, v8}, Lw1/S;->o(Lw1/D;Z)Z

    move-result v8

    invoke-virtual {v7}, Lw1/D;->v()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lw1/s;->e:Lw1/s;

    invoke-virtual {v2, v7, v9}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :cond_9
    invoke-virtual {v7}, Lw1/D;->t()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lw1/s;->v:Lw1/s;

    invoke-virtual {v2, v7, v9}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_3

    move v4, v0

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lx1/n;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    iput-boolean v5, v1, Lw1/S;->c:Z

    iput-boolean v5, v1, Lw1/S;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, Lw1/S;->c:Z

    iput-boolean v5, v1, Lw1/S;->d:Z

    throw v0

    :cond_e
    move v4, v5

    :goto_7
    iget-object v2, v1, Lw1/S;->f:LG0/e;

    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v2, LG0/e;->i:I

    move v7, v5

    :goto_8
    if-ge v7, v6, :cond_1b

    aget-object v8, v3, v7

    check-cast v8, Lw1/D;

    iget-object v8, v8, Lw1/D;->G0:Lw1/Z;

    iget-object v9, v8, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    const/high16 v10, 0x400000

    invoke-static {v10}, Lw1/g0;->g(I)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v12, v9, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    goto :goto_9

    :cond_f
    iget-object v12, v9, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    iget-object v12, v12, LW0/o;->w:LW0/o;

    if-nez v12, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {v9, v11}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v9

    :goto_a
    if-eqz v9, :cond_1a

    iget v11, v9, LW0/o;->v:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_1a

    iget v11, v9, LW0/o;->i:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_19

    const/4 v11, 0x0

    move-object v13, v9

    move-object v14, v11

    :goto_b
    if-eqz v13, :cond_19

    instance-of v15, v13, Lw1/u;

    if-eqz v15, :cond_12

    check-cast v13, Lw1/u;

    iget-object v15, v8, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-interface {v13, v15}, Lw1/u;->f0(Lu1/w;)V

    :cond_11
    move/from16 p1, v10

    goto :goto_f

    :cond_12
    iget v15, v13, LW0/o;->i:I

    and-int/2addr v15, v10

    if-eqz v15, :cond_11

    instance-of v15, v13, Lw1/k;

    if-eqz v15, :cond_11

    move-object v15, v13

    check-cast v15, Lw1/k;

    iget-object v15, v15, Lw1/k;->q0:LW0/o;

    :goto_c
    if-eqz v15, :cond_17

    move/from16 p1, v10

    iget v10, v15, LW0/o;->i:I

    and-int v10, v10, p1

    if-eqz v10, :cond_16

    add-int/2addr v5, v0

    if-ne v5, v0, :cond_13

    move-object v13, v15

    goto :goto_d

    :cond_13
    if-nez v14, :cond_14

    new-instance v14, LG0/e;

    const/16 v10, 0x10

    new-array v10, v10, [LW0/o;

    invoke-direct {v14, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v14, v13}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v13, v11

    :cond_15
    invoke-virtual {v14, v15}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_d
    iget-object v15, v15, LW0/o;->X:LW0/o;

    move/from16 v10, p1

    goto :goto_c

    :cond_17
    move/from16 p1, v10

    if-ne v5, v0, :cond_18

    :goto_e
    move/from16 v10, p1

    const/4 v5, 0x0

    goto :goto_b

    :cond_18
    :goto_f
    invoke-static {v14}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v13

    goto :goto_e

    :cond_19
    move/from16 p1, v10

    if-eq v9, v12, :cond_1a

    iget-object v9, v9, LW0/o;->X:LW0/o;

    move/from16 v10, p1

    const/4 v5, 0x0

    goto :goto_a

    :cond_1a
    :goto_10
    add-int/2addr v7, v0

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v2}, LG0/e;->g()V

    return v4
.end method

.method public final m(Lw1/D;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    iget-boolean v5, v0, Lw1/D;->Q0:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, Lw1/S;->a:Lw1/D;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "measureAndLayout called on root"

    invoke-static {v6}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lw1/D;->U()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "performMeasureAndLayout called with unattached root"

    invoke-static {v6}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lw1/D;->V()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "performMeasureAndLayout called with unplaced root"

    invoke-static {v5}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v5, v1, Lw1/S;->c:Z

    if-eqz v5, :cond_4

    const-string v5, "performMeasureAndLayout called during measure layout"

    invoke-static {v5}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v1, Lw1/S;->i:LT1/a;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iput-boolean v4, v1, Lw1/S;->c:Z

    iput-boolean v6, v1, Lw1/S;->d:Z

    :try_start_0
    iget-object v5, v1, Lw1/S;->b:Lo3/x;

    iget-object v7, v5, Lo3/x;->b:Ljava/lang/Object;

    check-cast v7, Lh/I;

    invoke-virtual {v7, v0}, Lh/I;->x(Lw1/D;)Z

    iget-object v7, v5, Lo3/x;->c:Ljava/lang/Object;

    check-cast v7, Lh/I;

    invoke-virtual {v7, v0}, Lh/I;->x(Lw1/D;)Z

    iget-object v5, v5, Lo3/x;->d:Ljava/lang/Object;

    check-cast v5, Lh/I;

    invoke-virtual {v5, v0}, Lh/I;->x(Lw1/D;)Z

    new-instance v5, LT1/a;

    invoke-direct {v5, v2, v3}, LT1/a;-><init>(J)V

    invoke-static {v0, v5}, Lw1/S;->c(Lw1/D;LT1/a;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lw1/D;->v()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lw1/D;->a0()V

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lw1/S;->f(Lw1/D;)V

    new-instance v5, LT1/a;

    invoke-direct {v5, v2, v3}, LT1/a;-><init>(J)V

    invoke-static {v0, v5}, Lw1/S;->d(Lw1/D;LT1/a;)Z

    invoke-virtual {v0}, Lw1/D;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lw1/D;->V()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lw1/D;->o0()V

    iget-object v2, v1, Lw1/S;->e:Ll4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lw1/D;->P0:I

    if-lez v3, :cond_7

    iget-object v2, v2, Ll4/e;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    invoke-virtual {v2, v0}, LG0/e;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lw1/D;->O0:Z

    :cond_7
    invoke-virtual {v1}, Lw1/S;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, v1, Lw1/S;->c:Z

    iput-boolean v6, v1, Lw1/S;->d:Z

    goto :goto_2

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v6, v1, Lw1/S;->c:Z

    iput-boolean v6, v1, Lw1/S;->d:Z

    throw v0

    :cond_8
    :goto_2
    iget-object v0, v1, Lw1/S;->f:LG0/e;

    iget-object v2, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v0, LG0/e;->i:I

    move v5, v6

    :goto_3
    if-ge v5, v3, :cond_14

    aget-object v7, v2, v5

    check-cast v7, Lw1/D;

    iget-object v7, v7, Lw1/D;->G0:Lw1/Z;

    iget-object v8, v7, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    const/high16 v9, 0x400000

    invoke-static {v9}, Lw1/g0;->g(I)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v11, v8, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    goto :goto_4

    :cond_9
    iget-object v11, v8, Landroidx/compose/ui/node/a;->T0:Lw1/x0;

    iget-object v11, v11, LW0/o;->w:LW0/o;

    if-nez v11, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {v8, v10}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_13

    iget v10, v8, LW0/o;->v:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_13

    iget v10, v8, LW0/o;->i:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_6
    if-eqz v12, :cond_12

    instance-of v14, v12, Lw1/u;

    if-eqz v14, :cond_b

    check-cast v12, Lw1/u;

    iget-object v14, v7, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-interface {v12, v14}, Lw1/u;->f0(Lu1/w;)V

    goto :goto_a

    :cond_b
    iget v14, v12, LW0/o;->i:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_11

    instance-of v14, v12, Lw1/k;

    if-eqz v14, :cond_11

    move-object v14, v12

    check-cast v14, Lw1/k;

    iget-object v14, v14, Lw1/k;->q0:LW0/o;

    move v15, v6

    :goto_7
    if-eqz v14, :cond_10

    iget v6, v14, LW0/o;->i:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_f

    add-int/2addr v15, v4

    if-ne v15, v4, :cond_c

    move-object v12, v14

    goto :goto_8

    :cond_c
    if-nez v13, :cond_d

    new-instance v13, LG0/e;

    const/16 v6, 0x10

    new-array v6, v6, [LW0/o;

    invoke-direct {v13, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v13, v12}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_e
    invoke-virtual {v13, v14}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    iget-object v14, v14, LW0/o;->X:LW0/o;

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    if-ne v15, v4, :cond_11

    :goto_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    :goto_a
    invoke-static {v13}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v12

    goto :goto_9

    :cond_12
    if-eq v8, v11, :cond_13

    iget-object v8, v8, LW0/o;->X:LW0/o;

    const/4 v6, 0x0

    goto :goto_5

    :cond_13
    :goto_b
    add-int/2addr v5, v4

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, LG0/e;->g()V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v0}, Lo3/x;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lw1/S;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->U()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lw1/S;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lw1/S;->i:LT1/a;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lw1/S;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lw1/S;->d:Z

    :try_start_0
    iget-object v4, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v4, Lh/I;

    iget-object v4, v4, Lh/I;->e:Ljava/lang/Object;

    check-cast v4, Lw1/w0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Lh/I;

    iget-object v0, v0, Lh/I;->e:Ljava/lang/Object;

    check-cast v0, Lw1/w0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, Lw1/D;->Z:Lw1/D;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lw1/S;->q(Lw1/D;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lw1/S;->p(Lw1/D;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lw1/S;->q(Lw1/D;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lw1/S;->c:Z

    iput-boolean v3, p0, Lw1/S;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lw1/S;->c:Z

    iput-boolean v3, p0, Lw1/S;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final o(Lw1/D;Z)Z
    .locals 2

    iget-boolean v0, p1, Lw1/D;->Q0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lw1/S;->k(Lw1/D;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw1/S;->a:Lw1/D;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lw1/S;->i:LT1/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lw1/S;->c(Lw1/D;LT1/a;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lw1/S;->d(Lw1/D;LT1/a;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw1/S;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Lw1/D;)V
    .locals 5

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->A()Lw1/B;

    move-result-object v3

    sget-object v4, Lw1/B;->d:Lw1/B;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v3

    iget-object v3, v3, Lw1/H;->p:Lw1/U;

    iget-object v3, v3, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v3}, Lw1/E;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lw1/l;->s(Lw1/D;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lw1/S;->q(Lw1/D;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lw1/S;->p(Lw1/D;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Lw1/D;Z)V
    .locals 1

    iget-boolean v0, p1, Lw1/D;->Q0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw1/S;->a:Lw1/D;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lw1/S;->i:LT1/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lw1/S;->c(Lw1/D;LT1/a;)Z

    return-void

    :cond_2
    invoke-static {p1, v0}, Lw1/S;->d(Lw1/D;LT1/a;)Z

    return-void
.end method

.method public final r(Lw1/D;Z)Z
    .locals 4

    invoke-virtual {p1}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lw1/D;->e0()V

    iget-boolean p2, p1, Lw1/D;->Q0:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lw1/D;->V()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lw1/S;->j(Lw1/D;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lw1/D;->z()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lw1/s;->i:Lw1/s;

    iget-object v0, p0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v0, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :goto_0
    iget-boolean p1, p0, Lw1/S;->d:Z

    if-nez p1, :cond_6

    return v2

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    new-instance v0, Lw1/Q;

    invoke-direct {v0, p1, v1, p2}, Lw1/Q;-><init>(Lw1/D;ZZ)V

    iget-object p1, p0, Lw1/S;->h:LG0/e;

    invoke-virtual {p1, v0}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    iget-object v0, p0, Lw1/S;->i:LT1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, LT1/a;->a:J

    invoke-static {v0, v1, p1, p2}, LT1/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lw1/S;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LT1/a;

    invoke-direct {v0, p1, p2}, LT1/a;-><init>(J)V

    iput-object v0, p0, Lw1/S;->i:LT1/a;

    iget-object p1, p0, Lw1/S;->a:Lw1/D;

    iget-object p2, p1, Lw1/D;->Z:Lw1/D;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lw1/D;->d0()V

    :cond_2
    invoke-virtual {p1}, Lw1/D;->e0()V

    iget-object p2, p1, Lw1/D;->Z:Lw1/D;

    if-eqz p2, :cond_3

    sget-object p2, Lw1/s;->d:Lw1/s;

    goto :goto_1

    :cond_3
    sget-object p2, Lw1/s;->i:Lw1/s;

    :goto_1
    iget-object v0, p0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v0, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :cond_4
    return-void
.end method
