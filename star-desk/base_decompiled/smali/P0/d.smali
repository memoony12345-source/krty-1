.class public final synthetic LP0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Ln0/b;LLd/C;LT1/c;LU0/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LP0/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/d;->e:I

    iput-object p2, p0, LP0/d;->i:Ljava/lang/Object;

    iput-object p3, p0, LP0/d;->v:Ljava/lang/Object;

    iput-object p4, p0, LP0/d;->w:Ljava/lang/Object;

    iput-object p5, p0, LP0/d;->X:Ljava/lang/Object;

    iput-object p6, p0, LP0/d;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Li0/e;Li0/g;Li0/J;LP0/h;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LP0/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/d;->v:Ljava/lang/Object;

    iput-object p2, p0, LP0/d;->w:Ljava/lang/Object;

    iput-object p3, p0, LP0/d;->X:Ljava/lang/Object;

    iput-object p4, p0, LP0/d;->Y:Ljava/lang/Object;

    iput-object p5, p0, LP0/d;->i:Ljava/lang/Object;

    iput p6, p0, LP0/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p7, p0, LP0/d;->d:I

    iput-object p1, p0, LP0/d;->i:Ljava/lang/Object;

    iput-object p2, p0, LP0/d;->v:Ljava/lang/Object;

    iput-object p3, p0, LP0/d;->w:Ljava/lang/Object;

    iput-object p4, p0, LP0/d;->X:Ljava/lang/Object;

    iput-object p5, p0, LP0/d;->Y:Ljava/lang/Object;

    iput p6, p0, LP0/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LP0/d;->d:I

    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LP0/d;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, LP0/d;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcoil3/compose/AsyncImagePainter;

    iget-object v1, v0, LP0/d;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lu1/i;

    iget-object v1, v0, LP0/d;->Y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld1/v;

    iget-object v1, v0, LP0/d;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW0/p;

    iget-object v1, v0, LP0/d;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LW0/c;

    invoke-static/range {v2 .. v8}, Lu4/j;->d(LW0/p;Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;Ld1/v;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eq v2, v15, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v7, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v14

    :goto_1
    iget v2, v0, LP0/d;->e:I

    if-ge v1, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LP0/d;->i:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget-object v2, v0, LP0/d;->v:Ljava/lang/Object;

    check-cast v2, Ln0/b;

    iget-object v3, v2, Ln0/F;->d:LCe/n;

    iget-object v3, v3, LCe/n;->i:Ljava/lang/Object;

    check-cast v3, LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    if-ne v3, v1, :cond_1

    move v11, v13

    goto :goto_2

    :cond_1
    move v11, v14

    :goto_2
    iget-object v3, v0, LP0/d;->w:Ljava/lang/Object;

    check-cast v3, LLd/C;

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v1}, LF0/K;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lb9/w3;

    const/4 v4, 0x5

    invoke-direct {v5, v3, v2, v1, v4}, Lb9/w3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v3, LW0/m;->b:LW0/m;

    const/16 v4, 0x30

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v15}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v9

    new-instance v16, LP0/e;

    iget-object v3, v0, LP0/d;->X:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, LT1/c;

    iget-object v3, v0, LP0/d;->Y:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, LU0/o;

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LP0/e;-><init>(Ln0/b;ILjava/lang/String;LT1/c;LU0/o;)V

    move-object/from16 v1, v16

    const v2, 0x2de67374

    invoke-static {v2, v1, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/16 v2, 0x6180

    invoke-static/range {v2 .. v12}, LD0/K;->a(IJJLF0/K;LP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V

    add-int/lit8 v1, v18, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v7}, LF0/K;->V()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LP0/d;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, LP0/d;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li0/e;

    iget-object v1, v0, LP0/d;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LP0/h;

    iget-object v1, v0, LP0/d;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LW0/p;

    iget-object v1, v0, LP0/d;->X:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Li0/g;

    iget-object v1, v0, LP0/d;->Y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Li0/J;

    invoke-static/range {v2 .. v8}, Li0/c;->c(LW0/p;Li0/e;Li0/g;Li0/J;LP0/h;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LP0/d;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, v0, LP0/d;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La0/p0;

    iget-object v1, v0, LP0/d;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La0/m0;

    iget-object v4, v0, LP0/d;->w:Ljava/lang/Object;

    iget-object v5, v0, LP0/d;->X:Ljava/lang/Object;

    iget-object v1, v0, LP0/d;->Y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La0/B;

    invoke-static/range {v2 .. v8}, La0/e;->c(La0/p0;La0/m0;Ljava/lang/Object;Ljava/lang/Object;La0/B;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LP0/d;->e:I

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v1

    or-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LP0/d;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LP0/h;

    iget-object v1, v0, LP0/d;->v:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v0, LP0/d;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, v0, LP0/d;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v0, LP0/d;->Y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LP0/h;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LF0/K;I)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
