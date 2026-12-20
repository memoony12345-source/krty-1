.class public final synthetic Lk9/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Z

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:LF0/h1;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LF0/h1;LF0/h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/m0;->d:LF0/h1;

    iput-object p2, p0, Lk9/m0;->e:LF0/h1;

    iput-object p3, p0, Lk9/m0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lk9/m0;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lk9/m0;->w:Z

    iput-object p6, p0, Lk9/m0;->X:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lk9/m0;->Y:Z

    iput-object p8, p0, Lk9/m0;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v11, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lk9/m0;->d:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lk9/m0;->e:LF0/h1;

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
    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v15, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v2, v3, v7, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v7, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v7, v15}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v10, v7, LF0/K;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v7, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x7f13018f

    move-object/from16 v16, v2

    invoke-static {v8, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v9

    move-object v9, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    iget-object v8, v0, Lk9/m0;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v16

    move-object/from16 v26, v17

    move-object/from16 v25, v19

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v27, v23

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v7, v9

    const/4 v10, 0x0

    invoke-static {v15, v1, v10, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v7}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    invoke-static {v1, v2, v12}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const/4 v2, 0x0

    invoke-static {v3, v4, v7, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v8, v7, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v8, v7, LF0/K;->S:Z

    if-eqz v8, :cond_5

    move-object/from16 v8, v26

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v9, v27

    goto :goto_5

    :cond_5
    move-object/from16 v8, v26

    invoke-virtual {v7}, LF0/K;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v7, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v28

    invoke-static {v7, v6, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v29

    move-object/from16 v15, v30

    invoke-static {v2, v7, v6, v7, v15}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v1, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v16, v1

    move-object/from16 v1, v30

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const v15, 0x7f0600fe

    invoke-static {v15, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v15}, Lq0/e;->a(F)Lq0/d;

    move-result-object v12

    invoke-static {v2, v10, v11, v12}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v15}, Lq0/e;->a(F)Lq0/d;

    move-result-object v10

    invoke-static {v2, v10}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v4, v7, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v10, v7, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v11, v7, LF0/K;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_6
    invoke-static {v7, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v6, v7, v1}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f13018f

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lk9/m0;->v:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v1, v2, v7, v10}, Lk9/h;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v14, v15, v2, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v3, v7, v1, v10}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    const v2, 0x7f130387

    invoke-static {v2, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0802e2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v0, Lk9/m0;->X:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v4, 0x0

    iget-boolean v5, v0, Lk9/m0;->w:Z

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lk9/h;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v14, v15, v3, v2}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v7, v1, v10}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    const v1, 0x7f130388

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130389

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lk9/m0;->Z:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    const/4 v3, 0x0

    iget-boolean v5, v0, Lk9/m0;->Y:Z

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lk9/h;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v1, 0x1

    invoke-static {v7, v1, v1, v1}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
