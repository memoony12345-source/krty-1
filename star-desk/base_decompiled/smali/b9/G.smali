.class public final synthetic Lb9/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lb9/G;->d:I

    iput-object p2, p0, Lb9/G;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/G;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lb9/G;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "innerTextField"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move/from16 v25, v3

    and-int/lit8 v3, v25, 0x13

    const/4 v4, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LW0/b;->v:LW0/g;

    sget-object v5, LW0/m;->b:LW0/m;

    invoke-static {v3, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v7, v2, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v2, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v10, v2, LF0/K;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_2
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lb9/G;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x3e10e711

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const/16 v3, 0xf

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v3, 0x14

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v13

    const v3, 0x7f060048

    invoke-static {v3, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object/from16 v21, v2

    iget-object v2, v0, Lb9/G;->i:Ljava/lang/String;

    const/4 v3, 0x0

    move v5, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v11, v5

    move-wide/from16 v28, v9

    move v10, v4

    move-wide/from16 v4, v28

    const/4 v9, 0x0

    move v12, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6

    move/from16 v27, v24

    const v24, 0x1fbf2

    move/from16 v0, v27

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    :goto_3
    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    move v0, v6

    const v3, 0x3d06cd89

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    and-int/lit8 v0, v25, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_5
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

    const-string v3, "innerTextField"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_7

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_6

    :cond_6
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v2, v3

    :cond_7
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    move v2, v3

    goto :goto_7

    :cond_8
    move v2, v5

    :goto_7
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v1, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LW0/b;->v:LW0/g;

    sget-object v4, LW0/m;->b:LW0/m;

    invoke-static {v2, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v6, v1, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v1, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v9, v1, LF0/K;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_8
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lb9/G;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    const v4, -0x2f42a1d7

    invoke-virtual {v1, v4}, LF0/K;->b0(I)V

    const v4, 0x7f06010e

    invoke-static {v4, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v4, 0xf

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v4, 0x16

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move-object/from16 v20, v1

    iget-object v1, v2, Lb9/G;->i:Ljava/lang/String;

    const/4 v2, 0x0

    move-wide/from16 v28, v6

    move v6, v3

    move-wide/from16 v3, v28

    const/4 v7, 0x0

    move v10, v5

    move-wide/from16 v28, v8

    move v9, v6

    move-wide/from16 v5, v28

    const/4 v8, 0x0

    move v11, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v25, v22

    const/16 v22, 0x6

    move/from16 v26, v23

    const v23, 0x1fbf2

    move-object/from16 p1, v0

    move/from16 v0, v26

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v20

    :goto_9
    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 p1, v0

    move v0, v5

    const v2, -0x30554026

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    and-int/lit8 v0, v24, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
