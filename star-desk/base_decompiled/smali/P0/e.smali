.class public final synthetic LP0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, LP0/e;->d:I

    iput-object p1, p0, LP0/e;->i:Ljava/lang/Object;

    iput-object p2, p0, LP0/e;->v:Ljava/lang/Object;

    iput-object p3, p0, LP0/e;->w:Ljava/lang/Object;

    iput-object p4, p0, LP0/e;->X:Ljava/lang/Object;

    iput p5, p0, LP0/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LW0/p;Lu1/i;ILP0/h;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, LP0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/e;->v:Ljava/lang/Object;

    iput-object p2, p0, LP0/e;->w:Ljava/lang/Object;

    iput-object p3, p0, LP0/e;->X:Ljava/lang/Object;

    iput p4, p0, LP0/e;->e:I

    iput-object p5, p0, LP0/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln0/b;ILjava/lang/String;LT1/c;LU0/o;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, LP0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/e;->i:Ljava/lang/Object;

    iput p2, p0, LP0/e;->e:I

    iput-object p3, p0, LP0/e;->v:Ljava/lang/Object;

    iput-object p4, p0, LP0/e;->w:Ljava/lang/Object;

    iput-object p5, p0, LP0/e;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LP0/e;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v8, LL1/l;->k0:LL1/l;

    const/16 v2, 0xc

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    iget-object v4, v0, LP0/e;->i:Ljava/lang/Object;

    check-cast v4, Ln0/b;

    iget-object v4, v4, Ln0/F;->d:LCe/n;

    iget-object v4, v4, LCe/n;->i:Ljava/lang/Object;

    check-cast v4, LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    iget v5, v0, LP0/e;->e:I

    if-ne v4, v5, :cond_1

    const v4, 0x4e178651    # 6.3554054E8f

    invoke-virtual {v1, v4}, LF0/K;->b0(I)V

    const v4, 0x7f060058

    :goto_1
    invoke-static {v4, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-virtual {v1, v6}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_1
    const v4, 0x4e178af7    # 6.356167E8f

    invoke-virtual {v1, v4}, LF0/K;->b0(I)V

    const v4, 0x7f0603ec

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v5}, LF0/K;->d(I)Z

    move-result v4

    iget-object v6, v0, LP0/e;->w:Ljava/lang/Object;

    check-cast v6, LT1/c;

    invoke-virtual {v1, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, LF0/B0;

    iget-object v4, v0, LP0/e;->X:Ljava/lang/Object;

    check-cast v4, LU0/o;

    const/4 v11, 0x3

    invoke-direct {v7, v4, v5, v6, v11}, LF0/B0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const v22, 0x30c00

    iget-object v4, v0, LP0/e;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-wide v6, v2

    const/4 v3, 0x0

    move-object v2, v4

    move-wide v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x17fd2

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LH1/g;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Ll9/b;->c(Ljava/lang/String;LH1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LW0/p;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->u0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LZ8/P4;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LZ8/K5;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ls9/f;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ls9/n;

    invoke-static/range {v2 .. v7}, Lb9/V1;->I(LZ8/P4;LZ8/K5;Ls9/f;Ls9/n;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW0/p;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lb9/W1;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lb9/V1;->y(LW0/p;Ljava/util/List;Lb9/W1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lb9/f0;->l0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v7

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LZ8/d8;

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lb9/f0;->V0(LZ8/d8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30c31

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, LP0/e;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LP0/e;->X:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lu1/i;

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LP0/h;

    iget-object v1, v0, LP0/e;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LW0/p;

    iget v5, v0, LP0/e;->e:I

    invoke-static/range {v2 .. v8}, LPc/g0;->s(Ljava/lang/String;LW0/p;Lu1/i;ILP0/h;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/e;->e:I

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v1

    or-int/lit8 v7, v1, 0x1

    iget-object v1, v0, LP0/e;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LP0/h;

    iget-object v3, v0, LP0/e;->v:Ljava/lang/Object;

    iget-object v4, v0, LP0/e;->w:Ljava/lang/Object;

    iget-object v5, v0, LP0/e;->X:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LP0/h;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LF0/K;I)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
