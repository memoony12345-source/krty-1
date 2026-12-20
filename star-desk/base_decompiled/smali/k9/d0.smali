.class public final synthetic Lk9/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lk9/d0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/d0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/d0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lk9/d0;->X:Ljava/lang/Object;

    iput-object p4, p0, Lk9/d0;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lk9/d0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk9/d0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lk9/d0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lk9/d0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/d0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/d0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk9/d0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lk9/d0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lk9/d0;->X:Ljava/lang/Object;

    iput-object p6, p0, Lk9/d0;->Y:Ljava/lang/Object;

    iput-object p7, p0, Lk9/d0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, LF0/m;->a:LF0/e;

    iget-object v2, v0, Lk9/d0;->X:Ljava/lang/Object;

    iget-object v3, v0, Lk9/d0;->Z:Ljava/lang/Object;

    iget-object v4, v0, Lk9/d0;->Y:Ljava/lang/Object;

    iget-object v5, v0, Lk9/d0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lk9/d0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lk9/d0;->w:Ljava/lang/Object;

    sget-object v8, LW0/m;->b:LW0/m;

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v12, 0x2

    const-string v13, "$this$BoxWithConstraints"

    const/4 v14, 0x1

    iget v11, v0, Lk9/d0;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Li0/s;

    const/16 v17, 0x6

    move-object/from16 v15, p2

    check-cast v15, LF0/K;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v18, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v15, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v12

    :goto_0
    or-int v18, v18, v16

    :cond_1
    and-int/lit8 v13, v18, 0x13

    if-eq v13, v10, :cond_2

    move v13, v14

    :goto_1
    move/from16 v27, v10

    goto :goto_2

    :cond_2
    move v13, v9

    goto :goto_1

    :goto_2
    and-int/lit8 v10, v18, 0x1

    invoke-virtual {v15, v10, v13}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Li0/s;->c()F

    move-result v10

    sget v11, Lz8/L;->b:F

    int-to-float v12, v12

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    new-instance v11, LT1/f;

    invoke-direct {v11, v10}, LT1/f;-><init>(F)V

    new-instance v10, LT1/f;

    sget v12, Lz8/L;->a:F

    invoke-direct {v10, v12}, LT1/f;-><init>(F)V

    const-string v12, "<this>"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "maximumValue"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LT1/f;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_3

    move-object v11, v10

    :cond_3
    int-to-float v10, v9

    new-instance v12, LT1/f;

    invoke-direct {v12, v10}, LT1/f;-><init>(F)V

    invoke-static {v11, v12}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, LT1/f;

    sget-object v11, Li0/r;->a:Li0/r;

    const v12, 0x7957e240

    invoke-virtual {v15, v12}, LF0/K;->b0(I)V

    invoke-virtual {v15, v9}, LF0/K;->p(Z)V

    iget v10, v10, LT1/f;->d:F

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v10

    sget-object v12, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v10, v12}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v10

    sget-object v12, LW0/b;->w:LW0/g;

    invoke-virtual {v11, v10, v12}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v10

    sget-object v11, LW0/b;->o0:LW0/e;

    sget-object v13, Li0/h;->c:Li0/d;

    const/16 v14, 0x30

    invoke-static {v13, v11, v15, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    iget-wide v2, v15, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v15, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v15}, LF0/K;->f0()V

    move/from16 p2, v2

    iget-boolean v2, v15, LF0/K;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v15, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_3
    sget-object v2, Lw1/g;->f:Lw1/e;

    invoke-static {v15, v9, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v15, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v4

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v15, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v15, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v32, v7

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v15, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v10

    invoke-static {v15, v10}, Li0/c;->f(LF0/K;LW0/p;)V

    const v10, 0x7f080231

    const/4 v0, 0x0

    invoke-static {v10, v15, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v17

    sget-object v21, Lu1/h;->w:Lu1/g;

    const/16 v0, 0xdc

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x61b8

    const/16 v26, 0x68

    move-object/from16 v24, v15

    invoke-static/range {v17 .. v26}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v0, v24

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v15, v5

    move-object/from16 v18, v6

    float-to-double v5, v10

    const-wide/16 v16, 0x0

    cmpl-double v5, v5, v16

    if-lez v5, :cond_5

    goto :goto_4

    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v5, Li0/a0;

    const/4 v6, 0x1

    invoke-direct {v5, v10, v6}, Li0/a0;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v12, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    move-object/from16 p2, v11

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v0, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v11, v0, LF0/K;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_5
    invoke-static {v0, v12, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v4, v0, v3}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v32

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v18

    const/4 v6, 0x0

    invoke-static {v15, v5, v10, v0, v6}, Lz8/L;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    move-object/from16 v6, p2

    const/16 v10, 0x30

    invoke-static {v13, v6, v0, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v0, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v12, v0, LF0/K;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_6
    invoke-static {v0, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v4, v0, v3}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v0, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v18, v31

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v30

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v29

    check-cast v17, LC8/c;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lz8/L;->b(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;LF0/K;I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v0, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/String;

    const v1, 0x7f13020f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f06004a

    invoke-static {v1, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    const/16 v1, 0xc

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v21

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v28

    const/16 v35, 0x0

    const/16 v37, 0xc00

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x6

    const v39, 0x1fbf2

    move-object/from16 v36, v0

    invoke-static/range {v17 .. v39}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v0, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    move-object v0, v15

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v15, v5

    move-object/from16 v32, v7

    move/from16 v27, v10

    const/16 v17, 0x6

    move-object v10, v6

    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_b

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v11, 0x4

    goto :goto_8

    :cond_a
    move v11, v12

    :goto_8
    or-int/2addr v3, v11

    :cond_b
    and-int/lit8 v4, v3, 0x13

    move/from16 v5, v27

    if-eq v4, v5, :cond_c

    const/4 v4, 0x1

    :goto_9
    const/16 v40, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    const/4 v6, 0x0

    invoke-static {v4, v5, v2, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v2, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_b
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v23, 0x0

    move-object/from16 v3, p0

    iget-object v12, v3, Lk9/d0;->e:Lkotlin/jvm/functions/Function0;

    const-string v18, "Debug"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v2

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v26}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v12, v32

    check-cast v12, LF0/h1;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_e

    move-object/from16 v12, v29

    check-cast v12, LF0/h1;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_e

    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v12

    goto :goto_c

    :cond_e
    const/16 v0, 0x10

    int-to-float v0, v0

    :goto_c
    invoke-static {v2}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v12

    const/4 v3, 0x1

    invoke-static {v8, v12, v3}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v0, v3, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v18

    int-to-float v0, v12

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v0

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v5, v2, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v2, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v8, v2, LF0/K;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v2, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_d
    invoke-static {v2, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v9, v2, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "Trigger remote device update"

    move-object/from16 v4, v31

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    move/from16 v3, v17

    invoke-virtual {v4, v0, v15, v2, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v2, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v1, :cond_11

    :cond_10
    new-instance v3, Ld4/p;

    const/16 v0, 0xe

    invoke-direct {v3, v0, v4}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v0, "Show rating prompt"

    const/4 v5, 0x6

    invoke-virtual {v4, v0, v3, v2, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    new-instance v0, Lh9/f;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lh9/f;-><init>(I)V

    invoke-virtual {v2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v3, "Open display settings"

    const/16 v5, 0x186

    invoke-virtual {v4, v3, v0, v2, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    new-instance v0, Lh9/f;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lh9/f;-><init>(I)V

    invoke-virtual {v2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v3, "Open clipboard sync in security settings after one second"

    invoke-virtual {v4, v3, v0, v2, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v3, v30

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v1, :cond_14

    goto :goto_e

    :cond_14
    const/4 v1, 0x1

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v6, Lb9/c2;

    const/4 v1, 0x1

    invoke-direct {v6, v10, v3, v1}, Lb9/c2;-><init>(Lkotlin/jvm/functions/Function1;LF0/h0;I)V

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-virtual {v4, v0, v6, v2, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w0(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
