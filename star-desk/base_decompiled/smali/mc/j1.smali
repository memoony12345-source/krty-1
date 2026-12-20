.class public final synthetic Lmc/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:LU0/o;

.field public final synthetic Y:LU0/o;

.field public final synthetic Z:LF0/h1;

.field public final synthetic d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:LF0/h1;

.field public final synthetic j0:LF0/h1;

.field public final synthetic k0:LF0/h1;

.field public final synthetic l0:LF0/h1;

.field public final synthetic v:LLd/C;

.field public final synthetic w:Ln0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;LF0/h1;LLd/C;Ln0/b;LU0/o;LU0/o;LF0/h1;LF0/h1;LF0/h1;LF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/j1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iput-object p2, p0, Lmc/j1;->e:LF0/h1;

    iput-object p3, p0, Lmc/j1;->i:LF0/h1;

    iput-object p4, p0, Lmc/j1;->v:LLd/C;

    iput-object p5, p0, Lmc/j1;->w:Ln0/b;

    iput-object p6, p0, Lmc/j1;->X:LU0/o;

    iput-object p7, p0, Lmc/j1;->Y:LU0/o;

    iput-object p8, p0, Lmc/j1;->Z:LF0/h1;

    iput-object p9, p0, Lmc/j1;->j0:LF0/h1;

    iput-object p10, p0, Lmc/j1;->k0:LF0/h1;

    iput-object p11, p0, Lmc/j1;->l0:LF0/h1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln0/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$HorizontalPager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LF0/m;->a:LF0/e;

    iget-object v3, v0, Lmc/j1;->v:LLd/C;

    iget-object v4, v0, Lmc/j1;->w:Ln0/b;

    iget-object v5, v0, Lmc/j1;->X:LU0/o;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    const v1, -0x2d66111a

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    :goto_0
    invoke-virtual {v7, v9}, LF0/K;->p(Z)V

    goto/16 :goto_5

    :cond_0
    const v2, -0x2caff250

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    if-ne v6, v1, :cond_2

    :cond_1
    new-instance v6, Lmc/m1;

    const/4 v2, 0x1

    invoke-direct {v6, v3, v4, v2}, Lmc/m1;-><init>(LLd/C;Ln0/b;I)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lmc/j1;->Y:LU0/o;

    if-ne v2, v1, :cond_3

    new-instance v2, Lk9/D0;

    const/16 v1, 0x16

    invoke-direct {v2, v5, v1, v4}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xdb0

    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, v23

    invoke-static/range {v3 .. v8}, Lmc/a;->a(Lkotlin/jvm/functions/Function0;LU0/o;LU0/o;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_0

    :cond_4
    move-object v2, v5

    const v5, -0x2ceedeb0

    invoke-virtual {v7, v5}, LF0/K;->b0(I)V

    iget-object v12, v0, Lmc/j1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v1, :cond_6

    :cond_5
    new-instance v10, Lk9/Z;

    const-class v13, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    const-string v14, "onBackPressed"

    const/4 v11, 0x0

    const-string v15, "onBackPressed()V"

    const/16 v16, 0x0

    const/16 v17, 0xa

    invoke-direct/range {v10 .. v17}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_6
    check-cast v6, Lwd/n;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v5

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/Z;

    iget-boolean v5, v5, Lwc/Z;->a:Z

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v1, :cond_8

    :cond_7
    new-instance v10, Lmc/k1;

    const/4 v8, 0x0

    invoke-direct {v10, v12, v8}, Lmc/k1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-virtual {v7, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f13056b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v11, 0x7f13056a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v13, 0x7f130569

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f130568

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v11, v13, v14}, [Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "elements"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LJd/h;->i:LJd/h;

    invoke-static {v8}, Lkotlin/collections/t;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13, v8}, LJd/h;->c(Ljava/util/Collection;)LId/d;

    move-result-object v8

    iget-object v14, v0, Lmc/j1;->Z:LF0/h1;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwc/i0;

    const-string v15, "<this>"

    iget-object v9, v12, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g1:Ljava/util/List;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Lmc/j1;->e:LF0/h1;

    invoke-virtual {v7, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v16, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lmc/l1;

    const/4 v14, 0x0

    invoke-direct {v5, v12, v15, v14}, Lmc/l1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f130564

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f130565

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/collections/t;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13, v11}, LJd/h;->c(Ljava/util/Collection;)LId/d;

    move-result-object v11

    iget-object v13, v0, Lmc/j1;->j0:LF0/h1;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwc/e0;

    iget-object v14, v12, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->h1:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Lmc/j1;->i:LF0/h1;

    invoke-virtual {v7, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 p2, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_b

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, Lmc/l1;

    const/4 v14, 0x1

    invoke-direct {v5, v12, v15, v14}, Lmc/l1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lmc/j1;->k0:LF0/h1;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/high16 v17, 0x41200000    # 10.0f

    div-float v14, v14, v17

    move-object/from16 p3, v5

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v14, v5

    float-to-int v14, v14

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v19, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_e

    if-ne v5, v1, :cond_d

    goto :goto_1

    :cond_d
    move-object/from16 p4, v6

    goto :goto_2

    :cond_e
    :goto_1
    new-instance v5, Lmc/l1;

    move-object/from16 p4, v6

    const/4 v6, 0x2

    invoke-direct {v5, v12, v15, v6}, Lmc/l1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lmc/j1;->l0:LF0/h1;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float v6, v6, v17

    mul-float v6, v6, v19

    float-to-int v6, v6

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_10

    if-ne v0, v1, :cond_f

    goto :goto_3

    :cond_f
    move-object/from16 v17, v5

    goto :goto_4

    :cond_10
    :goto_3
    new-instance v0, Lmc/l1;

    move-object/from16 v17, v5

    const/4 v5, 0x3

    invoke-direct {v0, v12, v15, v5}, Lmc/l1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;I)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/Z;

    iget-boolean v0, v0, Lwc/Z;->c:Z

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v18, v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, Lk9/D0;

    const/16 v5, 0x15

    invoke-direct {v0, v12, v5, v2}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v1, :cond_14

    :cond_13
    new-instance v5, Lmc/m1;

    const/4 v2, 0x0

    invoke-direct {v5, v3, v4, v2}, Lmc/m1;-><init>(LLd/C;Ln0/b;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/Z;

    iget-boolean v2, v2, Lwc/Z;->b:Z

    invoke-virtual {v7, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v1, :cond_16

    :cond_15
    new-instance v4, Lmc/k1;

    const/4 v1, 0x1

    invoke-direct {v4, v12, v1}, Lmc/k1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-virtual {v7, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    move-object/from16 v3, p4

    move/from16 v19, v2

    move-object/from16 v21, v7

    move v7, v9

    move-object v9, v11

    move v12, v14

    move/from16 v4, v16

    move/from16 v16, v18

    move-object/from16 v11, p3

    move-object/from16 v18, v5

    move v14, v6

    move-object v6, v8

    move-object v5, v10

    move v10, v13

    move-object/from16 v13, v17

    move-object/from16 v8, p2

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static/range {v3 .. v22}, Lmc/a;->f(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;LId/d;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
