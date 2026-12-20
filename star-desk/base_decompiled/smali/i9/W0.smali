.class public final Li9/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:LPb/c;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:La0/G;

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public constructor <init>(LPb/c;ZLkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/W0;->d:LPb/c;

    iput-boolean p2, p0, Li9/W0;->e:Z

    iput-object p3, p0, Li9/W0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Li9/W0;->v:La0/G;

    iput-object p5, p0, Li9/W0;->w:Landroid/view/View;

    iput-object p6, p0, Li9/W0;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Li9/W0;->Y:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laf/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$ReorderableItem"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/4 v6, 0x1

    const/16 v8, 0x92

    const/4 v12, 0x0

    if-eq v3, v8, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x45d47f69    # 6799.9263f

    invoke-virtual {v7, v3}, LF0/K;->b0(I)V

    sget-object v3, LW0/m;->b:LW0/m;

    iget-boolean v13, v0, Li9/W0;->e:Z

    invoke-virtual {v7, v13}, LF0/K;->g(Z)Z

    move-result v8

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    move v6, v12

    :goto_4
    or-int v4, v8, v6

    iget-object v5, v0, Li9/W0;->v:La0/G;

    invoke-virtual {v7, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v4, :cond_6

    if-ne v6, v14, :cond_7

    :cond_6
    new-instance v6, Li9/V0;

    invoke-direct {v6, v13, v2, v5}, Li9/V0;-><init>(ZZLa0/G;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    iget-object v2, v0, Li9/W0;->d:LPb/c;

    const-string v15, "<this>"

    if-eqz v13, :cond_a

    const v4, 0x20bffbc7

    invoke-virtual {v7, v4}, LF0/K;->b0(I)V

    iget-object v4, v0, Li9/W0;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Lb9/P0;

    const/16 v5, 0xe

    invoke-direct {v6, v4, v5, v2}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v11, 0x1f

    const/4 v4, 0x0

    move-object v10, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_a
    move-object v10, v7

    const v4, 0x20c390d2

    invoke-virtual {v10, v4}, LF0/K;->b0(I)V

    iget-object v4, v0, Li9/W0;->Y:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v14, :cond_c

    :cond_b
    new-instance v6, LF0/V;

    const/16 v5, 0xd

    invoke-direct {v6, v4, v5, v2}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, LPc/V0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v6}, LPc/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v3

    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    :goto_5
    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    iget-object v4, v0, Li9/W0;->w:Landroid/view/View;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v14, :cond_e

    :cond_d
    new-instance v6, LAb/j;

    const/4 v5, 0x4

    invoke-direct {v6, v5, v4}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v14, :cond_10

    :cond_f
    new-instance v7, LF0/M;

    const/16 v5, 0x8

    invoke-direct {v7, v5, v4}, LF0/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDragStarted"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDragStopped"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Laf/c;->a:Laf/c;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dragGestureDetector"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Laf/m;

    invoke-direct {v4, v1, v13, v6, v7}, Laf/m;-><init>(Laf/n;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v6

    iget-boolean v4, v0, Li9/W0;->e:Z

    iget-object v5, v0, Li9/W0;->i:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Li9/a;->l(LPb/c;ZLkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V

    goto :goto_6

    :cond_11
    move-object v10, v7

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
