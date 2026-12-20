.class public final synthetic Lb9/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW0/p;LL9/T;LZ8/r2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lb9/S2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/S2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/S2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/S2;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/S2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb9/S2;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LF0/h1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lb9/S2;->d:I

    iput-object p1, p0, Lb9/S2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/S2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/S2;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/S2;->X:Ljava/lang/Object;

    iput-object p5, p0, Lb9/S2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;II)V
    .locals 0

    .line 3
    iput p7, p0, Lb9/S2;->d:I

    iput-object p1, p0, Lb9/S2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/S2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/S2;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/S2;->X:Ljava/lang/Object;

    iput-object p5, p0, Lb9/S2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lb9/S2;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_1

    new-instance v2, LIc/c;

    iget-object v3, v0, Lb9/S2;->e:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v4}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lb9/S2;->v:Ljava/lang/Object;

    check-cast v3, LW0/p;

    invoke-static {v3, v2}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v7, v1, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v1, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v9, v1, LF0/K;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_1
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lb9/S2;->w:Ljava/lang/Object;

    check-cast v3, LP0/h;

    invoke-virtual {v3, v1, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lb9/S2;->X:Ljava/lang/Object;

    check-cast v2, Ly0/d;

    iget-object v3, v0, Lb9/S2;->i:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    invoke-virtual {v2, v3, v1, v4}, Ly0/d;->b(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, Lb9/S2;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lk9/q0;

    iget-object v1, v0, Lb9/S2;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lhb/f;

    iget-object v1, v0, Lb9/S2;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lb9/S2;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lb9/S2;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v8}, Lk9/h;->o(Lk9/q0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v4, v0, Lb9/S2;->w:Ljava/lang/Object;

    iget-object v1, v0, Lb9/S2;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LX/v;

    iget-object v1, v0, Lb9/S2;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lb9/S2;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljc/f;

    iget-object v1, v0, Lb9/S2;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static/range {v2 .. v8}, Lx8/M;->c(Ljc/f;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lb9/S2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LF0/h1;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    new-instance v3, LPc/G;

    iget-object v4, v0, Lb9/S2;->i:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, LF0/h1;

    iget-object v4, v0, Lb9/S2;->w:Ljava/lang/Object;

    check-cast v4, Li9/c;

    iget-object v6, v0, Lb9/S2;->v:Ljava/lang/Object;

    check-cast v6, Ln0/b;

    iget-object v7, v0, Lb9/S2;->X:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LPc/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x3f6a120c

    invoke-static {v4, v3, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x6000

    const/16 v19, 0x3fde

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v19}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, Lb9/S2;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb9/S2;->X:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb9/S2;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW0/p;

    iget-object v1, v0, Lb9/S2;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LL9/T;

    iget-object v1, v0, Lb9/S2;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LZ8/r2;

    invoke-static/range {v2 .. v8}, Lb9/E3;->g(LW0/p;LL9/T;LZ8/r2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6041

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, Lb9/S2;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LZ8/K5;

    iget-object v1, v0, Lb9/S2;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ls9/z;

    iget-object v1, v0, Lb9/S2;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ls9/n;

    iget-object v1, v0, Lb9/S2;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb9/S2;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LL9/T;

    invoke-static/range {v2 .. v8}, Lb9/V1;->G(LZ8/K5;LL9/T;Ls9/z;Ls9/n;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
