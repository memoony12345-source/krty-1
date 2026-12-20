.class public final LE5/s;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:F

.field public Y:J

.field public Z:I

.field public e:Ljava/lang/Object;

.field public i:Lr1/d;

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public synthetic n0:Lld/a;

.field public final synthetic o0:LD5/q;

.field public final synthetic p0:LD5/r;

.field public final synthetic q0:LD5/s;

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>(LD5/q;LD5/r;LD5/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE5/s;->o0:LD5/q;

    iput-object p2, p0, LE5/s;->p0:LD5/r;

    iput-object p3, p0, LE5/s;->q0:LD5/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LE5/s;

    iget-object v1, p0, LE5/s;->p0:LD5/r;

    iget-object v2, p0, LE5/s;->q0:LD5/s;

    iget-object v3, p0, LE5/s;->o0:LD5/q;

    invoke-direct {v0, v3, v1, v2, p2}, LE5/s;-><init>(LD5/q;LD5/r;LD5/s;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LE5/s;->n0:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE5/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE5/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LE5/s;->m0:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, LE5/s;->l0:I

    iget v10, v0, LE5/s;->k0:I

    iget v11, v0, LE5/s;->j0:I

    iget v12, v0, LE5/s;->X:F

    iget v13, v0, LE5/s;->Z:I

    iget-wide v14, v0, LE5/s;->Y:J

    iget v5, v0, LE5/s;->w:F

    iget v6, v0, LE5/s;->v:F

    iget-object v9, v0, LE5/s;->i:Lr1/d;

    iget-object v3, v0, LE5/s;->e:Ljava/lang/Object;

    check-cast v3, Lc1/b;

    iget-object v4, v0, LE5/s;->n0:Lld/a;

    check-cast v4, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move/from16 v18, v7

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, LE5/s;->j0:I

    iget v3, v0, LE5/s;->X:F

    iget v4, v0, LE5/s;->Z:I

    iget-wide v5, v0, LE5/s;->Y:J

    iget v9, v0, LE5/s;->w:F

    iget v10, v0, LE5/s;->v:F

    iget-object v11, v0, LE5/s;->e:Ljava/lang/Object;

    check-cast v11, Lr1/d;

    iget-object v12, v0, LE5/s;->n0:Lld/a;

    check-cast v12, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LE5/s;->n0:Lld/a;

    move-object v12, v2

    check-cast v12, Lq1/L;

    invoke-virtual {v12}, Lq1/L;->d()Lx1/M0;

    move-result-object v2

    invoke-interface {v2}, Lx1/M0;->d()F

    move-result v3

    new-instance v11, Lr1/d;

    invoke-direct {v11}, Lr1/d;-><init>()V

    iput-object v12, v0, LE5/s;->n0:Lld/a;

    iput-object v11, v0, LE5/s;->e:Ljava/lang/Object;

    iput v8, v0, LE5/s;->v:F

    iput v7, v0, LE5/s;->w:F

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LE5/s;->Y:J

    const/4 v2, 0x0

    iput v2, v0, LE5/s;->Z:I

    iput v3, v0, LE5/s;->X:F

    iput v2, v0, LE5/s;->j0:I

    const/4 v2, 0x1

    iput v2, v0, LE5/s;->m0:I

    const/4 v2, 0x2

    invoke-static {v12, v0, v2}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v7

    move v10, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    const/4 v13, 0x0

    move-object v14, v12

    move v12, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v14

    move-wide v14, v5

    move v5, v9

    move v6, v10

    move-object v9, v11

    const/4 v10, 0x0

    move v11, v2

    const/4 v2, 0x0

    :goto_1
    iput-object v4, v0, LE5/s;->n0:Lld/a;

    iput-object v3, v0, LE5/s;->e:Ljava/lang/Object;

    iput-object v9, v0, LE5/s;->i:Lr1/d;

    iput v6, v0, LE5/s;->v:F

    iput v5, v0, LE5/s;->w:F

    iput-wide v14, v0, LE5/s;->Y:J

    iput v13, v0, LE5/s;->Z:I

    iput v12, v0, LE5/s;->X:F

    iput v11, v0, LE5/s;->j0:I

    iput v10, v0, LE5/s;->k0:I

    iput v2, v0, LE5/s;->l0:I

    move/from16 v18, v7

    const/4 v7, 0x2

    iput v7, v0, LE5/s;->m0:I

    sget-object v7, Lq1/l;->e:Lq1/l;

    invoke-virtual {v4, v7, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    check-cast v7, Lq1/k;

    move/from16 v19, v8

    iget-object v8, v7, Lq1/k;->a:Ljava/lang/Object;

    move-object/from16 v20, v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lq1/t;

    invoke-virtual/range {v21 .. v21}, Lq1/t;->b()Z

    move-result v21

    if-eqz v21, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_5
    iget-object v3, v7, Lq1/k;->a:Ljava/lang/Object;

    if-nez v1, :cond_24

    const/4 v8, 0x1

    invoke-static {v7, v8}, Le0/O1;->h(Lq1/k;Z)F

    move-result v21

    const/4 v8, 0x0

    invoke-static {v7, v8}, Le0/O1;->h(Lq1/k;Z)F

    move-result v22

    cmpg-float v8, v21, v19

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    cmpg-float v8, v22, v19

    if-nez v8, :cond_8

    :goto_6
    move/from16 v8, v18

    :goto_7
    move/from16 v21, v1

    goto :goto_8

    :cond_8
    div-float v21, v21, v22

    move/from16 v8, v21

    goto :goto_7

    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v22, v4

    move/from16 v23, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v4, v1, :cond_a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lq1/t;

    move/from16 v24, v4

    iget-boolean v4, v1, Lq1/t;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v1, v1, Lq1/t;->d:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v5, v1

    add-int/lit8 v4, v24, 0x1

    move/from16 v1, v25

    goto :goto_9

    :cond_a
    const/4 v4, 0x2

    if-ge v5, v4, :cond_b

    move/from16 v16, v2

    move/from16 v31, v6

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v19

    const/4 v2, 0x1

    const/high16 v24, 0x43340000    # 180.0f

    goto/16 :goto_f

    :cond_b
    move/from16 v16, v2

    const/4 v5, 0x1

    const/high16 v24, 0x43340000    # 180.0f

    invoke-static {v7, v5}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v1

    move/from16 v25, v10

    move/from16 v26, v11

    const/4 v5, 0x0

    invoke-static {v7, v5}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v10

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v27, v19

    move/from16 v28, v27

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v4

    move-object/from16 v4, v29

    check-cast v4, Lq1/t;

    move/from16 v29, v5

    iget-boolean v5, v4, Lq1/t;->d:Z

    if-eqz v5, :cond_e

    iget-boolean v5, v4, Lq1/t;->h:Z

    if-eqz v5, :cond_e

    move/from16 v31, v6

    iget-wide v5, v4, Lq1/t;->g:J

    invoke-static {v5, v6, v10, v11}, Lc1/b;->g(JJ)J

    move-result-wide v5

    move-wide/from16 v32, v10

    iget-wide v10, v4, Lq1/t;->c:J

    invoke-static {v10, v11, v1, v2}, Lc1/b;->g(JJ)J

    move-result-wide v10

    invoke-static {v5, v6}, Le0/O1;->c(J)F

    move-result v4

    invoke-static {v10, v11}, Le0/O1;->c(J)F

    move-result v34

    sub-float v34, v34, v4

    invoke-static {v10, v11, v5, v6}, Lc1/b;->h(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lc1/b;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    cmpl-float v5, v34, v24

    const/high16 v6, 0x43b40000    # 360.0f

    if-lez v5, :cond_c

    sub-float v34, v34, v6

    goto :goto_c

    :cond_c
    const/high16 v5, -0x3ccc0000    # -180.0f

    cmpg-float v5, v34, v5

    if-gez v5, :cond_d

    add-float v34, v34, v6

    :cond_d
    :goto_c
    mul-float v34, v34, v4

    add-float v28, v34, v28

    add-float v27, v27, v4

    goto :goto_d

    :cond_e
    move/from16 v31, v6

    move-wide/from16 v32, v10

    :goto_d
    add-int/lit8 v4, v30, 0x1

    move/from16 v5, v29

    move/from16 v6, v31

    move-wide/from16 v10, v32

    goto :goto_b

    :cond_f
    move/from16 v31, v6

    cmpg-float v1, v27, v19

    if-nez v1, :cond_10

    move/from16 v28, v19

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_10
    div-float v28, v28, v27

    goto :goto_e

    :goto_f
    invoke-static {v7, v2}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v1, v2}, Lc1/b;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    invoke-static {v7, v2}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Lc1/b;->g(JJ)J

    move-result-wide v4

    :goto_10
    if-nez v13, :cond_1d

    mul-float v1, v23, v8

    add-float v6, v31, v28

    invoke-static {v14, v15, v4, v5}, Lc1/b;->h(JJ)J

    move-result-wide v14

    invoke-static {v7, v2}, Le0/O1;->h(Lq1/k;Z)F

    move-result v10

    const/4 v2, 0x1

    int-to-float v11, v2

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v10

    const v11, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v6

    mul-float/2addr v11, v10

    div-float v11, v11, v24

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v14, v15}, Lc1/b;->d(J)F

    move-result v11

    invoke-static {v4, v5}, Lc1/b;->e(J)F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    invoke-static {v4, v5}, Lc1/b;->f(J)F

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v24

    cmpl-float v23, v23, v24

    move/from16 v24, v1

    iget-object v1, v0, LE5/s;->o0:LD5/q;

    const/16 v27, -0x1

    if-lez v23, :cond_15

    invoke-static {v4, v5}, Lc1/b;->e(J)F

    move-result v23

    cmpg-float v23, v23, v19

    if-nez v23, :cond_12

    move/from16 v23, v2

    move/from16 v29, v6

    move/from16 v30, v10

    goto :goto_14

    :cond_12
    move/from16 v23, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc1/b;->e(J)F

    move-result v29

    cmpl-float v29, v29, v19

    if-lez v29, :cond_13

    move/from16 v29, v6

    move/from16 v6, v27

    :goto_11
    move/from16 v30, v10

    goto :goto_12

    :cond_13
    move/from16 v29, v6

    const/4 v6, 0x1

    goto :goto_11

    :goto_12
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v10}, LD5/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_13
    const/4 v1, 0x1

    goto :goto_16

    :cond_14
    :goto_14
    const/4 v1, 0x0

    goto :goto_16

    :cond_15
    move/from16 v23, v2

    move/from16 v29, v6

    move/from16 v30, v10

    invoke-static {v4, v5}, Lc1/b;->f(J)F

    move-result v2

    cmpg-float v2, v2, v19

    if-nez v2, :cond_16

    goto :goto_14

    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc1/b;->f(J)F

    move-result v6

    cmpl-float v6, v6, v19

    if-lez v6, :cond_17

    move/from16 v6, v27

    goto :goto_15

    :cond_17
    const/4 v6, 0x1

    :goto_15
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v10}, LD5/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_13

    :goto_16
    cmpl-float v2, v23, v12

    if-gtz v2, :cond_1a

    cmpl-float v2, v30, v12

    if-gtz v2, :cond_1a

    if-nez v25, :cond_18

    cmpl-float v2, v11, v12

    if-lez v2, :cond_18

    if-nez v1, :cond_1a

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_19

    goto :goto_17

    :cond_19
    move v2, v13

    goto :goto_19

    :cond_1a
    :goto_17
    cmpg-float v2, v30, v12

    if-gez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_18

    :cond_1b
    const/4 v2, 0x0

    :goto_18
    move/from16 v26, v2

    const/4 v2, 0x1

    :goto_19
    if-nez v2, :cond_1c

    if-nez v25, :cond_1c

    cmpl-float v6, v11, v12

    if-lez v6, :cond_1c

    if-nez v1, :cond_1c

    move v13, v2

    move/from16 v11, v26

    move/from16 v6, v29

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1c
    move v13, v2

    move/from16 v2, v25

    move/from16 v11, v26

    move/from16 v6, v29

    goto :goto_1a

    :cond_1d
    move/from16 v24, v23

    move/from16 v2, v25

    move/from16 v11, v26

    move/from16 v6, v31

    :goto_1a
    if-eqz v13, :cond_23

    move v10, v6

    const/4 v1, 0x0

    invoke-static {v7, v1}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v6

    if-eqz v11, :cond_1e

    move/from16 v1, v19

    goto :goto_1b

    :cond_1e
    move/from16 v1, v28

    :goto_1b
    cmpg-float v23, v1, v19

    if-nez v23, :cond_20

    cmpg-float v23, v8, v18

    if-nez v23, :cond_20

    move/from16 v25, v10

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    invoke-static {v4, v5, v10, v11}, Lc1/b;->c(JJ)Z

    move-result v17

    if-nez v17, :cond_1f

    goto :goto_1c

    :cond_1f
    move-object/from16 v11, p1

    move/from16 v26, v2

    move/from16 v2, v16

    goto :goto_1d

    :cond_20
    move/from16 v25, v10

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    :goto_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v26, v2

    move-object/from16 v2, v17

    check-cast v2, Lq1/t;

    invoke-static {v9, v2, v10, v11}, Ll4/f;->d(Lr1/d;Lq1/t;J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v10, v16

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v11, Lc1/b;

    invoke-direct {v11, v6, v7}, Lc1/b;-><init>(J)V

    move/from16 p1, v10

    new-instance v10, Lc1/b;

    invoke-direct {v10, v6, v7}, Lc1/b;-><init>(J)V

    new-instance v6, Lc1/b;

    invoke-direct {v6, v4, v5}, Lc1/b;-><init>(J)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v0, LE5/s;->p0:LD5/r;

    move-object/from16 v32, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v29, v6

    move-object/from16 v28, v10

    invoke-virtual/range {v27 .. v32}, LD5/r;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, p1

    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v1, :cond_22

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v6

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lc1/b;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v5}, Lq1/t;->a()V

    :cond_21
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, v16

    goto :goto_1e

    :cond_22
    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move/from16 v5, v24

    move/from16 v6, v25

    :goto_1f
    move/from16 v10, v26

    goto :goto_20

    :cond_23
    move/from16 v26, v2

    move/from16 v25, v6

    move/from16 v23, v11

    move/from16 v10, v16

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v11, p1

    move v2, v10

    move/from16 v5, v24

    goto :goto_1f

    :cond_24
    move/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v31, v6

    move-object/from16 v16, v9

    move/from16 v25, v10

    move/from16 v26, v11

    const-wide/16 v8, 0x0

    move v10, v2

    move-object/from16 v11, p1

    move/from16 v10, v25

    move/from16 v23, v26

    :goto_20
    if-nez v21, :cond_26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v1, :cond_26

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    iget-boolean v7, v7, Lq1/t;->d:Z

    if-eqz v7, :cond_25

    move-object v3, v11

    move-object/from16 v9, v16

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    move/from16 v11, v23

    goto/16 :goto_1

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_26
    if-eqz v11, :cond_28

    const/4 v5, 0x1

    if-ne v2, v5, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v1}, Lw7/b;->F(FF)J

    move-result-wide v1

    move-object/from16 v9, v16

    invoke-virtual {v9, v1, v2}, Lr1/d;->a(J)J

    move-result-wide v3

    goto :goto_22

    :cond_27
    move-wide v3, v8

    :goto_22
    new-instance v1, LT1/q;

    invoke-direct {v1, v3, v4}, LT1/q;-><init>(J)V

    iget-object v2, v0, LE5/s;->q0:LD5/s;

    invoke-virtual {v2, v1}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
