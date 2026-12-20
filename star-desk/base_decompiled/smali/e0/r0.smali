.class public final Le0/r0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/F;

.field public final synthetic Y:Lwd/I;

.field public final synthetic Z:Lwd/I;

.field public d:Lwd/E;

.field public e:Lwd/E;

.field public i:I

.field public final synthetic j0:F

.field public final synthetic k0:Le0/v0;

.field public final synthetic l0:F

.field public final synthetic m0:Le0/m1;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwd/F;Lwd/I;Lwd/I;FLe0/v0;FLe0/m1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/r0;->X:Lwd/F;

    iput-object p2, p0, Le0/r0;->Y:Lwd/I;

    iput-object p3, p0, Le0/r0;->Z:Lwd/I;

    iput p4, p0, Le0/r0;->j0:F

    iput-object p5, p0, Le0/r0;->k0:Le0/v0;

    iput p6, p0, Le0/r0;->l0:F

    iput-object p7, p0, Le0/r0;->m0:Le0/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, Le0/r0;

    iget v6, p0, Le0/r0;->l0:F

    iget-object v7, p0, Le0/r0;->m0:Le0/m1;

    iget-object v1, p0, Le0/r0;->X:Lwd/F;

    iget-object v2, p0, Le0/r0;->Y:Lwd/I;

    iget-object v3, p0, Le0/r0;->Z:Lwd/I;

    iget v4, p0, Le0/r0;->j0:F

    iget-object v5, p0, Le0/r0;->k0:Le0/v0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Le0/r0;-><init>(Lwd/F;Lwd/I;Lwd/I;FLe0/v0;FLe0/m1;Lld/a;)V

    iput-object p1, v0, Le0/r0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/r0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v0, v7, Le0/r0;->v:I

    iget-object v6, v7, Le0/r0;->Y:Lwd/I;

    iget-object v1, v7, Le0/r0;->Z:Lwd/I;

    iget-object v2, v7, Le0/r0;->X:Lwd/F;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Le0/r0;->e:Lwd/E;

    iget-object v9, v7, Le0/r0;->d:Lwd/E;

    iget-object v10, v7, Le0/r0;->w:Ljava/lang/Object;

    check-cast v10, Le0/j1;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v12, v4

    move v14, v5

    move-object v4, v6

    move-object v13, v10

    move v10, v3

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Le0/r0;->i:I

    iget-object v9, v7, Le0/r0;->d:Lwd/E;

    iget-object v10, v7, Le0/r0;->w:Ljava/lang/Object;

    check-cast v10, Le0/j1;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move v12, v4

    move v14, v5

    move-object v5, v7

    move-object v13, v10

    move v10, v3

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Le0/r0;->e:Lwd/E;

    iget-object v9, v7, Le0/r0;->d:Lwd/E;

    iget-object v10, v7, Le0/r0;->w:Ljava/lang/Object;

    check-cast v10, Le0/j1;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v15, v0

    move v12, v4

    move v14, v5

    move-object v4, v6

    move-object v13, v10

    move-object/from16 v0, p1

    move v10, v3

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v7, Le0/r0;->w:Ljava/lang/Object;

    check-cast v0, Le0/j1;

    new-instance v9, Lwd/E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, Lwd/E;->d:Z

    :goto_0
    move-object v14, v9

    :goto_1
    iget-boolean v9, v14, Lwd/E;->d:Z

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v14, Lwd/E;->d:Z

    iget v9, v2, Lwd/F;->d:F

    iget-object v10, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v10, La0/n;

    iget-object v10, v10, La0/n;->e:LF0/r0;

    invoke-virtual {v10}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v10, Le0/p0;

    iget-boolean v10, v10, Le0/p0;->c:Z

    iget-object v11, v7, Le0/r0;->k0:Le0/v0;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, Le0/r0;->j0:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move-object v13, v0

    move v10, v3

    move v12, v4

    move-object v4, v6

    move-object v15, v14

    move v14, v5

    goto/16 :goto_5

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, Le0/v0;->e(Le0/j1;F)F

    iget-object v10, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v10, La0/n;

    iget-object v11, v10, La0/n;->e:LF0/r0;

    invoke-virtual {v11}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    const/16 v9, 0x1e

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v9}, La0/e;->k(La0/n;FFI)La0/n;

    move-result-object v9

    iput-object v9, v6, Lwd/I;->d:Ljava/lang/Object;

    iget v10, v2, Lwd/F;->d:F

    iget-object v9, v9, La0/n;->e:LF0/r0;

    invoke-virtual {v9}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, Le0/r0;->l0:F

    div-float/2addr v9, v10

    invoke-static {v9}, Lyd/d;->b(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v10, La0/n;

    iget v11, v2, Lwd/F;->d:F

    move v12, v9

    new-instance v9, LA0/a;

    iget-object v13, v7, Le0/r0;->m0:Le0/m1;

    move-object v15, v10

    iget-object v10, v7, Le0/r0;->k0:Le0/v0;

    move-object/from16 v16, v15

    const/4 v15, 0x3

    move v3, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object/from16 v2, v16

    invoke-direct/range {v9 .. v15}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v14

    move-object v14, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    iput-object v0, v7, Le0/r0;->w:Ljava/lang/Object;

    iput-object v9, v7, Le0/r0;->d:Lwd/E;

    const/4 v11, 0x0

    iput-object v11, v7, Le0/r0;->e:Lwd/E;

    iput v1, v7, Le0/r0;->i:I

    iput v4, v7, Le0/r0;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lwd/F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v2, La0/n;->e:LF0/r0;

    invoke-virtual {v12}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v11, Lwd/F;->d:F

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, La0/A;->c:LB2/h;

    invoke-static {v1, v4, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    move-object v13, v12

    move-object v12, v10

    new-instance v10, LJ5/j;

    const/4 v15, 0x7

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-direct/range {v10 .. v15}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v2

    move-object v2, v3

    const/4 v3, 0x1

    move v12, v4

    move v14, v5

    move-object v5, v7

    move-object v4, v10

    const/4 v10, 0x3

    move v7, v1

    move-object v1, v0

    move-object v0, v15

    invoke-static/range {v0 .. v5}, La0/e;->h(La0/n;Ljava/lang/Float;La0/B;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move v0, v7

    :goto_3
    iget-boolean v1, v9, Lwd/E;->d:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v13, v5, Le0/r0;->w:Ljava/lang/Object;

    iput-object v9, v5, Le0/r0;->d:Lwd/E;

    iput-object v9, v5, Le0/r0;->e:Lwd/E;

    iput v10, v5, Le0/r0;->v:I

    iget-object v3, v5, Le0/r0;->m0:Le0/m1;

    iget-object v0, v5, Le0/r0;->k0:Le0/v0;

    move-object v7, v5

    move-object v4, v6

    move-wide v5, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v7}, Le0/v0;->d(Le0/v0;Lwd/I;Lwd/F;Le0/m1;Lwd/I;JLnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v9

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lwd/E;->d:Z

    move-object v6, v4

    move v4, v12

    move-object v0, v13

    move v5, v14

    move-object v14, v3

    move v3, v10

    goto/16 :goto_1

    :cond_a
    move-object v7, v5

    move v3, v10

    move v4, v12

    move-object v0, v13

    move v5, v14

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v11, v13, v9}, Le0/v0;->e(Le0/j1;F)F

    iput-object v13, v7, Le0/r0;->w:Ljava/lang/Object;

    iput-object v15, v7, Le0/r0;->d:Lwd/E;

    iput-object v15, v7, Le0/r0;->e:Lwd/E;

    iput v14, v7, Le0/r0;->v:I

    const-wide/16 v5, 0x32

    iget-object v0, v7, Le0/r0;->k0:Le0/v0;

    iget-object v3, v7, Le0/r0;->m0:Le0/m1;

    invoke-static/range {v0 .. v7}, Le0/v0;->d(Le0/v0;Lwd/I;Lwd/F;Le0/m1;Lwd/I;JLnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v9, v15

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v15, Lwd/E;->d:Z

    move-object/from16 v7, p0

    move-object v6, v4

    move v3, v10

    move v4, v12

    move-object v0, v13

    move v5, v14

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
