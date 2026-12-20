.class public final synthetic Lk9/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:LF0/h1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:LZa/k4;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j0:LF0/h1;

.field public final synthetic v:Lhb/f;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LZa/k4;Lkotlin/jvm/functions/Function1;Lhb/f;ZZLkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/O0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/O0;->e:LZa/k4;

    iput-object p3, p0, Lk9/O0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk9/O0;->v:Lhb/f;

    iput-boolean p5, p0, Lk9/O0;->w:Z

    iput-boolean p6, p0, Lk9/O0;->X:Z

    iput-object p7, p0, Lk9/O0;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lk9/O0;->Z:LF0/h1;

    iput-object p9, p0, Lk9/O0;->j0:LF0/h1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v8, p2

    check-cast v8, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v11, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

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

    invoke-virtual {v8, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v3

    invoke-static {v2, v3, v12}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v8, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v8, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v8, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v7, v8, LF0/K;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v8, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_2
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f130520

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    move-object v9, v8

    iget-object v8, v0, Lk9/O0;->d:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v8, v9

    iget-object v2, v0, Lk9/O0;->Z:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lk9/O0;->j0:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x10

    int-to-float v1, v1

    :goto_3
    sget-object v2, LZa/k4;->w:LZa/k4;

    iget-object v15, v0, Lk9/O0;->e:LZa/k4;

    if-ne v2, v15, :cond_5

    move v9, v12

    goto :goto_4

    :cond_5
    move v9, v13

    :goto_4
    int-to-float v4, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    move-object v11, v2

    iget-object v14, v0, Lk9/O0;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v2, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, LKc/a;

    const/4 v2, 0x6

    invoke-direct {v3, v2, v14}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f13051c

    const/4 v6, 0x0

    move v2, v9

    const/16 v9, 0xc00

    const/16 v10, 0x10

    move-object/from16 v19, v4

    move v4, v1

    move-object/from16 v1, v19

    invoke-static/range {v2 .. v10}, Lk9/h;->C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object v2, Lhb/a;->n0:Lhb/a;

    iget-object v3, v0, Lk9/O0;->v:Lhb/f;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v2

    const/16 v5, 0xc

    const v6, 0x69105bc9

    if-eqz v2, :cond_b

    const v2, 0x69ce073b

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    int-to-float v2, v5

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v8, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v2, LZa/k4;->Y:LZa/k4;

    if-ne v2, v15, :cond_8

    move v2, v12

    goto :goto_5

    :cond_8
    move v2, v13

    :goto_5
    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    if-ne v9, v1, :cond_a

    :cond_9
    new-instance v9, LKc/a;

    const/4 v7, 0x7

    invoke-direct {v9, v7, v14}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move v9, v5

    const/4 v5, 0x0

    move v10, v6

    iget-boolean v6, v0, Lk9/O0;->w:Z

    move-object/from16 v16, v3

    const v3, 0x7f130521

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/16 v10, 0x8

    move-object/from16 v12, v16

    invoke-static/range {v2 .. v10}, Lk9/h;->C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-virtual {v8, v13}, LF0/K;->p(Z)V

    const v2, 0x69105bc9

    goto :goto_6

    :cond_b
    move-object v12, v3

    move v2, v6

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    invoke-virtual {v8, v13}, LF0/K;->p(Z)V

    :goto_6
    const-string v3, "<this>"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lhb/a;->m0:Lhb/a;

    sget-object v5, Lhb/a;->S0:Lhb/a;

    filled-new-array {v3, v5}, [Lhb/a;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x69d60804

    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    sget-object v3, LZa/k4;->X:LZa/k4;

    if-ne v3, v15, :cond_c

    const/4 v15, 0x1

    :goto_7
    const/16 v9, 0xc

    goto :goto_8

    :cond_c
    move v15, v13

    goto :goto_7

    :goto_8
    int-to-float v3, v9

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v8, v6}, Li0/c;->f(LF0/K;LW0/p;)V

    iget-boolean v6, v0, Lk9/O0;->X:Z

    if-eqz v15, :cond_d

    if-nez v6, :cond_d

    move/from16 v18, v2

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    move/from16 v18, v2

    move v2, v13

    :goto_9
    invoke-virtual {v8, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    new-instance v9, LKc/a;

    const/16 v1, 0x8

    invoke-direct {v9, v1, v14}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v10, v3

    const v3, 0x7f130514

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/16 v10, 0x18

    move/from16 v19, v14

    move-object v14, v1

    move/from16 v1, v16

    move/from16 v16, v19

    invoke-static/range {v2 .. v10}, Lk9/h;->C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-static {v12, v14}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x69ddfcb1

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v8, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    if-eqz v15, :cond_10

    if-eqz v16, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    move v2, v13

    :goto_a
    const/4 v6, 0x0

    iget-object v7, v0, Lk9/O0;->Y:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f13051f

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v2 .. v10}, Lk9/h;->C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    :goto_b
    invoke-virtual {v8, v13}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_11
    const v2, 0x69105bc9

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v13}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
