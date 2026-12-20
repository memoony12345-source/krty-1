.class public final Lw1/O;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw1/P;


# direct methods
.method public synthetic constructor <init>(Lw1/P;I)V
    .locals 0

    iput p2, p0, Lw1/O;->d:I

    iput-object p1, p0, Lw1/O;->e:Lw1/P;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lw1/O;->e:Lw1/P;

    const/4 v1, 0x1

    iget v2, p0, Lw1/O;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lw1/P;->X:Lw1/H;

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v2, v0, Lw1/P;->A0:J

    invoke-interface {v1, v2, v3}, Lu1/Q;->d(J)Lu1/h0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lw1/P;->X:Lw1/H;

    iget-object v1, v1, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/l;->s(Lw1/D;)Z

    move-result v1

    iget-object v2, v0, Lw1/P;->X:Lw1/H;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v2, Lw1/H;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lw1/L;->m0:Lu1/O;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lw1/L;->m0:Lu1/O;

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v1, v2, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lu1/g0;

    move-result-object v3

    :cond_2
    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v4, v0, Lw1/P;->p0:J

    invoke-static {v3, v1, v4, v5}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lw1/P;->X:Lw1/H;

    const/4 v3, 0x0

    iput v3, v2, Lw1/H;->h:I

    iget-object v2, v2, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v2

    iget-object v4, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    move v5, v3

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v2, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->s()Lw1/H;

    move-result-object v7

    iget-object v7, v7, Lw1/H;->q:Lw1/P;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v8, v7, Lw1/P;->j0:I

    iput v8, v7, Lw1/P;->Z:I

    iput v6, v7, Lw1/P;->j0:I

    iget-object v6, v7, Lw1/P;->k0:Lw1/B;

    sget-object v8, Lw1/B;->e:Lw1/B;

    if-ne v6, v8, :cond_3

    sget-object v6, Lw1/B;->i:Lw1/B;

    iput-object v6, v7, Lw1/P;->k0:Lw1/B;

    :cond_3
    add-int/2addr v5, v1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lw1/P;->X:Lw1/H;

    iget-object v4, v2, Lw1/H;->a:Lw1/D;

    invoke-virtual {v4}, Lw1/D;->L()LG0/e;

    move-result-object v4

    iget-object v5, v4, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v4, LG0/e;->i:I

    move v7, v3

    :goto_2
    if-ge v7, v4, :cond_5

    aget-object v8, v5, v7

    check-cast v8, Lw1/D;

    invoke-virtual {v8}, Lw1/D;->s()Lw1/H;

    move-result-object v8

    iget-object v8, v8, Lw1/H;->q:Lw1/P;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Lw1/P;->t0:Lw1/E;

    iput-boolean v3, v8, Lw1/E;->d:Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v7, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    iget-object v2, v2, Lw1/H;->a:Lw1/D;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lw1/L;->l0:Z

    invoke-virtual {v2}, Lw1/D;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LG0/b;

    iget-object v7, v5, LG0/b;->e:Ljava/lang/Object;

    check-cast v7, LG0/e;

    iget v7, v7, LG0/e;->i:I

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_7

    invoke-virtual {v5, v8}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1/D;

    iget-object v9, v9, Lw1/D;->G0:Lw1/Z;

    iget-object v9, v9, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v9

    if-eqz v9, :cond_6

    iput-boolean v4, v9, Lw1/L;->l0:Z

    :cond_6
    add-int/2addr v8, v1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lw1/M;->F0()Lu1/T;

    move-result-object v4

    invoke-interface {v4}, Lu1/T;->b()V

    invoke-virtual {v0}, Lw1/P;->s()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v4, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    iget v4, v4, LG0/e;->i:I

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_9

    invoke-virtual {v0, v5}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/D;

    iget-object v7, v7, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v7

    if-eqz v7, :cond_8

    iput-boolean v3, v7, Lw1/L;->l0:Z

    :cond_8
    add-int/2addr v5, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v4, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    move v5, v3

    :goto_5
    if-ge v5, v0, :cond_b

    aget-object v7, v4, v5

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->s()Lw1/H;

    move-result-object v7

    iget-object v7, v7, Lw1/H;->q:Lw1/P;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v8, v7, Lw1/P;->Z:I

    iget v9, v7, Lw1/P;->j0:I

    if-eq v8, v9, :cond_a

    if-ne v9, v6, :cond_a

    invoke-virtual {v7, v1}, Lw1/P;->r0(Z)V

    :cond_a
    add-int/2addr v5, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v2, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    :goto_6
    if-ge v3, v0, :cond_c

    aget-object v4, v2, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->s()Lw1/H;

    move-result-object v4

    iget-object v4, v4, Lw1/H;->q:Lw1/P;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Lw1/P;->t0:Lw1/E;

    iget-boolean v5, v4, Lw1/E;->d:Z

    iput-boolean v5, v4, Lw1/E;->e:Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v3, v1

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
