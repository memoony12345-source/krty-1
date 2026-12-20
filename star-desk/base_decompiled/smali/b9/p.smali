.class public final synthetic Lb9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL9/W;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/p;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/p;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/p;->e:Z

    iput-object p2, p0, Lb9/p;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lb9/p;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v5, p2

    check-cast v5, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const v4, 0x7f0600fe

    invoke-static {v4, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v6, v7, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v3, v4}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->l0:LW0/f;

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v4, v5, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v7, v5, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v5, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v10, v5, LF0/K;->S:Z

    if-eqz v10, :cond_0

    invoke-virtual {v5, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_0
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f1302e9

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v4, 0x14

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    move v9, v6

    move-wide v6, v7

    sget-object v8, LL1/l;->e:LL1/l;

    const v10, 0x7f0603e3

    invoke-static {v10, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/4 v12, 0x2

    int-to-float v12, v12

    const/4 v15, 0x0

    move/from16 p1, v9

    const/4 v9, 0x1

    invoke-static {v1, v15, v12, v9}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v12

    move-object/from16 v21, v5

    float-to-double v4, v2

    const-wide/16 v15, 0x0

    cmpl-double v4, v4, v15

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v4, Li0/a0;

    invoke-direct {v4, v2, v9}, Li0/a0;-><init>(FZ)V

    invoke-interface {v12, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    const/16 v20, 0x0

    const v22, 0x30c00

    move v4, v9

    const/4 v9, 0x0

    move v12, v4

    move-wide v4, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v23

    const/16 v23, 0x6

    move/from16 v25, v24

    const v24, 0x1fbd0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    move/from16 v25, p1

    move-object/from16 p1, v1

    const/16 v1, 0x14

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object/from16 v6, p1

    move/from16 v7, v25

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v3, 0x20

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v3

    iget-boolean v2, v0, Lb9/p;->e:Z

    iget-object v1, v0, Lb9/p;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v2 .. v7}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f130120

    invoke-static {v1, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lb9/p;->i:Ljava/lang/Object;

    check-cast v3, LL9/W;

    iget-object v3, v3, LL9/W;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lb9/p;->e:Z

    xor-int/2addr v3, v5

    const-string v4, "allDevices.group.desktop"

    const/16 v5, 0x180

    invoke-static {v1, v3, v4, v2, v5}, Lb9/f0;->k0(Ljava/lang/String;ZLjava/lang/String;LF0/K;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
