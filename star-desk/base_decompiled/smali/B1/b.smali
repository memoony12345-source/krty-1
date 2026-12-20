.class public final LB1/b;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf/n;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LB1/b;->d:I

    .line 1
    iput-object p1, p0, LB1/b;->i:Ljava/lang/Object;

    iput-object p2, p0, LB1/b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LB1/b;->d:I

    iput-object p1, p0, LB1/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LB1/b;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwd/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB1/b;->d:I

    .line 3
    check-cast p1, Lwd/r;

    iput-object p1, p0, LB1/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LB1/b;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo3/m;Lo3/k;Z)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, LB1/b;->d:I

    .line 4
    iput-object p1, p0, LB1/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LB1/b;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LB1/b;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->E0:Ld1/Q;

    iget-object v3, v0, Ld1/N;->p0:Ld1/Q;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v1, Landroidx/compose/ui/node/NodeCoordinator;->F0:Z

    iget-boolean v4, v0, Ld1/N;->q0:Z

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    iget-object v6, v0, Ld1/N;->p0:Ld1/Q;

    iput-object v6, v1, Landroidx/compose/ui/node/NodeCoordinator;->E0:Ld1/Q;

    iput-boolean v4, v1, Landroidx/compose/ui/node/NodeCoordinator;->F0:Z

    iget-boolean v6, v1, Landroidx/compose/ui/node/NodeCoordinator;->G0:Z

    if-eqz v6, :cond_3

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->S()V

    :cond_3
    iput-boolean v5, v1, Landroidx/compose/ui/node/NodeCoordinator;->G0:Z

    iget-object v1, v0, Ld1/N;->p0:Ld1/Q;

    iget-wide v2, v0, Ld1/N;->s0:J

    iget-object v4, v0, Ld1/N;->u0:LT1/m;

    iget-object v5, v0, Ld1/N;->t0:LT1/c;

    invoke-interface {v1, v2, v3, v4, v5}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v1

    iput-object v1, v0, Ld1/N;->w0:Ld1/C;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->f:LW0/o;

    iget v1, v1, LW0/o;->v:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    :goto_1
    if-eqz v0, :cond_e

    iget v1, v0, LW0/o;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_d

    instance-of v4, v2, Lw1/v0;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast v2, Lw1/v0;

    invoke-interface {v2}, Lw1/v0;->n0()Z

    move-result v4

    iget-object v6, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v6, Lwd/I;

    if-eqz v4, :cond_4

    new-instance v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    iput-object v4, v6, Lwd/I;->d:Ljava/lang/Object;

    iput-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    :cond_4
    invoke-interface {v2}, Lw1/v0;->p0()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    :cond_5
    iget-object v4, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, LE1/y;

    invoke-interface {v2, v4}, Lw1/v0;->e0(LE1/y;)V

    goto :goto_5

    :cond_6
    iget v4, v2, LW0/o;->i:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_c

    instance-of v4, v2, Lw1/k;

    if-eqz v4, :cond_c

    move-object v4, v2

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, LW0/o;->i:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object v2, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v3, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_9
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_b
    if-ne v6, v5, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_2

    :cond_d
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Ls4/h;

    iget-object v0, v0, Ls4/h;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Ls4/j;

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Ls4/h;

    iget-object v1, v1, Ls4/h;->d:Ljava/util/LinkedHashMap;

    const-string v2, "map"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls4/j;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ls4/j;->d:Ljava/util/LinkedHashMap;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lq1/d;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, LW0/o;

    invoke-virtual {v0, v1}, Lq1/d;->d(LW0/o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lo3/m;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Lo3/k;

    invoke-virtual {v0, v1}, Lo3/m;->e(Lo3/k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const-string v0, "name"

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workManagerImpl"

    iget-object v2, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v2, Ld4/q;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    const-string v3, "workManagerImpl.workDatabase"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LD/Z;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v2, v4}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "body"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v3}, LD/Z;->run()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v0, v2, Ld4/q;->b:Lc4/b;

    iget-object v1, v2, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Ld4/q;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v1

    :pswitch_6
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Ld4/q;

    iget-object v1, v0, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    const-string v2, "workManagerImpl.workDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/z0;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4, v3}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "body"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    invoke-virtual {v2}, Lk9/z0;->run()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v1, v0, Ld4/q;->b:Lc4/b;

    iget-object v2, v0, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Ld4/q;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :pswitch_7
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Li4/c;

    iget-object v0, v0, Li4/c;->a:Lj4/e;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Li4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lj4/e;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Lj4/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lj4/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lj4/e;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_f
    :goto_6
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    monitor-exit v2

    throw v0

    :pswitch_8
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lh4/l;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lh4/f;

    iget-object v0, v0, Lh4/f;->a:Landroid/net/ConnectivityManager;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, LMa/g;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v0, Lb1/B;

    invoke-virtual {v0}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iput-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v0, Laf/H;

    iget-object v0, v0, Laf/H;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v0, Laf/n;

    iget-object v0, v0, Laf/n;->a:Laf/H;

    invoke-virtual {v0}, Laf/H;->d()Laf/F;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Laf/F;->b()J

    move-result-wide v3

    new-instance v1, LT1/j;

    invoke-direct {v1, v3, v4}, LT1/j;-><init>(J)V

    goto :goto_8

    :cond_10
    move-object v1, v2

    :goto_8
    invoke-virtual {v0}, Laf/H;->d()Laf/F;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Laf/F;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v2

    :goto_9
    const/4 v4, 0x3

    iget-object v5, v0, Laf/H;->i:LF0/r0;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, Laf/H;->q:LF0/r0;

    invoke-virtual {v6, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf/H;->e()J

    move-result-wide v6

    new-instance v3, Laf/D;

    invoke-direct {v3, v0, v6, v7, v2}, Laf/D;-><init>(Laf/H;JLld/a;)V

    iget-object v6, v0, Laf/H;->b:LLd/C;

    invoke-static {v6, v2, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_12
    new-instance v3, Lc1/b;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7}, Lc1/b;-><init>(J)V

    iget-object v8, v0, Laf/H;->k:LF0/r0;

    invoke-virtual {v8, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    iget-wide v6, v1, LT1/j;->a:J

    :cond_13
    new-instance v1, LT1/j;

    invoke-direct {v1, v6, v7}, LT1/j;-><init>(J)V

    iget-object v3, v0, Laf/H;->l:LF0/r0;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Laf/H;->f:Laf/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Laf/Q;

    invoke-direct {v3, v1, v2}, Laf/Q;-><init>(Laf/S;Lld/a;)V

    iget-object v1, v1, Laf/S;->b:LLd/C;

    invoke-static {v1, v2, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v1, v0, Laf/H;->m:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Laf/H;->n:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Only found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " digits in a row, but need to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, Lae/h;

    invoke-virtual {v1}, Lae/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, La1/b;

    iget-object v0, v0, La1/b;->s0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, La1/c;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, LW2/a;

    iget-object v1, v1, LW2/a;->a:Ljava/lang/String;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".preferences_pb"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "datastore/"

    invoke-static {v3, v1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    sget-object v0, Lu1/f0;->a:LF0/v;

    iget-object v1, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v1, LW1/x;

    invoke-static {v1, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iput-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LH2/e;

    const/16 v4, 0x1a

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LH2/b;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LP2/b;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LH2/c;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LP2/b;-><init>(LP2/c;LH2/c;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, Lwd/I;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LG2/n;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LH2/b;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LN2/b;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LH2/c;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LN2/b;-><init>(LN2/d;LH2/c;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, Lwd/I;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LB/c;

    iget-object v3, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v3, LG2/n;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v4, v3}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v0, Lwd/I;

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    iget-object v1, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v1, Lwd/r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LB1/b;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/c;

    if-nez v0, :cond_17

    :cond_14
    iget-object v0, p0, LB1/b;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    iget-boolean v1, v1, LW0/o;->o0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    move-object v0, v2

    :goto_a
    if-eqz v0, :cond_16

    iget-wide v0, v0, Lu1/h0;->i:J

    invoke-static {v0, v1}, Lue/d;->G(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v0

    goto :goto_b

    :cond_16
    move-object v0, v2

    :cond_17
    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
