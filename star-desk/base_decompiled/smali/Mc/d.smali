.class public final synthetic LMc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LMc/d;->d:I

    iput-object p2, p0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LMc/d;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/m;->b:LW0/m;

    const v2, 0x7f0600fe

    invoke-static {v2, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    move-object v9, v7

    const/4 v7, 0x0

    iget-object v8, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v1

    sget-object v2, Li0/h;->e:LSc/a;

    sget-object v3, LW0/b;->l0:LW0/f;

    const/16 v4, 0x36

    invoke-static {v2, v3, v9, v4}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_0

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_0
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f13056f

    const/4 v2, 0x0

    const v3, 0x7f080204

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v9, v4}, Lmc/a;->b(IILW0/p;LF0/K;I)V

    const v1, 0x7f080173

    invoke-static {v1, v9, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v1, 0x7f0603ed

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v7, v9

    const/4 v9, 0x4

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v7

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f08016d

    invoke-static {v1, v7, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-wide v11, Ld1/u;->c:J

    sget-object v13, LW0/m;->b:LW0/m;

    const/16 v2, 0xc

    int-to-float v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v3, Lq0/e;->a:Lq0/d;

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    iget-object v3, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lb9/y3;

    const/4 v4, 0x7

    invoke-direct {v5, v4, v3}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const/16 v8, 0xc38

    move-object v7, v9

    const/4 v9, 0x0

    move-object v2, v1

    move-wide v5, v11

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    goto :goto_2

    :cond_4
    move-object v9, v7

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v10, p2

    check-cast v10, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1302d0

    invoke-static {v1, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v2, 0x16

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v11, LW0/m;->b:LW0/m;

    const/16 v2, 0xc

    int-to-float v13, v2

    int-to-float v15, v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x5

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v8}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v8

    iget-object v9, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/16 v11, 0x6d86

    invoke-static/range {v2 .. v12}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f0801a8

    invoke-static {v1, v7, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    iget-object v3, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lb9/y3;

    const/4 v5, 0x6

    invoke-direct {v6, v5, v3}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const/16 v8, 0x38

    move-object v7, v9

    const/16 v9, 0x8

    move-object v2, v1

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    goto :goto_4

    :cond_8
    move-object v9, v7

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Li0/r;->a:Li0/r;

    invoke-virtual {v2}, Li0/r;->b()LW0/p;

    move-result-object v2

    sget-object v3, Lq0/e;->a:Lq0/d;

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v3, 0x7f0600b2

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v8, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->w:LW0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_5
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v1

    const v2, 0x7f0603e3

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, v9, v4}, Li0/n;->a(LW0/p;LF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_a

    move v1, v3

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v2, v3

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f13006e

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7f060000

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v2, 0xf

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v15, LW0/m;->b:LW0/m;

    int-to-float v2, v4

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v20, 0x4

    move/from16 v19, v3

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const-string v3, "deviceAppPicker.cancel"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v8, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object/from16 v21, v9

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v4, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v6, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    move-object v2, v1

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_7

    :cond_b
    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13006e

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7f060000

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v3, 0x14

    int-to-float v3, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const-string v3, "deviceAppPicker.searchCancel"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v8, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object/from16 v21, v9

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v4, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v6, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    move-object v2, v1

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0801a8

    const/4 v2, 0x0

    invoke-static {v1, v7, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v3, 0xc

    int-to-float v3, v3

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    move-object v9, v7

    const/4 v7, 0x0

    iget-object v8, v0, LMc/d;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const-wide v2, 0xff451718L

    invoke-static {v2, v3}, Ld1/C;->d(J)J

    move-result-wide v5

    const/16 v8, 0xc38

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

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
