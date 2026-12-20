.class public final synthetic Lk9/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Ln9/j;

.field public final synthetic d:LF0/h1;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Ln9/h;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LF0/h1;LF0/h1;Ln9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/Y;->d:LF0/h1;

    iput-object p2, p0, Lk9/Y;->e:LF0/h1;

    iput-object p3, p0, Lk9/Y;->i:Ln9/h;

    iput-object p4, p0, Lk9/Y;->v:Ljava/util/ArrayList;

    iput-object p5, p0, Lk9/Y;->w:Ljava/util/ArrayList;

    iput-object p6, p0, Lk9/Y;->X:Ln9/j;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/4 v12, 0x1

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lk9/Y;->d:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lk9/Y;->e:LF0/h1;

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
    const/16 v1, 0xc

    int-to-float v1, v1

    :goto_2
    sget-object v14, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v15, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    invoke-static {v15, v2, v9, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f130344

    invoke-static {v6, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, Lk9/Y;->i:Ln9/h;

    invoke-virtual {v9, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_6

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v12, v11, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v13

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v16, Lk9/Z;

    const-class v19, Ln9/h;

    const-string v20, "onBack"

    const/16 v17, 0x0

    const-string v21, "onBack()V"

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v23}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v16

    move-object/from16 v11, v18

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Lwd/n;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move-object v13, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v24, v13

    move-object/from16 v13, v17

    move-object/from16 v0, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v18, v11

    move-object v11, v8

    move-object v8, v12

    move-object/from16 v12, v16

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v14, v1, v2, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v9}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v15, v12, v9, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v5, v9, LF0/K;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v9, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_6
    invoke-static {v9, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v24

    move-object/from16 v0, v25

    invoke-static {v2, v9, v13, v9, v0}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lk9/Y;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v0, Lk9/Y;->X:Ln9/j;

    const v5, -0x43070c4a

    const/16 v6, 0x30

    if-nez v2, :cond_8

    const v2, -0x42afe103

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130167

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "controlPanelInput.group.externalDevices"

    invoke-static {v2, v7, v9, v6}, Lk9/h;->l(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    new-instance v2, Lk9/T;

    const/4 v7, 0x0

    move-object/from16 v11, v18

    invoke-direct {v2, v1, v4, v11, v7}, Lk9/T;-><init>(Ljava/util/ArrayList;Ln9/j;Ln9/h;I)V

    const v1, -0x676a8619

    invoke-static {v1, v2, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v1, v9, v6, v2}, Lk9/h;->J(LW0/p;LP0/h;LF0/K;II)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, v18

    const/4 v2, 0x0

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lk9/Y;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, -0x4280d6b9

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f13019a

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "controlPanelInput.group.advancedOptions"

    invoke-static {v2, v5, v9, v6}, Lk9/h;->l(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    new-instance v2, Lk9/T;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v4, v11, v5}, Lk9/T;-><init>(Ljava/util/ArrayList;Ln9/j;Ln9/h;I)V

    const v1, 0x5fdb9d1e

    invoke-static {v1, v2, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v1, v9, v6, v2}, Lk9/h;->J(LW0/p;LP0/h;LF0/K;II)V

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
