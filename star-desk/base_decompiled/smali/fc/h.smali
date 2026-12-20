.class public final synthetic Lfc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:LF0/h1;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LF0/h1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LF0/h1;LF0/h1;I)V
    .locals 0

    iput p6, p0, Lfc/h;->d:I

    iput-object p1, p0, Lfc/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfc/h;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfc/h;->v:Ljava/lang/Object;

    iput-object p4, p0, Lfc/h;->w:LF0/h1;

    iput-object p5, p0, Lfc/h;->X:LF0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, LW0/m;->b:LW0/m;

    const/4 v3, 0x6

    iget-object v4, v0, Lfc/h;->X:LF0/h1;

    sget-object v5, LF0/m;->a:LF0/e;

    iget-object v6, v0, Lfc/h;->w:LF0/h1;

    const/4 v7, 0x0

    const-string v8, "$this$AnimatedVisibility"

    iget-object v9, v0, Lfc/h;->v:Ljava/lang/Object;

    iget-object v10, v0, Lfc/h;->i:Ljava/lang/Object;

    iget-object v11, v0, Lfc/h;->e:Ljava/lang/Object;

    iget v12, v0, Lfc/h;->d:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LZ8/Y5;

    sget-object v1, Lx9/b;->a:Lid/w;

    iget-object v1, v11, LZ8/Y5;->s0:LVc/a;

    instance-of v3, v1, LZ8/K5;

    if-eqz v3, :cond_0

    check-cast v1, LZ8/K5;

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v12, :cond_1

    const v1, -0x5806f974

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_1
    const v1, -0x5806f973

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    check-cast v6, LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LL9/T;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    new-instance v1, LIc/f;

    check-cast v4, LF0/h0;

    const/16 v3, 0x10

    invoke-direct {v1, v4, v3}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v1, LL9/T;->Companion:LL9/S;

    move-object v14, v10

    check-cast v14, Ls9/z;

    move-object v15, v9

    check-cast v15, Ls9/n;

    const/16 v18, 0x6040

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lb9/V1;->G(LZ8/K5;LL9/T;Ls9/z;Ls9/n;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v7}, LF0/K;->p(Z)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Li0/s;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "$this$BoxWithConstraints"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_4

    invoke-virtual {v12, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x4

    goto :goto_3

    :cond_3
    const/4 v14, 0x2

    :goto_3
    or-int/2addr v13, v14

    :cond_4
    and-int/lit8 v14, v13, 0x13

    const/16 v7, 0x12

    const/4 v15, 0x1

    if-eq v14, v7, :cond_5

    move v7, v15

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v13, v15

    invoke-virtual {v12, v13, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Li0/s;->c()F

    move-result v7

    const/16 v8, 0x18

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v8, Li0/h;->d:LSc/a;

    sget-object v13, LW0/b;->k0:LW0/f;

    invoke-static {v8, v13, v12, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v13, v12, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v12, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v3, v12, LF0/K;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_5
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v14, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v9, LF0/h1;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZb/c;

    iget-object v1, v1, LZb/c;->v:Ljava/lang/String;

    const v3, 0x7f06005a

    invoke-static {v3, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const v8, 0x7f060057

    invoke-static {v8, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v17

    const/4 v8, 0x6

    int-to-float v8, v8

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v3, 0x2

    invoke-static {v2, v8, v15, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v7

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, Lb9/e1;

    const/16 v6, 0x16

    invoke-direct {v3, v11, v6, v9}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v12

    move v6, v15

    move-object/from16 v12, v16

    move-wide/from16 v15, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-static/range {v12 .. v20}, Lue/d;->g(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v12, v19

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZb/c;

    iget-object v13, v13, LZb/c;->Y:Ljava/lang/String;

    const v14, 0x7f0603e3

    invoke-static {v14, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    const v1, 0x7f06005a

    invoke-static {v1, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    invoke-static {v2, v8, v6, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual {v12, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, LF0/F;

    const/16 v2, 0x15

    invoke-direct {v3, v11, v10, v9, v2}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v12

    move-object v12, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v20}, Lue/d;->g(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v12, v19

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, LZ/y;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x14

    int-to-float v3, v3

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v2, v5, v3}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    new-instance v13, Lfc/h;

    move-object/from16 v16, v9

    check-cast v16, LF0/h1;

    iget-object v1, v0, Lfc/h;->w:LF0/h1;

    iget-object v2, v0, Lfc/h;->X:LF0/h1;

    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lfc/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LF0/h1;LF0/h1;I)V

    const v1, -0x7eec28a2

    invoke-static {v1, v13, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xc00

    const/16 v18, 0x6

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
