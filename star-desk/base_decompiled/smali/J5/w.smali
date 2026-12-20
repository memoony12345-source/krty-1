.class public final LJ5/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LJ5/B;

.field public final synthetic i:LH5/g;


# direct methods
.method public constructor <init>(LJ5/B;LH5/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJ5/w;->e:LJ5/B;

    iput-object p2, p0, LJ5/w;->i:LH5/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LJ5/w;

    iget-object v0, p0, LJ5/w;->e:LJ5/B;

    iget-object v1, p0, LJ5/w;->i:LH5/g;

    invoke-direct {p1, v0, v1, p2}, LJ5/w;-><init>(LJ5/B;LH5/g;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJ5/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJ5/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJ5/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJ5/w;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v5, v0, LJ5/w;->e:LJ5/B;

    iget-wide v6, v5, LJ5/B;->d:J

    new-instance v2, LH5/d;

    invoke-direct {v2, v6, v7}, LH5/d;-><init>(J)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_a

    iget-wide v7, v5, LJ5/B;->e:J

    new-instance v4, LH5/d;

    invoke-direct {v4, v7, v8}, LH5/d;-><init>(J)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v6, v4

    :cond_3
    if-eqz v6, :cond_9

    iget-object v4, v5, LJ5/B;->p:LH5/m;

    iget-wide v7, v4, LH5/m;->a:J

    invoke-static {v7, v8}, LH5/j;->b(J)F

    move-result v7

    iget-object v4, v5, LJ5/B;->n:LH5/m;

    iget-object v8, v5, LJ5/B;->o:LH5/m;

    iget-wide v11, v8, LH5/m;->b:J

    iget-wide v9, v8, LH5/m;->a:J

    invoke-static {v9, v10}, LH5/j;->b(J)F

    move-result v17

    iget-object v13, v5, LJ5/B;->A:LH5/h;

    iget v14, v5, LJ5/B;->q:F

    iget v15, v5, LJ5/B;->s:F

    new-instance v3, Ljava/lang/Integer;

    move-wide/from16 v18, v9

    const/4 v9, 0x2

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v7}, Lc4/A;->v(IF)F

    move-result v3

    invoke-static {v9, v15}, Lc4/A;->v(IF)F

    move-result v10

    invoke-static {v9, v14}, Lc4/A;->v(IF)F

    move-result v9

    cmpl-float v9, v3, v9

    move/from16 p1, v3

    if-ltz v9, :cond_4

    cmpg-float v9, p1, v10

    if-gtz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const-string v10, "$this$containsWithDelta"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, LH5/g;->b(J)F

    move-result v10

    iget v3, v13, LH5/h;->a:F

    sub-float/2addr v10, v3

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v10, v10, v3

    if-ltz v10, :cond_5

    invoke-static {v11, v12}, LH5/g;->b(J)F

    move-result v10

    move/from16 v16, v3

    iget v3, v13, LH5/h;->c:F

    sub-float/2addr v10, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v3

    if-gez v10, :cond_5

    invoke-static {v11, v12}, LH5/g;->c(J)F

    move-result v10

    move/from16 v20, v3

    iget v3, v13, LH5/h;->b:F

    sub-float/2addr v10, v3

    cmpl-float v3, v10, v16

    if-ltz v3, :cond_5

    invoke-static {v11, v12}, LH5/g;->c(J)F

    move-result v3

    iget v10, v13, LH5/h;->d:F

    sub-float/2addr v3, v10

    cmpg-float v3, v3, v20

    if-gez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v9, :cond_6

    if-eqz v3, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_6
    iget-wide v9, v2, LH5/d;->a:J

    iget-object v2, v0, LJ5/w;->i:LH5/g;

    if-eqz v2, :cond_7

    iget-wide v2, v2, LH5/g;->a:J

    goto :goto_3

    :cond_7
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LH5/l;->b(J)F

    move-result v16

    const/high16 v20, 0x40000000    # 2.0f

    move-wide/from16 v22, v2

    div-float v2, v16, v20

    invoke-static/range {v22 .. v23}, LH5/l;->a(J)F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v2

    :goto_3
    invoke-virtual {v5, v2, v3}, LJ5/B;->i(J)J

    move-result-wide v20

    invoke-static {v7, v14, v15}, LCd/p;->d(FFF)F

    move-result v2

    iget-wide v3, v4, LH5/m;->a:J

    invoke-static {v3, v4}, LH5/j;->b(J)F

    move-result v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, LJ5/B;->d(FZ)F

    move-result v25

    move-object v2, v13

    iget-object v13, v5, LJ5/B;->g:LI5/e;

    move v3, v14

    iget-object v14, v5, LJ5/B;->h:LI5/b;

    move v4, v15

    iget-boolean v15, v5, LJ5/B;->i:Z

    const/16 v16, 0x0

    move-object/from16 p1, v2

    move/from16 v22, v3

    iget-wide v2, v6, LH5/d;->a:J

    move-wide/from16 v31, v11

    move-wide v11, v2

    move-wide/from16 v2, v18

    move-wide/from16 v18, v31

    move/from16 v30, v4

    move/from16 v6, v22

    move-object/from16 v4, p1

    invoke-static/range {v9 .. v21}, Lc4/A;->s(JJLI5/e;LI5/b;ZIFJJ)J

    move-result-wide v26

    invoke-static {v2, v3}, LH5/j;->b(J)F

    move-result v22

    sget-wide v28, LH5/g;->b:J

    iget-wide v2, v8, LH5/m;->b:J

    move-wide/from16 v23, v2

    invoke-static/range {v22 .. v29}, Lc4/A;->o(FJFJJ)J

    move-result-wide v2

    move/from16 v9, v25

    invoke-virtual {v5, v2, v3, v9}, LJ5/B;->c(JF)J

    move-result-wide v11

    invoke-static {v9, v9}, LH5/k;->a(FF)J

    move-result-wide v9

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, LH5/m;->a(LH5/m;JJI)LH5/m;

    move-result-object v14

    iget-object v2, v5, LJ5/B;->a:LH5/f;

    move-object v10, v4

    new-instance v4, LJ5/v;

    move v3, v6

    iget-object v6, v0, LJ5/w;->i:LH5/g;

    move-object v13, v8

    move-wide/from16 v11, v18

    move/from16 v9, v30

    move v8, v3

    invoke-direct/range {v4 .. v14}, LJ5/v;-><init>(LJ5/B;LH5/g;FFFLH5/h;JLH5/m;LH5/m;)V

    invoke-virtual {v2, v4}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    iput v3, v0, LJ5/w;->d:I

    const-string v3, "rollback"

    invoke-static {v5, v14, v2, v3, v0}, LJ5/B;->a(LJ5/B;LH5/m;Ljava/lang/Integer;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method
