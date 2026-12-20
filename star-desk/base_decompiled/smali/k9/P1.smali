.class public final synthetic Lk9/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:LF0/h1;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/util/Set;

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public final synthetic m0:LF0/h1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lk0/t;


# direct methods
.method public synthetic constructor <init>(LF0/h1;LF0/h1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lk0/t;Ljava/lang/String;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;LF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/P1;->d:LF0/h1;

    iput-object p2, p0, Lk9/P1;->e:LF0/h1;

    iput-object p3, p0, Lk9/P1;->i:Ljava/lang/String;

    iput-object p4, p0, Lk9/P1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk9/P1;->w:Lk0/t;

    iput-object p6, p0, Lk9/P1;->X:Ljava/lang/String;

    iput-object p7, p0, Lk9/P1;->Y:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iput-object p8, p0, Lk9/P1;->Z:Ljava/lang/Object;

    iput p9, p0, Lk9/P1;->j0:I

    iput-object p10, p0, Lk9/P1;->k0:Ljava/util/Set;

    iput-object p11, p0, Lk9/P1;->l0:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lk9/P1;->m0:LF0/h1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/4 v14, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v4, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lk9/P1;->d:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lk9/P1;->e:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    int-to-float v1, v1

    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v3, v5, v4, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v5, v4, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v8, v4, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_3
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lk9/P1;->i:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, Lk9/P1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    iget-object v2, v0, Lk9/P1;->m0:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v7, Lk9/h;->d:LP0/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v9

    const v9, 0x180006

    const/16 v10, 0x1e

    invoke-static/range {v2 .. v10}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object v9, v8

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v3, Li0/a0;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_6

    move v2, v4

    :cond_6
    invoke-direct {v3, v2, v14}, Li0/a0;-><init>(FZ)V

    const v2, 0x7f0600fd

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v21

    int-to-float v2, v11

    int-to-float v4, v12

    const/4 v5, 0x3

    int-to-float v5, v5

    const/16 v6, 0xa

    int-to-float v6, v6

    const-string v7, "$this$lazyListScrollIndicator"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lk9/P1;->w:Lk0/t;

    const-string v7, "state"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LPc/x1;

    move/from16 v17, v2

    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v22}, LPc/x1;-><init>(FFFFLk0/t;J)V

    invoke-static {v3, v15}, La1/g;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v6

    iget-object v2, v0, Lk9/P1;->X:Ljava/lang/String;

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lk9/P1;->Y:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-virtual {v9, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9, v1}, LF0/K;->c(F)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lk9/P1;->Z:Ljava/lang/Object;

    invoke-virtual {v9, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget v7, v0, Lk9/P1;->j0:I

    invoke-virtual {v9, v7}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Lk9/P1;->k0:Ljava/util/Set;

    invoke-virtual {v9, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    iget-object v10, v0, Lk9/P1;->l0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v12, v3, :cond_8

    :cond_7
    new-instance v15, Lk9/Q1;

    move/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, Lk9/Q1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;FILjava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1fc

    invoke-static/range {v2 .. v13}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    move-object v9, v4

    invoke-virtual {v9, v14}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_9
    move-object v9, v4

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
