.class public final synthetic LIc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIc/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    sget-object v0, Ld1/C;->b:Ld1/M;

    const/16 v2, 0x30

    const v5, 0x7f060051

    const/4 v6, 0x0

    const-string v7, "$this$BaseTopBar"

    const-string v8, "$this$item"

    const-string v9, "<this>"

    const-string v11, "$this$AnimatedVisibility"

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v14, 0x12

    const/16 v16, 0x16

    sget-object v1, LW0/m;->b:LW0/m;

    const/16 v17, 0xc

    const/16 v3, 0x10

    const/16 v18, 0xe

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v21, 0x6

    move-object/from16 v13, p0

    iget v15, v13, LIc/a;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0801a6

    invoke-static {v0, v2, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v14

    int-to-float v0, v3

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v16

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v17

    const/16 v20, 0x1b8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v2, v2, v19

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_2

    move v4, v10

    :cond_2
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v19, 0x4

    goto :goto_2

    :cond_4
    const/16 v19, 0x2

    :goto_2
    or-int v2, v2, v19

    :cond_5
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_6

    move v4, v10

    :cond_6
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_8

    move v4, v10

    :cond_8
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_a

    move v4, v10

    :cond_a
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v3, :cond_c

    move v4, v10

    :cond_c
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v2, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v6, p2

    check-cast v6, LF0/K;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v4, v10

    const v0, 0x7f0603cf

    invoke-static {v0, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x180

    const/16 v8, 0x9

    invoke-static/range {v1 .. v8}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_e

    move v4, v10

    :cond_e
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v3, :cond_10

    move v4, v10

    :cond_10
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1302c9

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v28

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v26

    sget-object v30, LL1/l;->w:LL1/l;

    sget-object v33, LW0/b;->w:LW0/g;

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v19

    const v42, 0x30d80030

    const v43, 0x180c00

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const v45, 0x1edd38

    move-object/from16 v41, v2

    invoke-static/range {v18 .. v45}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    goto :goto_8

    :cond_11
    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, LF0/K;->V()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW0/b;->o0:LW0/e;

    sget-object v5, Li0/h;->c:Li0/d;

    invoke-static {v5, v0, v3, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v5, v3, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v3, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v9, v3, LF0/K;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_9
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v0, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0802e5

    invoke-static {v0, v3, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v19

    int-to-float v0, v2

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v21

    const v0, 0x7f0600ff

    invoke-static {v0, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    const/16 v25, 0x1b8

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object/from16 v1, v24

    const v2, 0x7f1301e5

    invoke-static {v2, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v21

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v23

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v30

    sget-object v25, LL1/l;->e:LL1/l;

    const/16 v37, 0x0

    const v39, 0x30c00

    const/16 v20, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x6

    const v41, 0x1fbd2

    move-object/from16 v38, v1

    invoke-static/range {v19 .. v41}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ld0/b;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_14

    invoke-virtual {v3, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v19, 0x4

    goto :goto_a

    :cond_13
    const/16 v19, 0x2

    :goto_a
    or-int v5, v5, v19

    :cond_14
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v14, :cond_15

    move v7, v10

    goto :goto_b

    :cond_15
    move v7, v4

    :goto_b
    and-int/2addr v5, v10

    invoke-virtual {v3, v5, v7}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    sget v5, Ld0/d;->l:F

    invoke-static {v1, v6, v5, v10}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget v5, Ld0/d;->k:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    iget-wide v5, v2, Ld0/b;->c:J

    invoke-static {v1, v5, v6, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, v3, v4}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v3, :cond_17

    move v0, v10

    goto :goto_d

    :cond_17
    move v0, v4

    :goto_d
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v2, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v3, LW0/b;->w:LW0/g;

    invoke-static {v3, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v7, v2, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v9, v2, LF0/K;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v2, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_e
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080232

    invoke-static {v0, v2, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v14

    const/16 v0, 0x2f

    int-to-float v0, v0

    invoke-static {v1, v0}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xdc

    int-to-float v1, v1

    invoke-static {v0, v6, v1, v10}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const v1, 0x40061862

    invoke-static {v0, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1b8

    const/16 v23, 0x78

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v23}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    invoke-static {v4, v0}, Lc9/a;->c(ILF0/K;)V

    goto :goto_f

    :cond_19
    move-object v0, v2

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_1a

    move v4, v10

    :cond_1a
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "$this$SessionTopBar"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_1c

    move v0, v10

    goto :goto_11

    :cond_1c
    move v0, v4

    :goto_11
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_1d

    new-instance v0, LZb/d;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LZb/d;-><init>(I)V

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    invoke-static {v4, v0, v1, v2}, Lb9/r4;->e(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LW0/m;->b:LW0/m;

    int-to-float v9, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move/from16 v2, v21

    const/4 v3, 0x2

    invoke-static {v0, v4, v1, v2, v3}, Lb9/V1;->M(LW0/p;ZLF0/K;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ll0/i;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v3, :cond_1f

    move v4, v10

    :cond_1f
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    int-to-float v0, v3

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v2, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x6

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_22

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/16 v19, 0x4

    goto :goto_14

    :cond_21
    const/16 v19, 0x2

    :goto_14
    or-int v3, v3, v19

    :cond_22
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v14, :cond_23

    move v5, v10

    goto :goto_15

    :cond_23
    move v5, v4

    :goto_15
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v5}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x7f1303fa

    invoke-static {v3, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f1303fb

    invoke-static {v3, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f060017

    invoke-static {v3, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v25

    const/16 v3, 0x96

    int-to-float v3, v3

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Li0/r;->a:Li0/r;

    invoke-virtual {v6, v1, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v5

    const v14, 0x3df5c28f    # 0.12f

    mul-float v8, v5, v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xe

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v27

    const v22, 0x7f080141

    const/high16 v30, 0x30000

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move/from16 v28, v3

    invoke-static/range {v22 .. v31}, Lb9/V1;->m(ILjava/lang/String;Ljava/lang/String;JLW0/p;FLF0/K;II)V

    const v5, 0x7f080140

    invoke-static {v5, v2, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v22

    const/16 v4, 0x68

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->e:LW0/g;

    invoke-virtual {v6, v4, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    const/16 v4, 0x3c

    int-to-float v9, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x38

    const/16 v31, 0x78

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const v4, 0x7f1303ea

    invoke-static {v4, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f1303eb

    invoke-static {v4, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f060044

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v25

    sget-object v4, LW0/b;->i:LW0/g;

    invoke-virtual {v6, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    mul-float v10, v0, v14

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xb

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v27

    const v22, 0x7f08013f

    const/high16 v30, 0x30000

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move/from16 v28, v3

    invoke-static/range {v22 .. v31}, Lb9/V1;->m(ILjava/lang/String;Ljava/lang/String;JLW0/p;FLF0/K;II)V

    goto :goto_16

    :cond_24
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, LF0/K;->V()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, Lb9/f0;->X0(LW0/p;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v3, :cond_25

    move v4, v10

    :cond_25
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f130107

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v28

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v26

    sget-object v30, LL1/l;->v:LL1/l;

    sget-object v33, LW0/b;->w:LW0/g;

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v19

    const v42, 0x30d80030

    const v43, 0x180c00

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x3f99999a    # 1.2f

    const/16 v44, 0x6

    const v45, 0xedd38

    move-object/from16 v41, v2

    invoke-static/range {v18 .. v45}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    goto :goto_17

    :cond_26
    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, LF0/K;->V()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v3, :cond_27

    move v4, v10

    :cond_27
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f1300fd

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v28

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v26

    sget-object v30, LL1/l;->v:LL1/l;

    sget-object v33, LW0/b;->w:LW0/g;

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v19

    const v42, 0x30d80030

    const v43, 0x180c00

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x3f99999a    # 1.2f

    const/16 v44, 0x6

    const v45, 0xedd38

    move-object/from16 v41, v2

    invoke-static/range {v18 .. v45}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    goto :goto_18

    :cond_28
    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, LF0/K;->V()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lk0/c;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_29

    move v4, v10

    :cond_29
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "assistRecent.loadingMore"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lb9/f0;->w(Ljava/lang/String;LF0/K;I)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v3, :cond_2b

    move v4, v10

    :cond_2b
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v18

    const v0, 0x7f130020

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f060118

    invoke-static {v0, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v21

    sget-object v23, LL1/l;->v:LL1/l;

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v28

    new-instance v0, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS1/k;-><init>(I)V

    const/16 v35, 0x0

    const v37, 0x30c30

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x6

    const v39, 0x1f9d0

    move-object/from16 v27, v0

    move-object/from16 v36, v2

    invoke-static/range {v17 .. v39}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v36, v2

    invoke-virtual/range {v36 .. v36}, LF0/K;->V()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lk0/c;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_2d

    move v4, v10

    :cond_2d
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "assistFavorite.loadingMore"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lb9/f0;->w(Ljava/lang/String;LF0/K;I)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "$this$BoxWithConstraints"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x6

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_30

    invoke-virtual {v3, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/16 v20, 0x4

    goto :goto_1c

    :cond_2f
    const/16 v20, 0x2

    :goto_1c
    or-int v5, v5, v20

    :cond_30
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v14, :cond_31

    move v7, v10

    goto :goto_1d

    :cond_31
    move v7, v4

    :goto_1d
    and-int/2addr v5, v10

    invoke-virtual {v3, v5, v7}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v2}, Li0/s;->c()F

    move-result v5

    invoke-virtual {v2}, Li0/s;->b()F

    move-result v2

    const/16 v7, 0xe0

    int-to-float v7, v7

    div-float v7, v5, v7

    const/4 v8, 0x4

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v11

    sget-object v12, LW0/b;->d:LW0/g;

    invoke-static {v12, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    iget-wide v14, v3, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v3, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v10, v3, LF0/K;->S:Z

    if-eqz v10, :cond_32

    invoke-virtual {v3, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_32
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_1e
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v12, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v15, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v11, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Li0/r;->a:Li0/r;

    move/from16 p1, v2

    const v2, 0x7f080373

    move/from16 p2, v5

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v22

    sget-object v24, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v26, Lu1/h;->Z:Lu1/g;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x61b8

    const/16 v31, 0x68

    move-object/from16 v29, v3

    invoke-static/range {v22 .. v31}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v2, v29

    sget-object v3, LW0/b;->i:LW0/g;

    invoke-virtual {v11, v1, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    const v5, 0x3dc28f5c    # 0.095f

    mul-float v5, v5, p1

    move/from16 p3, v7

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v7, v5, v11}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v22

    const v3, 0x3d1374bc    # 0.036f

    mul-float v25, p2, v3

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xb

    invoke-static/range {v22 .. v27}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v22

    int-to-float v3, v11

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x1c

    move/from16 v23, v3

    move-object/from16 v24, v9

    invoke-static/range {v22 .. v29}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v3

    move/from16 v7, v23

    move-object/from16 v5, v24

    invoke-static {v3, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const-wide v17, 0xfffcfcfcL

    move-object v9, v14

    invoke-static/range {v17 .. v18}, Ld1/C;->d(J)J

    move-result-wide v13

    invoke-static {v3, v13, v14, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-wide v13, Ld1/u;->c:J

    invoke-static {v3, v7, v13, v14, v5}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v3

    invoke-static {v3, v8}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v11, LW0/b;->w:LW0/g;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-static {v11, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    move-wide/from16 v46, v13

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v14, v2, LF0/K;->S:Z

    if-eqz v14, :cond_33

    invoke-virtual {v2, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_33
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_1f
    invoke-static {v2, v11, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v17

    invoke-static {v9, v2, v15, v2, v11}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f1303c1

    invoke-static {v3, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v22

    sget-object v28, LL1/l;->j0:LL1/l;

    const/16 v3, 0x9

    int-to-float v3, v3

    mul-float v3, v3, p3

    const-wide v13, 0x100000000L

    invoke-static {v13, v14, v3}, Lue/l;->R(JF)J

    move-result-wide v26

    const-wide v17, 0xff6f6f6fL

    invoke-static/range {v17 .. v18}, Ld1/C;->d(J)J

    move-result-wide v24

    new-instance v3, LS1/k;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, LS1/k;-><init>(I)V

    const/16 v40, 0x0

    const v42, 0x30180

    const/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0xc30

    const v44, 0x1d5d2

    move-object/from16 v41, v2

    move-object/from16 v32, v3

    invoke-static/range {v22 .. v44}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v3, 0x3cb43958    # 0.022f

    mul-float v3, v3, p2

    const v9, 0x3f122d0e    # 0.571f

    mul-float v9, v9, p1

    invoke-static {v1, v3, v9}, Li0/c;->t(LW0/p;FF)LW0/p;

    move-result-object v3

    invoke-static {v3, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const-wide v17, 0xff0067e9L

    invoke-static/range {v17 .. v18}, Ld1/C;->d(J)J

    move-result-wide v13

    invoke-static {v3, v13, v14, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-wide v13, 0xff0054beL

    invoke-static {v13, v14}, Ld1/C;->d(J)J

    move-result-wide v13

    invoke-static {v0, v7, v13, v14, v5}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v0

    const/4 v3, 0x6

    int-to-float v3, v3

    mul-float v3, v3, p3

    invoke-static {v0, v3, v8}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v3, LW0/b;->l0:LW0/f;

    sget-object v5, Li0/h;->a:Li0/b;

    const/16 v7, 0x36

    invoke-static {v5, v3, v2, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v9, v2, LF0/K;->S:Z

    if-eqz v9, :cond_34

    invoke-virtual {v2, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_34
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_20
    invoke-static {v2, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v15, v2, v11}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080236

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v22

    const/16 v0, 0x12

    int-to-float v0, v0

    mul-float v0, v0, p3

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xb

    move/from16 v18, v8

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x38

    const/16 v31, 0x78

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const v0, 0x7f1303c0

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v22

    sget-object v28, LL1/l;->Z:LL1/l;

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float v0, v0, p3

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v0}, Lue/l;->R(JF)J

    move-result-wide v26

    const/16 v40, 0x0

    const v42, 0x30180

    const/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0xc30

    const v44, 0x1d7d2

    move-object/from16 v41, v2

    move-wide/from16 v24, v46

    invoke-static/range {v22 .. v44}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_21

    :cond_35
    move-object v2, v3

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_36

    const/4 v4, 0x1

    :goto_22
    const/16 v45, 0x1

    goto :goto_23

    :cond_36
    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v8, 0x4

    move-object/from16 v0, p1

    check-cast v0, LPc/o1;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x6

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3a

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_38

    invoke-virtual {v1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_25

    :cond_38
    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_25
    if-eqz v3, :cond_39

    move v10, v8

    goto :goto_26

    :cond_39
    const/4 v10, 0x2

    :goto_26
    or-int/2addr v2, v10

    :cond_3a
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_3b

    const/4 v4, 0x1

    :goto_27
    const/16 v45, 0x1

    goto :goto_28

    :cond_3b
    const/4 v4, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    and-int/lit8 v2, v2, 0xe

    const/16 v3, 0x8

    or-int/2addr v2, v3

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v2}, LPc/g0;->o(LPc/o1;FLF0/K;I)V

    goto :goto_29

    :cond_3c
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object v5, v4

    :goto_2a
    const-string v6, "WebViewUtil"

    if-nez v5, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignore invalid download url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_3e
    invoke-static {v5, v4, v1}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "start download: "

    const-string v8, ", mimeType="

    const-string v9, ", size="

    invoke-static {v7, v5, v8, v1, v9}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "tag"

    invoke-static {v1, v2, v3, v6, v7}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][WebViewUtil]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, LNc/a;

    invoke-direct {v2, v5, v0, v4}, LNc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, LW0/b;->e:LW0/g;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v4, v7, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v9, v7, LF0/K;->S:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_3f
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_2c
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LW0/b;->o0:LW0/e;

    sget-object v11, Li0/h;->c:Li0/d;

    invoke-static {v11, v6, v7, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v11, v7, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v13, v7, LF0/K;->S:Z

    if-eqz v13, :cond_40

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_40
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_2d
    invoke-static {v7, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v5, v7, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3edc28f6    # 0.43f

    float-to-double v3, v0

    const-wide/16 v10, 0x0

    cmpl-double v3, v3, v10

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v3, :cond_41

    goto :goto_2e

    :cond_41
    invoke-static {v12}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_2e
    new-instance v3, Li0/a0;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v0, v13

    if-lez v4, :cond_42

    move v0, v13

    :cond_42
    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Li0/a0;-><init>(FZ)V

    invoke-static {v7, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    int-to-float v0, v2

    const v2, 0x7f08033c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    neg-float v2, v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v5, Lu1/h;->i:Lu1/g;

    const/4 v6, 0x0

    const v8, 0x1801b0

    const/16 v9, 0x7b8

    invoke-static/range {v3 .. v9}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    const v0, 0x3f11eb85    # 0.57f

    float-to-double v1, v0

    cmpl-double v1, v1, v10

    if-lez v1, :cond_43

    goto :goto_2f

    :cond_43
    invoke-static {v12}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_2f
    new-instance v1, Li0/a0;

    cmpl-float v2, v0, v13

    if-lez v2, :cond_44

    :goto_30
    const/4 v3, 0x1

    goto :goto_31

    :cond_44
    move v13, v0

    goto :goto_30

    :goto_31
    invoke-direct {v1, v13, v3}, Li0/a0;-><init>(FZ)V

    invoke-static {v7, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v7, v3}, LF0/K;->p(Z)V

    invoke-virtual {v7, v3}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v5, v4

    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_45

    const/4 v4, 0x1

    :goto_32
    const/16 v45, 0x1

    goto :goto_33

    :cond_45
    move v4, v5

    goto :goto_32

    :goto_33
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_34

    :cond_46
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
