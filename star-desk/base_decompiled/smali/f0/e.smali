.class public final Lf0/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Le0/h1;

.field public d:Lwd/F;

.field public e:I

.field public final synthetic i:Lf0/h;

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lf0/h;FLkotlin/jvm/functions/Function1;Le0/h1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lf0/e;->i:Lf0/h;

    iput p2, p0, Lf0/e;->v:F

    iput-object p3, p0, Lf0/e;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf0/e;->X:Le0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lf0/e;

    iget-object v1, p0, Lf0/e;->i:Lf0/h;

    iget v2, p0, Lf0/e;->v:F

    iget-object v3, p0, Lf0/e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lf0/e;->X:Le0/h1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf0/e;-><init>(Lf0/h;FLkotlin/jvm/functions/Function1;Le0/h1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lf0/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lf0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v0, v5, Lf0/e;->e:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v5, Lf0/e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, Lf0/e;->i:Lf0/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lf0/e;->d:Lwd/F;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v15, v8

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v11, Lf0/h;->b:La0/x;

    new-instance v2, Ll4/i;

    iget-object v0, v0, La0/x;->a:LY4/d;

    invoke-direct {v2, v0}, Ll4/i;-><init>(Ljava/lang/Object;)V

    new-instance v0, La0/o;

    invoke-direct {v0, v8}, La0/o;-><init>(F)V

    new-instance v3, La0/o;

    iget v4, v5, Lf0/e;->v:F

    invoke-direct {v3, v4}, La0/o;-><init>(F)V

    invoke-virtual {v2, v0, v3}, Ll4/i;->v(La0/s;La0/s;)La0/s;

    move-result-object v0

    check-cast v0, La0/o;

    iget v0, v0, La0/o;->a:F

    iget-object v2, v11, Lf0/h;->a:Ll4/q;

    iget-object v2, v2, Ll4/q;->e:Ljava/lang/Object;

    check-cast v2, Ln0/F;

    invoke-virtual {v2}, Ln0/F;->m()I

    move-result v3

    iget-object v12, v2, Ln0/F;->m:LF0/r0;

    invoke-virtual {v12}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln0/w;

    iget v12, v12, Ln0/w;->c:I

    add-int/2addr v12, v3

    if-nez v12, :cond_3

    move v0, v8

    move v15, v0

    goto :goto_2

    :cond_3
    cmpg-float v3, v4, v8

    if-gez v3, :cond_4

    iget v3, v2, Ln0/F;->e:I

    add-int/2addr v3, v1

    goto :goto_0

    :cond_4
    iget v3, v2, Ln0/F;->e:I

    :goto_0
    int-to-float v13, v12

    div-float/2addr v0, v13

    float-to-int v0, v0

    add-int/2addr v0, v3

    invoke-virtual {v2}, Ln0/F;->l()I

    move-result v13

    invoke-static {v0, v6, v13}, LCd/p;->e(III)I

    move-result v0

    invoke-virtual {v2}, Ln0/F;->m()I

    iget-object v13, v2, Ln0/F;->m:LF0/r0;

    invoke-virtual {v13}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln0/w;

    iget v13, v13, Ln0/w;->c:I

    int-to-long v13, v3

    move v15, v8

    int-to-long v8, v1

    sub-long v16, v13, v8

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    move-object/from16 p1, v2

    if-gez v20, :cond_5

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_5
    move-wide/from16 v1, v16

    :goto_1
    long-to-int v1, v1

    add-long/2addr v13, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v2, v13, v8

    if-lez v2, :cond_6

    move-wide v13, v8

    :cond_6
    long-to-int v2, v13

    invoke-static {v0, v1, v2}, LCd/p;->e(III)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ln0/F;->l()I

    move-result v1

    invoke-static {v0, v6, v1}, LCd/p;->e(III)I

    move-result v0

    sub-int/2addr v0, v3

    mul-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v12

    if-gez v0, :cond_7

    move v0, v6

    :cond_7
    if-nez v0, :cond_8

    int-to-float v0, v0

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v8, Lwd/F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v8, Lwd/F;->d:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v8, Lwd/F;->d:F

    new-instance v4, Lf0/d;

    const/4 v0, 0x0

    invoke-direct {v4, v8, v10, v0}, Lf0/d;-><init>(Lwd/F;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v5, Lf0/e;->d:Lwd/F;

    const/4 v0, 0x1

    iput v0, v5, Lf0/e;->e:I

    iget-object v1, v5, Lf0/e;->X:Le0/h1;

    iget v3, v5, Lf0/e;->v:F

    iget-object v0, v5, Lf0/e;->i:Lf0/h;

    invoke-static/range {v0 .. v5}, Lf0/h;->b(Lf0/h;Le0/h1;FFLf0/d;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_3
    check-cast v0, La0/n;

    iget-object v1, v11, Lf0/h;->a:Ll4/q;

    invoke-virtual {v0}, La0/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, Ll4/q;->e:Ljava/lang/Object;

    check-cast v3, Ln0/F;

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v4

    iget-object v4, v4, Ln0/w;->n:Lf0/m;

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v9

    iget-object v9, v9, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v6

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v13, v12, :cond_d

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/high16 v19, -0x800000    # Float.NEGATIVE_INFINITY

    move-object/from16 v14, v18

    check-cast v14, Ln0/i;

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcd/c;->i(Ln0/w;)I

    move/from16 v18, v15

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v15

    iget v15, v15, Ln0/w;->f:I

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v15

    iget v15, v15, Ln0/w;->d:I

    invoke-virtual {v3}, Ln0/F;->k()Ln0/w;

    move-result-object v15

    iget v15, v15, Ln0/w;->b:I

    iget v14, v14, Ln0/i;->j:I

    invoke-virtual {v3}, Ln0/F;->l()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v15, v6

    int-to-float v14, v14

    sub-float/2addr v14, v15

    cmpg-float v15, v14, v18

    if-gtz v15, :cond_b

    cmpl-float v15, v14, v16

    if-lez v15, :cond_b

    move/from16 v16, v14

    :cond_b
    cmpl-float v15, v14, v18

    if-ltz v15, :cond_c

    cmpg-float v15, v14, v17

    if-gez v15, :cond_c

    move/from16 v17, v14

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v18

    goto :goto_4

    :cond_d
    move/from16 v18, v15

    const/high16 v19, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v4, v16, v19

    if-nez v4, :cond_e

    move/from16 v16, v17

    :cond_e
    cmpg-float v4, v17, p1

    if-nez v4, :cond_f

    move/from16 v17, v16

    :cond_f
    invoke-virtual {v3}, Ln0/F;->c()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v2}, Lq6/a;->v(Ln0/F;F)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v16, v18

    move/from16 v17, v16

    goto :goto_5

    :cond_10
    move/from16 v17, v18

    :cond_11
    :goto_5
    invoke-virtual {v3}, Ln0/F;->a()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v3, v2}, Lq6/a;->v(Ln0/F;F)Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v3, v18

    move v4, v3

    goto :goto_6

    :cond_12
    move/from16 v4, v17

    move/from16 v3, v18

    goto :goto_6

    :cond_13
    move/from16 v3, v16

    move/from16 v4, v17

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v1, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, LC0/W;

    invoke-virtual {v1, v2, v6, v9}, LC0/W;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v3

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    cmpg-float v2, v1, v4

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    cmpg-float v2, v1, v18

    if-nez v2, :cond_16

    goto :goto_7

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Final Snapping Offset Should Be one of "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_7
    cmpg-float v2, v1, p1

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    cmpg-float v2, v1, v19

    if-nez v2, :cond_18

    :goto_8
    move/from16 v1, v18

    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_19
    iput v1, v8, Lwd/F;->d:F

    const/16 v2, 0x1e

    move/from16 v15, v18

    invoke-static {v0, v15, v15, v2}, La0/e;->k(La0/n;FFI)La0/n;

    move-result-object v3

    iget-object v4, v11, Lf0/h;->c:La0/Z;

    new-instance v0, Lf0/d;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v10, v2}, Lf0/d;-><init>(Lwd/F;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    iput-object v2, v5, Lf0/e;->d:Lwd/F;

    const/4 v2, 0x2

    iput v2, v5, Lf0/e;->e:I

    move-object v2, v0

    iget-object v0, v5, Lf0/e;->X:Le0/h1;

    move-object v5, v2

    move v2, v1

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/h1;FFLa0/n;La0/Z;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    :goto_9
    return-object v7

    :cond_1a
    return-object v0
.end method
