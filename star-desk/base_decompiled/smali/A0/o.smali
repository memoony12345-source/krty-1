.class public final synthetic LA0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/o;->d:I

    iput-object p2, p0, LA0/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "$this$item"

    const/16 v2, 0x180

    const-string v3, "$this$DialogOverlayHost"

    const/16 v4, 0x30

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, LW0/m;->b:LW0/m;

    const-string v8, "$this$AnimatedVisibility"

    sget-object v9, LF0/m;->a:LF0/e;

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, LA0/o;->e:Ljava/lang/Object;

    iget v14, v0, LA0/o;->d:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x3bced2e6

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    const v1, 0xca3d8b5

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v2, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    new-instance v3, LZ1/l;

    invoke-direct {v3, v1}, LZ1/l;-><init>(LT1/c;)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LZ1/l;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1

    new-instance v1, LZ1/h;

    invoke-direct {v1}, LZ1/h;-><init>()V

    invoke-virtual {v2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LZ1/h;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v6

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v6

    check-cast v18, LF0/h0;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    new-instance v6, LZ1/j;

    invoke-direct {v6, v1}, LZ1/j;-><init>(LZ1/h;)V

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v6

    check-cast v17, LZ1/j;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, LF0/e;->v:LF0/e;

    new-instance v10, LF0/r0;

    invoke-direct {v10, v6, v8}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-virtual {v2, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_4
    move-object v15, v6

    check-cast v15, LF0/h0;

    invoke-virtual {v2, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x101

    invoke-virtual {v2, v8}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v9, :cond_5

    goto :goto_0

    :cond_5
    move-object v14, v8

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v14, LIc/j;

    const/16 v19, 0x2

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LIc/j;-><init>(LF0/h0;LZ1/l;LZ1/j;LF0/h0;I)V

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    invoke-virtual {v2, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Lu1/S;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7

    new-instance v10, LIc/k;

    invoke-direct {v10, v6, v8, v5}, LIc/k;-><init>(LF0/h0;LZ1/j;I)V

    invoke-virtual {v2, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, LIc/l;

    invoke-direct {v8, v3, v5}, LIc/l;-><init>(LZ1/l;I)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v8}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    new-instance v5, Lo9/u;

    check-cast v13, LF0/h1;

    invoke-direct {v5, v15, v1, v10, v13}, Lo9/u;-><init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;LF0/h1;)V

    const v1, 0x478ef317

    invoke-static {v1, v5, v2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    invoke-static {v3, v1, v14, v2, v4}, Lu1/z;->a(LW0/p;LP0/h;Lu1/S;LF0/K;I)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/K;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$FlowRow"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v10, :cond_a

    move v1, v11

    goto :goto_2

    :cond_a
    move v1, v12

    :goto_2
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f13042c

    invoke-static {v1, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    check-cast v13, LZ8/q7;

    invoke-virtual {v2, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    new-instance v4, Ll9/z;

    invoke-direct {v4, v13, v11}, Ll9/z;-><init>(LZ8/q7;I)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v2, v12}, Ll9/U;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v1, 0x7f13042b

    invoke-static {v1, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v9, :cond_e

    :cond_d
    new-instance v4, Lk9/r0;

    const/4 v3, 0x7

    invoke-direct {v4, v3, v13}, Lk9/r0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v2, v12}, Ll9/U;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v10, :cond_10

    move v1, v11

    goto :goto_4

    :cond_10
    move v1, v12

    :goto_4
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v4, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v13, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    iget-object v1, v13, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;->e1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_11

    new-instance v3, Lh9/f;

    invoke-direct {v3, v12}, Lh9/f;-><init>(I)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v9, :cond_13

    :cond_12
    new-instance v6, Lh9/d;

    invoke-direct {v6, v13, v11}, Lh9/d;-><init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V

    invoke-virtual {v4, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v6, v4, v2}, Lb9/V1;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lq1/t;

    move-object/from16 v1, p2

    check-cast v1, Lq1/t;

    move-object/from16 v2, p3

    check-cast v2, Lc1/b;

    iget-wide v1, v1, Lq1/t;->c:J

    check-cast v13, LC0/G;

    sget-object v3, LC0/C;->d:LB2/h;

    iget-object v4, v13, LC0/G;->e:Lr0/d0;

    invoke-interface {v4, v1, v2, v3}, Lr0/d0;->a(JLB2/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$SessionTopBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v10, :cond_15

    move v12, v11

    :cond_15
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v12}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v13, LZ8/K7;

    invoke-virtual {v2, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v9, :cond_17

    :cond_16
    new-instance v3, LZ8/v7;

    const/4 v1, 0x3

    invoke-direct {v3, v13, v1}, LZ8/v7;-><init>(LZ8/K7;I)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v11, v3, v2, v1}, Lb9/r4;->e(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lk0/c;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v10, :cond_19

    move v12, v11

    :cond_19
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v3, v1, v12}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v13, Lb9/W1;

    invoke-static {v13, v1, v3, v4}, Lb9/V1;->x(Lb9/W1;LW0/p;LF0/K;I)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, La0/p0;

    iget-object v1, v13, La0/p0;->d:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LZ8/b8;

    sget-object v5, LZ8/b8;->d:LZ8/b8;

    if-ne v4, v5, :cond_1b

    move-object v1, v6

    :cond_1b
    check-cast v1, LZ8/b8;

    if-nez v1, :cond_1c

    invoke-virtual {v13}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/b8;

    :cond_1c
    const-string v4, "fileTransfer.connectStatus"

    invoke-static {v1, v6, v4, v3, v2}, Lb9/f0;->N0(LZ8/b8;LW0/p;Ljava/lang/String;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v1, v3, v2, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v3, v2, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v2, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v8, v2, LF0/K;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v2, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_1d
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_8
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v2, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    check-cast v13, LZ8/d8;

    invoke-static {v13, v2, v12}, Lb9/f0;->U0(LZ8/d8;LF0/K;I)V

    invoke-virtual {v2, v11}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lk0/c;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v10, :cond_1e

    move v12, v11

    :cond_1e
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v12}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7f130121

    invoke-static {v1, v3}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    check-cast v13, LL9/W;

    iget-object v2, v13, LL9/W;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b0

    const-string v4, "allDevices.group.mobile"

    invoke-static {v1, v11, v4, v3, v2}, Lb9/f0;->k0(Ljava/lang/String;ZLjava/lang/String;LF0/K;I)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    check-cast v13, LUd/h;

    invoke-virtual {v13}, LUd/h;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v10, :cond_20

    move v1, v11

    goto :goto_a

    :cond_20
    move v1, v12

    :goto_a
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    check-cast v13, Lcom/remote/app/fragment/ComposePageFragment;

    invoke-virtual {v13}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v1

    iget-object v3, v13, Lcom/remote/app/fragment/ComposePageFragment;->g1:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LF0/K;->G:LI0/g;

    iget v5, v4, LI0/g;->g:I

    iget v7, v4, LI0/g;->h:I

    if-ge v5, v7, :cond_21

    iget-object v7, v4, LI0/g;->b:[I

    invoke-virtual {v4, v7, v5}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :cond_21
    move-object v4, v6

    :goto_b
    invoke-static {v4, v1, v3}, LF0/h;->w(Ljava/lang/Object;LXa/G;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_22

    new-instance v4, LF0/U;

    invoke-direct {v4, v1, v3}, LF0/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    const v1, -0xd97ed24

    invoke-virtual {v2, v1, v4}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v1, -0x1

    goto :goto_c

    :cond_23
    sget-object v3, LR8/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_c
    packed-switch v1, :pswitch_data_1

    const v1, -0xd970f94

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    invoke-virtual {v13}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_a
    const v1, -0xd9717e1

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/V1;->g0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_b
    const v1, -0xd97221d

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->j0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_c
    const v1, -0xd972cdd

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/r4;->o(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_d
    const v1, -0xd97379d

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->U(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_e
    const v1, -0xd97425d

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->Z(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_f
    const v1, -0xd974d1d

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->e0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_10
    const v1, -0xd975878

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->p0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_11
    const v1, -0xd97643a

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/E3;->i(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_12
    const v1, -0xd976efa

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->o0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_13
    const v1, -0xd977af6

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->z(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_14
    const v1, -0xd978738

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->n(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_15
    const v1, -0xd979202

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->h(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :pswitch_16
    const v1, -0xd979b82

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/V1;->K(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_17
    const v1, -0xd97a55f

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v6, v2, v12}, Lb9/f0;->Q(LZ8/b1;LF0/K;I)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_18
    const v1, -0xd97af61

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/V1;->N(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_19
    const v1, -0xd97b921

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->d(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_1a
    const v1, -0xd97c227    # -4.6000187E30f

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/f0;->b(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_1b
    const v1, -0xd97caa5

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-static {v12, v2}, Lb9/V1;->e0(ILF0/K;)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_d

    :pswitch_1c
    const v1, -0xd97e497

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    iget-object v1, v13, Lcom/remote/app/fragment/ComposePageFragment;->i1:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v13, Lcom/remote/app/fragment/ComposePageFragment;->h1:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v6, v1

    :cond_24
    invoke-static {v6, v2, v12}, Lb9/V1;->D(Ljava/lang/Integer;LF0/K;I)V

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    :goto_d
    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_25
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_26

    move v3, v11

    goto :goto_f

    :cond_26
    move v3, v12

    :goto_f
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    check-cast v13, LP0/h;

    invoke-static {v13, v1, v12}, LD0/K;->c(LP0/h;LF0/K;I)V

    goto :goto_10

    :cond_27
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    sget-object v3, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/c;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_28

    new-instance v4, LT1/l;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, LT1/l;-><init>(J)V

    invoke-static {v4}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LF0/h0;

    check-cast v13, LC0/t0;

    invoke-virtual {v2, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_29

    if-ne v6, v9, :cond_2a

    :cond_29
    new-instance v6, LC0/A0;

    invoke-direct {v6, v13, v11, v4}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2b

    if-ne v7, v9, :cond_2c

    :cond_2b
    new-instance v7, LC0/z0;

    invoke-direct {v7, v3, v4, v11}, LC0/z0;-><init>(LT1/c;LF0/h0;I)V

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v3, LC0/a0;->a:La0/p;

    new-instance v3, LC0/W;

    invoke-direct {v3, v6, v12, v7}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v1

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    return-object v1

    :pswitch_20
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v13, LA0/p;

    if-eqz v3, :cond_2d

    goto :goto_11

    :cond_2d
    iget-object v4, v13, LA0/p;->w0:LB2/s;

    invoke-virtual {v4, v1}, LB2/s;->c(I)I

    :goto_11
    if-eqz v3, :cond_2e

    goto :goto_12

    :cond_2e
    iget-object v4, v13, LA0/p;->w0:LB2/s;

    invoke-virtual {v4, v2}, LB2/s;->c(I)I

    :goto_12
    iget-boolean v4, v13, LA0/p;->v0:Z

    if-nez v4, :cond_2f

    goto :goto_13

    :cond_2f
    iget-object v4, v13, LA0/p;->s0:LM1/t;

    iget-wide v4, v4, LM1/t;->b:J

    sget v7, LH1/X;->c:I

    const/16 v7, 0x20

    shr-long v7, v4, v7

    long-to-int v7, v7

    if-ne v1, v7, :cond_30

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    if-ne v2, v4, :cond_30

    :goto_13
    move v11, v12

    goto :goto_16

    :cond_30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_33

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v13, LA0/p;->s0:LM1/t;

    iget-object v5, v5, LM1/t;->a:LH1/g;

    iget-object v5, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_33

    if-nez v3, :cond_32

    if-ne v1, v2, :cond_31

    goto :goto_14

    :cond_31
    iget-object v3, v13, LA0/p;->x0:LC0/t0;

    invoke-virtual {v3, v11}, LC0/t0;->h(Z)V

    goto :goto_15

    :cond_32
    :goto_14
    iget-object v3, v13, LA0/p;->x0:LC0/t0;

    invoke-virtual {v3, v12}, LC0/t0;->t(Z)V

    sget-object v4, Lr0/I;->d:Lr0/I;

    invoke-virtual {v3, v4}, LC0/t0;->q(Lr0/I;)V

    :goto_15
    iget-object v3, v13, LA0/p;->t0:Lr0/T;

    iget-object v3, v3, Lr0/T;->v:Lr0/u;

    new-instance v4, LM1/t;

    iget-object v5, v13, LA0/p;->s0:LM1/t;

    iget-object v5, v5, LM1/t;->a:LH1/g;

    invoke-static {v1, v2}, LH1/s;->b(II)J

    move-result-wide v1

    invoke-direct {v4, v5, v1, v2, v6}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    invoke-virtual {v3, v4}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_33
    iget-object v1, v13, LA0/p;->x0:LC0/t0;

    invoke-virtual {v1, v12}, LC0/t0;->t(Z)V

    sget-object v2, Lr0/I;->d:Lr0/I;

    invoke-virtual {v1, v2}, LC0/t0;->q(Lr0/I;)V

    goto :goto_13

    :goto_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
