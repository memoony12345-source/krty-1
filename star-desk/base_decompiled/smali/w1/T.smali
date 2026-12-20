.class public final Lw1/T;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw1/U;


# direct methods
.method public synthetic constructor <init>(Lw1/U;I)V
    .locals 0

    iput p2, p0, Lw1/T;->d:I

    iput-object p1, p0, Lw1/T;->e:Lw1/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lw1/T;->e:Lw1/U;

    const/4 v1, 0x1

    iget v2, p0, Lw1/T;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lw1/U;->X:Lw1/H;

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v0, Lw1/U;->X:Lw1/H;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1/L;->m0:Lu1/O;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, Lw1/H;->a:Lw1/D;

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lu1/g0;

    move-result-object v1

    :cond_1
    iget-object v3, v0, Lw1/U;->I0:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lw1/U;->J0:Lg1/b;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    iget-wide v5, v0, Lw1/U;->K0:J

    iget v0, v0, Lw1/U;->L0:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v7, v2, Lu1/h0;->w:J

    invoke-static {v5, v6, v7, v8}, LT1/j;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->l0(JFLg1/b;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    iget-wide v3, v0, Lw1/U;->K0:J

    iget v0, v0, Lw1/U;->L0:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v5, v2, Lu1/h0;->w:J

    invoke-static {v3, v4, v5, v6}, LT1/j;->d(JJ)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    iget-wide v4, v0, Lw1/U;->K0:J

    iget v0, v0, Lw1/U;->L0:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v6, v2, Lu1/h0;->w:J

    invoke-static {v4, v5, v6, v7}, LT1/j;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v0, v3}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lw1/U;->X:Lw1/H;

    invoke-virtual {v1}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    iget-wide v2, v0, Lw1/U;->D0:J

    invoke-interface {v1, v2, v3}, Lu1/Q;->d(J)Lu1/h0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lw1/U;->X:Lw1/H;

    const/4 v3, 0x0

    iput v3, v2, Lw1/H;->i:I

    iget-object v2, v2, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v2

    iget-object v4, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    move v5, v3

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v2, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->y()Lw1/U;

    move-result-object v7

    iget v8, v7, Lw1/U;->j0:I

    iput v8, v7, Lw1/U;->Z:I

    iput v6, v7, Lw1/U;->j0:I

    iput-boolean v3, v7, Lw1/U;->v0:Z

    iget-object v6, v7, Lw1/U;->m0:Lw1/B;

    sget-object v8, Lw1/B;->e:Lw1/B;

    if-ne v6, v8, :cond_4

    sget-object v6, Lw1/B;->i:Lw1/B;

    iput-object v6, v7, Lw1/U;->m0:Lw1/B;

    :cond_4
    add-int/2addr v5, v1

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lw1/U;->X:Lw1/H;

    iget-object v4, v2, Lw1/H;->a:Lw1/D;

    invoke-virtual {v4}, Lw1/D;->L()LG0/e;

    move-result-object v4

    iget-object v5, v4, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v4, LG0/e;->i:I

    move v7, v3

    :goto_2
    if-ge v7, v4, :cond_6

    aget-object v8, v5, v7

    check-cast v8, Lw1/D;

    invoke-virtual {v8}, Lw1/D;->s()Lw1/H;

    move-result-object v8

    iget-object v8, v8, Lw1/H;->p:Lw1/U;

    iget-object v8, v8, Lw1/U;->z0:Lw1/E;

    iput-boolean v3, v8, Lw1/E;->d:Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v7, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v4

    iget-boolean v4, v4, Lw1/L;->l0:Z

    iget-object v2, v2, Lw1/H;->a:Lw1/D;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lw1/D;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LG0/b;

    iget-object v5, v4, LG0/b;->e:Ljava/lang/Object;

    check-cast v5, LG0/e;

    iget v5, v5, LG0/e;->i:I

    move v7, v3

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/D;

    iget-object v8, v8, Lw1/D;->G0:Lw1/Z;

    iget-object v8, v8, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iput-boolean v1, v8, Lw1/L;->l0:Z

    add-int/2addr v7, v1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->F0()Lu1/T;

    move-result-object v4

    invoke-interface {v4}, Lu1/T;->b()V

    invoke-virtual {v0}, Lw1/U;->s()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-boolean v0, v0, Lw1/L;->l0:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v4, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    iget v4, v4, LG0/e;->i:I

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v0, v5}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/D;

    iget-object v7, v7, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iput-boolean v3, v7, Lw1/L;->l0:Z

    add-int/2addr v5, v1

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v4, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    move v5, v3

    :goto_5
    if-ge v5, v0, :cond_c

    aget-object v7, v4, v5

    check-cast v7, Lw1/D;

    invoke-virtual {v7}, Lw1/D;->y()Lw1/U;

    move-result-object v8

    iget v8, v8, Lw1/U;->Z:I

    invoke-virtual {v7}, Lw1/D;->G()I

    move-result v9

    if-eq v8, v9, :cond_b

    invoke-virtual {v2}, Lw1/D;->i0()V

    invoke-virtual {v2}, Lw1/D;->O()V

    invoke-virtual {v7}, Lw1/D;->G()I

    move-result v8

    if-ne v8, v6, :cond_b

    invoke-virtual {v7}, Lw1/D;->s()Lw1/H;

    move-result-object v8

    iget-boolean v8, v8, Lw1/H;->c:Z

    if-nez v8, :cond_9

    invoke-static {v7}, Lw1/l;->s(Lw1/D;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-virtual {v7}, Lw1/D;->x()Lw1/P;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lw1/P;->r0(Z)V

    :cond_a
    invoke-virtual {v7}, Lw1/D;->y()Lw1/U;

    move-result-object v7

    invoke-virtual {v7}, Lw1/U;->t0()V

    :cond_b
    add-int/2addr v5, v1

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v2, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    :goto_6
    if-ge v3, v0, :cond_d

    aget-object v4, v2, v3

    check-cast v4, Lw1/D;

    invoke-virtual {v4}, Lw1/D;->s()Lw1/H;

    move-result-object v4

    iget-object v4, v4, Lw1/H;->p:Lw1/U;

    iget-object v4, v4, Lw1/U;->z0:Lw1/E;

    iget-boolean v5, v4, Lw1/E;->d:Z

    iput-boolean v5, v4, Lw1/E;->e:Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/2addr v3, v1

    goto :goto_6

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
