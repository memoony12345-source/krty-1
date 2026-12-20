.class public final Lr0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:Lr0/T;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:LM1/t;

.field public final synthetic d:LB2/s;

.field public final synthetic e:LT1/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lr0/T;Lkotlin/jvm/functions/Function1;LM1/t;LB2/s;LT1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/z;->a:Lr0/T;

    iput-object p2, p0, Lr0/z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lr0/z;->c:LM1/t;

    iput-object p4, p0, Lr0/z;->d:LB2/s;

    iput-object p5, p0, Lr0/z;->e:LT1/c;

    iput p6, p0, Lr0/z;->f:I

    return-void
.end method


# virtual methods
.method public final g(Lu1/r;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, Lr0/z;->a:Lr0/T;

    iget-object p3, p2, Lr0/T;->a:Lr0/c0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p3, p1}, Lr0/c0;->a(LT1/m;)V

    iget-object p1, p2, Lr0/T;->a:Lr0/c0;

    iget-object p1, p1, Lr0/c0;->j:LB7/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LB7/u;->g()F

    move-result p1

    invoke-static {p1}, Lr0/r;->m(F)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutIntrinsics must be called first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lr0/z;->a:Lr0/T;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1

    iget-object v2, v15, Lr0/t0;->a:LH1/U;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Lr0/T;->a:Lr0/c0;

    invoke-interface/range {p1 .. p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v10

    iget v4, v3, Lr0/c0;->f:I

    const/4 v6, 0x0

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    const/4 v7, 0x2

    iget-boolean v8, v3, Lr0/c0;->e:Z

    iget v9, v3, Lr0/c0;->c:I

    if-eqz v2, :cond_8

    iget-object v11, v2, LH1/U;->b:LH1/y;

    iget-object v12, v11, LH1/y;->a:LB7/u;

    invoke-virtual {v12}, LB7/u;->c()Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v12, v2, LH1/U;->a:LH1/T;

    iget-object v13, v12, LH1/T;->a:LH1/g;

    iget-object v5, v3, Lr0/c0;->a:LH1/g;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LH1/T;->b:LH1/Y;

    iget-object v13, v3, Lr0/c0;->b:LH1/Y;

    invoke-virtual {v5, v13}, LH1/Y;->c(LH1/Y;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LH1/T;->c:Ljava/util/List;

    iget-object v13, v3, Lr0/c0;->i:Ljava/util/List;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v12, LH1/T;->d:I

    if-ne v5, v9, :cond_8

    iget-boolean v5, v12, LH1/T;->e:Z

    if-ne v5, v8, :cond_8

    iget v5, v12, LH1/T;->f:I

    if-ne v5, v4, :cond_8

    iget-object v5, v12, LH1/T;->g:LT1/c;

    iget-object v13, v3, Lr0/c0;->g:LT1/c;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LH1/T;->h:LT1/m;

    if-ne v5, v10, :cond_8

    iget-object v5, v12, LH1/T;->i:LL1/d;

    iget-object v13, v3, Lr0/c0;->h:LL1/d;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v5

    move-object/from16 v19, v15

    iget-wide v14, v12, LH1/T;->j:J

    invoke-static {v14, v15}, LT1/a;->j(J)I

    move-result v13

    if-eq v5, v13, :cond_4

    goto :goto_5

    :cond_4
    if-nez v8, :cond_6

    if-ne v4, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v14, v2

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, LT1/a;->h(J)I

    move-result v5

    invoke-static {v14, v15}, LT1/a;->h(J)I

    move-result v13

    if-ne v5, v13, :cond_7

    invoke-static/range {p3 .. p4}, LT1/a;->g(J)I

    move-result v5

    invoke-static {v14, v15}, LT1/a;->g(J)I

    move-result v13

    if-ne v5, v13, :cond_7

    goto :goto_2

    :goto_4
    new-instance v2, LH1/T;

    iget v8, v12, LH1/T;->f:I

    iget-object v9, v12, LH1/T;->g:LT1/c;

    iget-object v4, v12, LH1/T;->a:LH1/g;

    move-object v5, v4

    iget-object v4, v3, Lr0/c0;->b:LH1/Y;

    move-object v3, v5

    iget-object v5, v12, LH1/T;->c:Ljava/util/List;

    move v7, v6

    iget v6, v12, LH1/T;->d:I

    move v10, v7

    iget-boolean v7, v12, LH1/T;->e:Z

    move v13, v10

    iget-object v10, v12, LH1/T;->h:LT1/m;

    iget-object v12, v12, LH1/T;->i:LL1/d;

    move-object v15, v11

    move-object v11, v12

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    iget v3, v15, LH1/y;->d:F

    invoke-static {v3}, Lr0/r;->m(F)I

    move-result v3

    iget v4, v15, LH1/y;->e:F

    invoke-static {v4}, Lr0/r;->m(F)I

    move-result v4

    int-to-long v5, v3

    shl-long v5, v5, v16

    int-to-long v3, v4

    and-long v3, v3, v17

    or-long/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, LT1/b;->d(JJ)J

    move-result-wide v3

    new-instance v5, LH1/U;

    invoke-direct {v5, v2, v15, v3, v4}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    move-object/from16 v23, v0

    move-object/from16 v20, v14

    goto/16 :goto_b

    :cond_7
    :goto_5
    move-wide/from16 v12, p3

    move-object v14, v2

    goto :goto_7

    :cond_8
    :goto_6
    move-wide/from16 v12, p3

    move-object v14, v2

    move-object/from16 v19, v15

    :goto_7
    invoke-virtual {v3, v10}, Lr0/c0;->a(LT1/m;)V

    invoke-static {v12, v13}, LT1/a;->j(J)I

    move-result v2

    if-nez v8, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    invoke-static {v12, v13}, LT1/a;->d(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v12, v13}, LT1/a;->h(J)I

    move-result v5

    goto :goto_8

    :cond_a
    const v5, 0x7fffffff

    :goto_8
    if-nez v8, :cond_b

    if-ne v4, v7, :cond_b

    const/16 v24, 0x1

    goto :goto_9

    :cond_b
    move/from16 v24, v9

    :goto_9
    const-string v4, "layoutIntrinsics must be called first"

    if-ne v2, v5, :cond_c

    goto :goto_a

    :cond_c
    iget-object v6, v3, Lr0/c0;->j:LB7/u;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LB7/u;->g()F

    move-result v6

    invoke-static {v6}, Lr0/r;->m(F)I

    move-result v6

    invoke-static {v6, v2, v5}, LCd/p;->e(III)I

    move-result v5

    :goto_a
    new-instance v20, LH1/y;

    iget-object v2, v3, Lr0/c0;->j:LB7/u;

    if-eqz v2, :cond_10

    invoke-static {v12, v13}, LT1/a;->g(J)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v5, v7, v4}, Ll5/a;->o(IIII)J

    move-result-wide v22

    iget v4, v3, Lr0/c0;->f:I

    move-object/from16 v21, v2

    move/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LH1/y;-><init>(LB7/u;JII)V

    move-object/from16 v15, v20

    iget v2, v15, LH1/y;->d:F

    invoke-static {v2}, Lr0/r;->m(F)I

    move-result v2

    iget v4, v15, LH1/y;->e:F

    invoke-static {v4}, Lr0/r;->m(F)I

    move-result v4

    int-to-long v5, v2

    shl-long v5, v5, v16

    int-to-long v7, v4

    and-long v7, v7, v17

    or-long v4, v5, v7

    invoke-static {v12, v13, v4, v5}, LT1/b;->d(JJ)J

    move-result-wide v4

    new-instance v2, LH1/U;

    move-object v6, v2

    new-instance v2, LH1/T;

    iget v8, v3, Lr0/c0;->f:I

    iget-object v9, v3, Lr0/c0;->g:LT1/c;

    iget-object v7, v3, Lr0/c0;->a:LH1/g;

    move-wide/from16 v20, v4

    iget-object v4, v3, Lr0/c0;->b:LH1/Y;

    iget-object v5, v3, Lr0/c0;->i:Ljava/util/List;

    move-object v11, v6

    iget v6, v3, Lr0/c0;->c:I

    move-object/from16 v22, v7

    iget-boolean v7, v3, Lr0/c0;->e:Z

    iget-object v3, v3, Lr0/c0;->h:LL1/d;

    move-object/from16 v23, v0

    move-wide/from16 v0, v20

    move-object/from16 v20, v14

    move-object v14, v11

    move-object v11, v3

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v13}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    invoke-direct {v14, v2, v15, v0, v1}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    move-object v5, v14

    :goto_b
    iget-wide v0, v5, LH1/U;->c:J

    shr-long v2, v0, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v20

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Lr0/t0;

    if-eqz v19, :cond_d

    move-object/from16 v3, v19

    iget-object v14, v3, Lr0/t0;->c:Lu1/w;

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_c
    invoke-direct {v2, v5, v14}, Lr0/t0;-><init>(LH1/U;Lu1/w;)V

    move-object/from16 v3, v23

    iget-object v4, v3, Lr0/T;->i:LF0/r0;

    invoke-virtual {v4, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput-boolean v7, v3, Lr0/T;->p:Z

    move-object/from16 v6, p0

    iget-object v2, v6, Lr0/z;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lr0/z;->d:LB2/s;

    iget-object v4, v6, Lr0/z;->c:LM1/t;

    invoke-static {v3, v4, v2}, Lr0/r;->v(Lr0/T;LM1/t;LB2/s;)V

    goto :goto_d

    :cond_e
    move-object/from16 v6, p0

    move-object/from16 v3, v23

    :goto_d
    iget v2, v6, Lr0/z;->f:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_f

    iget-object v2, v5, LH1/U;->b:LH1/y;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LH1/y;->b(I)F

    move-result v2

    invoke-static {v2}, Lr0/r;->m(F)I

    move-result v2

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    move v2, v7

    :goto_e
    iget-object v4, v6, Lr0/z;->e:LT1/c;

    invoke-interface {v4, v2}, LT1/c;->x0(I)F

    move-result v2

    new-instance v4, LT1/f;

    invoke-direct {v4, v2}, LT1/f;-><init>(F)V

    iget-object v2, v3, Lr0/T;->g:LF0/r0;

    invoke-virtual {v2, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lu1/c;->a:Lu1/m;

    iget v3, v5, LH1/U;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lu1/c;->b:Lu1/m;

    iget v3, v5, LH1/U;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lp0/b;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lp0/b;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v6, v1

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
