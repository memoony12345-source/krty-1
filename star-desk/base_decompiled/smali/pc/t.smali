.class public final Lpc/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Lpc/u;

.field public d:Lpc/u;

.field public e:Ljava/util/Iterator;

.field public i:Lwc/o;

.field public final synthetic j0:Ln9/b;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lpc/u;Ln9/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lpc/t;->Z:Lpc/u;

    iput-object p2, p0, Lpc/t;->j0:Ln9/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lpc/t;

    iget-object v0, p0, Lpc/t;->Z:Lpc/u;

    iget-object v1, p0, Lpc/t;->j0:Ln9/b;

    invoke-direct {p1, v0, v1, p2}, Lpc/t;-><init>(Lpc/u;Ln9/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lpc/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lpc/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpc/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lpc/t;->Y:I

    iget-object v3, v0, Lpc/t;->Z:Lpc/u;

    const-string v4, "click"

    const-string v5, "delay"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lpc/t;->X:I

    iget v10, v0, Lpc/t;->w:I

    iget v11, v0, Lpc/t;->v:I

    iget-object v12, v0, Lpc/t;->e:Ljava/util/Iterator;

    iget-object v13, v0, Lpc/t;->d:Lpc/u;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lpc/t;->X:I

    iget v10, v0, Lpc/t;->w:I

    iget v11, v0, Lpc/t;->v:I

    iget-object v12, v0, Lpc/t;->i:Lwc/o;

    iget-object v13, v0, Lpc/t;->e:Ljava/util/Iterator;

    iget-object v14, v0, Lpc/t;->d:Lpc/u;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v14

    move v14, v8

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v3, Lpc/u;->P0:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwc/w;

    iget-object v13, v12, Lwc/w;->a:Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v12, v12, Lwc/w;->c:Ljava/lang/Integer;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_1

    :cond_6
    move v12, v9

    goto :goto_1

    :cond_7
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x55

    :goto_1
    add-int/2addr v11, v12

    goto :goto_0

    :cond_8
    const/16 v10, 0x1f4

    if-lt v11, v10, :cond_9

    move v10, v9

    goto :goto_2

    :cond_9
    rsub-int v10, v11, 0x1f4

    :goto_2
    iget-object v12, v3, Lpc/u;->J0:Lpc/s;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    add-int v12, v11, v10

    int-to-long v12, v12

    iget-object v14, v3, Lpc/u;->R0:Landroid/animation/ValueAnimator;

    invoke-virtual {v14, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v2

    move-object v13, v3

    move v2, v9

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwc/w;

    iget-object v9, v14, Lwc/w;->b:Lwc/o;

    iget-object v6, v14, Lwc/w;->a:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_b
    :goto_4
    move v14, v8

    goto/16 :goto_8

    :sswitch_0
    const-string v14, "release"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    iget-object v6, v13, Lpc/u;->Q0:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v9, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_1
    const-string v14, "press"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v6, v13, Lpc/u;->Q0:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v9, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    iget-object v6, v14, Lwc/w;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    int-to-long v8, v6

    iput-object v13, v0, Lpc/t;->d:Lpc/u;

    iput-object v12, v0, Lpc/t;->e:Ljava/util/Iterator;

    iput-object v15, v0, Lpc/t;->i:Lwc/o;

    iput v11, v0, Lpc/t;->v:I

    iput v10, v0, Lpc/t;->w:I

    iput v2, v0, Lpc/t;->X:I

    iput v7, v0, Lpc/t;->Y:I

    invoke-static {v8, v9, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_6
    const/4 v14, 0x1

    goto :goto_8

    :sswitch_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v13, Lpc/u;->Q0:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_10

    if-eqz v9, :cond_10

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LAd/d;->d:LAd/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LAd/d;->e:LAd/a;

    const/16 v8, 0x46

    const/16 v15, 0x64

    invoke-virtual {v6, v8, v15}, LAd/d;->d(II)I

    move-result v6

    int-to-long v7, v6

    iput-object v13, v0, Lpc/t;->d:Lpc/u;

    iput-object v12, v0, Lpc/t;->e:Ljava/util/Iterator;

    iput-object v9, v0, Lpc/t;->i:Lwc/o;

    iput v11, v0, Lpc/t;->v:I

    iput v10, v0, Lpc/t;->w:I

    iput v2, v0, Lpc/t;->X:I

    const/4 v14, 0x1

    iput v14, v0, Lpc/t;->Y:I

    invoke-static {v7, v8, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v6, v13

    move-object v13, v12

    move-object v12, v9

    :goto_7
    iget-object v7, v6, Lpc/u;->Q0:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_12

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v12, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object v12, v13

    move-object v13, v6

    :goto_8
    move v8, v14

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    int-to-long v4, v10

    iput-object v15, v0, Lpc/t;->d:Lpc/u;

    iput-object v15, v0, Lpc/t;->e:Ljava/util/Iterator;

    iput-object v15, v0, Lpc/t;->i:Lwc/o;

    iput v11, v0, Lpc/t;->v:I

    iput v10, v0, Lpc/t;->w:I

    const/4 v2, 0x3

    iput v2, v0, Lpc/t;->Y:I

    invoke-static {v4, v5, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :goto_9
    return-object v1

    :cond_14
    :goto_a
    iget-object v1, v3, Lpc/u;->J0:Lpc/s;

    if-eqz v1, :cond_15

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v1, v0, Lpc/t;->j0:Ln9/b;

    invoke-virtual {v1}, Ln9/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x5a5c588 -> :sswitch_3
        0x5b0b983 -> :sswitch_2
        0x65fa443 -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch
.end method
