.class public final synthetic LJc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LJc/d;->d:I

    iput-object p1, p0, LJc/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LJc/d;->i:Ljava/lang/Object;

    iput-object p3, p0, LJc/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lid/g;I)V
    .locals 0

    .line 2
    iput p4, p0, LJc/d;->d:I

    iput-object p1, p0, LJc/d;->i:Ljava/lang/Object;

    iput-object p2, p0, LJc/d;->e:Ljava/lang/Object;

    iput-object p3, p0, LJc/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const-string v1, "$this$item"

    sget-object v3, Ld1/C;->b:Ld1/M;

    const/16 v5, 0x12

    const-string v6, "$this$BoxWithConstraints"

    const/4 v7, 0x6

    sget-object v9, LW0/m;->b:LW0/m;

    sget-object v11, LF0/m;->a:LF0/e;

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v14, v0, LJc/d;->i:Ljava/lang/Object;

    iget-object v15, v0, LJc/d;->v:Ljava/lang/Object;

    iget-object v8, v0, LJc/d;->e:Ljava/lang/Object;

    const/16 v18, 0x1

    iget v2, v0, LJc/d;->d:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tabPositions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ln0/b;

    invoke-virtual {v8}, Ln0/b;->l()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD0/L;

    iget v4, v3, LD0/L;->a:F

    iget v3, v3, LD0/L;->b:F

    add-float/2addr v4, v3

    new-instance v3, LT1/f;

    invoke-direct {v3, v4}, LT1/f;-><init>(F)V

    check-cast v15, LF0/h0;

    invoke-interface {v15, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v19, LD0/O;->a:LD0/O;

    iget-object v3, v8, Ln0/F;->d:LCe/n;

    iget-object v4, v3, LCe/n;->i:Ljava/lang/Object;

    check-cast v4, LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/L;

    iget-object v3, v3, LCe/n;->i:Ljava/lang/Object;

    check-cast v3, LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    check-cast v14, LU0/o;

    invoke-virtual {v14, v3}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->d:F

    new-instance v4, Lnc/l;

    invoke-direct {v4, v3, v1}, Lnc/l;-><init>(FLD0/L;)V

    new-instance v1, LW0/j;

    invoke-direct {v1, v4}, LW0/j;-><init>(Lvd/d;)V

    int-to-float v3, v12

    const v4, 0x7f060058

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    const/16 v25, 0x30

    const/16 v26, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v2

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v26}, LD0/O;->b(LW0/p;FJLF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v16, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    or-int v16, v16, v6

    :cond_1
    and-int/lit8 v6, v16, 0x13

    if-eq v6, v5, :cond_2

    move/from16 v5, v18

    goto :goto_1

    :cond_2
    move v5, v13

    :goto_1
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v2, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v2}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v5

    invoke-static {v2}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v6

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v4

    invoke-virtual {v2, v7}, LF0/K;->g(Z)Z

    move-result v7

    invoke-virtual {v2, v10}, LF0/K;->g(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v2, v4}, LF0/K;->c(F)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    if-ne v7, v11, :cond_4

    :cond_3
    new-instance v4, Lfc/g;

    invoke-direct {v4, v1, v5, v6, v13}, Lfc/g;-><init>(Li0/s;LF0/h1;LF0/h1;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v7

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LF0/h1;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    const/4 v4, 0x0

    invoke-static {v9, v1, v4, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v1, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v5, 0x7f0603e3

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v3, v5, v2, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v5, v2, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v2, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v10, v2, LF0/K;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v2, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_2
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v14, LId/b;

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v3, Ld4/p;

    const/4 v1, 0x4

    invoke-direct {v3, v1, v14}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    invoke-static {v13, v3, v2, v1, v13}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v1

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    new-instance v3, Lb9/e1;

    const/16 v5, 0x17

    invoke-direct {v3, v14, v5, v1}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LF0/h1;

    new-instance v5, LRc/a;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xd

    invoke-direct {v5, v14, v1, v8, v6}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    const v6, 0x2953c164

    invoke-static {v6, v5, v2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v2, v6}, LPc/g0;->C(LP0/h;LF0/K;I)V

    invoke-virtual {v1}, Ln0/b;->l()I

    move-result v5

    move/from16 v6, v18

    if-le v5, v6, :cond_9

    const v5, 0x692c4486

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    iget-object v5, v1, Ln0/F;->d:LCe/n;

    iget-object v5, v5, LCe/n;->i:Ljava/lang/Object;

    check-cast v5, LF0/o0;

    invoke-virtual {v5}, LF0/o0;->g()I

    move-result v19

    invoke-virtual {v1}, Ln0/b;->l()I

    move-result v20

    const/4 v1, 0x0

    invoke-static {v9, v1, v4, v6}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v21

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v28}, Lue/d;->f(IILW0/p;JJLa0/s0;LF0/K;I)V

    move-object/from16 v1, v27

    :goto_3
    invoke-virtual {v1, v13}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_9
    move-object v1, v2

    const v2, 0x68a0ceb2

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZb/c;

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v11, :cond_b

    :cond_a
    new-instance v2, LC0/X;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_c
    const/16 v19, 0x0

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZb/c;

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v11, :cond_e

    :cond_d
    new-instance v5, LC0/X;

    invoke-direct {v5, v3, v12}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v5}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v6

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LF0/h1;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_f
    const/16 v19, 0x0

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v24}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v25

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    move/from16 v19, v13

    goto :goto_8

    :cond_11
    :goto_7
    const/16 v19, 0x1

    :goto_8
    new-instance v20, Lfc/h;

    move-object/from16 v21, v15

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v23, v3

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v26}, Lfc/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LF0/h1;LF0/h1;I)V

    move-object/from16 v1, v20

    const v3, 0xac72608

    invoke-static {v3, v1, v2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v26, 0x180006

    const/16 v27, 0x1e

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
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

    const/16 v2, 0x10

    if-eq v1, v2, :cond_13

    const/4 v13, 0x1

    :cond_13
    const/16 v18, 0x1

    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v13}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "homeDevice.group.online"

    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v21

    const v1, 0x7f13029e

    invoke-static {v1, v3}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v22

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v23

    check-cast v15, LF0/h0;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    check-cast v14, LZ8/U3;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v11, :cond_15

    :cond_14
    new-instance v2, LZ8/M3;

    const/4 v1, 0x4

    invoke-direct {v2, v14, v1}, LZ8/M3;-><init>(LZ8/U3;I)V

    invoke-virtual {v3, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x6

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v27}, Lb9/V1;->f(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_a

    :cond_16
    move-object/from16 v26, v3

    invoke-virtual/range {v26 .. v26}, LF0/K;->V()V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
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

    const/16 v2, 0x10

    if-eq v1, v2, :cond_17

    const/4 v1, 0x1

    :goto_b
    const/16 v18, 0x1

    goto :goto_c

    :cond_17
    move v1, v13

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v15, v3, v13}, Lb9/f0;->P0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v6, p2

    check-cast v6, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LT1/f;

    iget v1, v8, LT1/f;->d:F

    const/4 v4, 0x0

    invoke-static {v9, v1, v4, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v2, "deviceAppPicker.topBar"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    check-cast v15, LF0/h0;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-object v1, v1, LZ8/W1;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_19

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-boolean v1, v1, LZ8/W1;->g:Z

    if-nez v1, :cond_19

    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    move v3, v13

    :goto_e
    check-cast v14, LZ8/U1;

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v15, Lb9/U;

    const-class v18, LZ8/U1;

    const-string v19, "onBackClick"

    const/16 v16, 0x0

    const-string v20, "onBackClick()V"

    const/16 v21, 0x0

    const/16 v22, 0x1d

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_1b
    check-cast v4, Lwd/n;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1c

    if-ne v5, v11, :cond_1d

    :cond_1c
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/U1;

    const-string v19, "onAddClick"

    const/16 v16, 0x0

    const-string v20, "onAddClick()V"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_1d
    check-cast v5, Lwd/n;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lb9/f0;->g0(LW0/p;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$PopupMenu"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_1e

    const/4 v1, 0x1

    :goto_f
    const/16 v18, 0x1

    goto :goto_10

    :cond_1e
    move v1, v13

    goto :goto_f

    :goto_10
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7f130462

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v20

    check-cast v14, LF8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "assistFavorite.menu.edit."

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v14, LF8/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const v19, 0x7f08017a

    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, Lb9/f0;->q(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v1, v23

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    double-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const v5, 0x7f0600e2

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v2, v1, v13}, Li0/n;->a(LW0/p;LF0/K;I)V

    const v2, 0x7f130128

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v20

    const-string v2, "assistFavorite.menu.delete."

    invoke-static {v2, v4}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const v19, 0x7f080179

    move-object/from16 v22, v15

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lb9/f0;->q(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_11

    :cond_1f
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, LF0/K;->V()V

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    const/4 v1, 0x4

    move-object/from16 v2, p1

    check-cast v2, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x6

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_21

    invoke-virtual {v3, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    move v10, v1

    goto :goto_12

    :cond_20
    move v10, v12

    :goto_12
    or-int/2addr v4, v10

    :cond_21
    and-int/lit8 v1, v4, 0x13

    if-eq v1, v5, :cond_22

    const/4 v13, 0x1

    :cond_22
    const/16 v18, 0x1

    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v13}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v3, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    invoke-virtual {v2}, Li0/s;->c()F

    move-result v2

    invoke-interface {v1, v2}, LT1/c;->y(F)F

    move-result v1

    invoke-static {v3}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v2

    const/16 v4, 0xf

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v22

    const/16 v4, 0x14

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v30

    new-instance v19, LH1/Y;

    const/16 v29, 0x0

    const/16 v32, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v8

    check-cast v25, LL1/n;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const v33, 0xfdffdd

    invoke-direct/range {v19 .. v33}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v4, v19

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LF0/K;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    check-cast v15, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, LF0/K;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v11, :cond_27

    :cond_23
    invoke-static {v2, v4, v1, v14}, LPc/g0;->S(LH1/W;LH1/Y;FLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    :goto_13
    const-string v6, "\u2026"

    if-lez v5, :cond_25

    add-int/lit8 v7, v5, 0x1

    div-int/2addr v7, v12

    div-int/lit8 v8, v5, 0x2

    invoke-static {v7, v14}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v14}, Lkotlin/text/C;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v8}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v1, v6}, LPc/g0;->S(LH1/W;LH1/Y;FLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_25
    move-object v14, v6

    goto :goto_14

    :cond_26
    add-int/lit8 v5, v5, -0x1

    const/16 v18, 0x1

    goto :goto_13

    :goto_14
    invoke-virtual {v3, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_27
    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    const v1, 0x7f06004c

    invoke-static {v1, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v41, 0xdb0

    const v42, 0xc7fa

    move-object/from16 v39, v3

    move-object/from16 v38, v4

    invoke-static/range {v20 .. v42}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_15

    :cond_28
    move-object/from16 v39, v3

    invoke-virtual/range {v39 .. v39}, LF0/K;->V()V

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    const-string v4, "$this$WebViewWithTopBarScreen"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_29

    const/4 v6, 0x1

    :goto_16
    const/16 v18, 0x1

    goto :goto_17

    :cond_29
    move v6, v13

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v6}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    check-cast v15, LF0/h0;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    check-cast v14, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v2, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v11, :cond_2b

    :cond_2a
    new-instance v4, LC0/x0;

    const/4 v3, 0x7

    invoke-direct {v4, v8, v3, v14}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v2, v13}, Lk5/A;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
