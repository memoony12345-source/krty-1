.class public final LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:LB9/c;

.field public final c:LF1/e;

.field public final d:LX/J;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lj7/b;

.field public i:J

.field public final j:LA5/c;

.field public final k:Lc1/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/b;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance p1, LB9/c;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LB9/c;-><init>(CI)V

    const/16 v0, 0xc0

    new-array v1, v0, [J

    iput-object v1, p1, LB9/c;->c:Ljava/lang/Object;

    new-array v0, v0, [J

    iput-object v0, p1, LB9/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LF1/b;->b:LB9/c;

    new-instance p1, LF1/e;

    invoke-direct {p1}, LF1/e;-><init>()V

    iput-object p1, p0, LF1/b;->c:LF1/e;

    new-instance p1, LX/J;

    invoke-direct {p1}, LX/J;-><init>()V

    iput-object p1, p0, LF1/b;->d:LX/J;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF1/b;->i:J

    new-instance p1, LA5/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LF1/b;->j:LA5/c;

    new-instance p1, Lc1/a;

    invoke-direct {p1}, Lc1/a;-><init>()V

    iput-object p1, p0, LF1/b;->k:Lc1/a;

    return-void
.end method

.method public static d(Lw1/D;)J
    .locals 5

    iget-object p0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, p0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p0, p0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v3, :cond_0

    check-cast v3, Lx1/o0;

    invoke-virtual {v3}, Lx1/o0;->b()[F

    move-result-object v3

    invoke-static {v3}, Ld1/C;->n([F)Z

    move-result v3

    if-nez v3, :cond_0

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-static {v1, v2, v3, v4}, LT1/j;->d(JJ)J

    move-result-wide v1

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static g(Lw1/D;)V
    .locals 5

    iget-boolean v0, p0, Lw1/D;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_0

    check-cast v0, Lx1/o0;

    invoke-virtual {v0}, Lx1/o0;->b()[F

    move-result-object v0

    invoke-static {v0}, Ld1/C;->n([F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/D;->i:Z

    iget-boolean v1, p0, Lw1/D;->w:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LF1/b;->d(Lw1/D;)J

    move-result-wide v1

    iput-wide v1, p0, Lw1/D;->v:J

    iput-boolean v0, p0, Lw1/D;->w:Z

    :cond_1
    iget-wide v1, p0, Lw1/D;->v:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, LT1/j;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object p0

    iget-object v1, p0, LG0/e;->d:[Ljava/lang/Object;

    iget p0, p0, LG0/e;->i:I

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v2, v1, v0

    check-cast v2, Lw1/D;

    invoke-static {v2}, LF1/b;->g(Lw1/D;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LF1/b;->h:Lj7/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, LF1/b;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, LF1/b;->h:Lj7/b;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v1, v0, LF1/b;->e:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_2

    iget-boolean v3, v0, LF1/b;->f:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v12, v11

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v2

    :goto_1
    iget-object v13, v0, LF1/b;->b:LB9/c;

    move v5, v2

    iget-object v2, v0, LF1/b;->c:LF1/e;

    if-eqz v1, :cond_a

    iput-boolean v11, v0, LF1/b;->e:Z

    iget-object v1, v0, LF1/b;->d:LX/J;

    iget-object v6, v1, LX/J;->a:[Ljava/lang/Object;

    iget v1, v1, LX/J;->b:I

    move v7, v11

    :goto_2
    if-ge v7, v1, :cond_3

    aget-object v8, v6, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v13, LB9/c;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v6, v13, LB9/c;->b:I

    move v7, v11

    :goto_3
    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    if-ge v7, v8, :cond_9

    if-ge v7, v6, :cond_9

    add-int/lit8 v8, v7, 0x2

    aget-wide v3, v1, v8

    const/16 v8, 0x3c

    move/from16 v18, v5

    move/from16 v19, v6

    shr-long v5, v3, v8

    long-to-int v5, v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    aget-wide v5, v1, v7

    add-int/lit8 v8, v7, 0x1

    const-wide/16 v30, 0x0

    aget-wide v14, v1, v8

    long-to-int v3, v3

    const v4, 0x1ffffff

    and-int/2addr v3, v4

    iget-object v4, v2, LF1/e;->a:LX/A;

    invoke-virtual {v4, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/d;

    :goto_4
    if-eqz v3, :cond_7

    iget-object v4, v3, LF1/d;->d:LF1/d;

    move/from16 v32, v12

    iget-wide v11, v3, LF1/d;->g:J

    sub-long v20, v9, v11

    cmp-long v8, v20, v30

    if-gez v8, :cond_5

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v8, v11, v20

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v8, v18

    :goto_6
    iput-wide v5, v3, LF1/d;->e:J

    iput-wide v14, v3, LF1/d;->f:J

    if-eqz v8, :cond_6

    iput-wide v9, v3, LF1/d;->g:J

    iget-wide v11, v2, LF1/e;->d:J

    move-object/from16 v20, v3

    move-object v8, v4

    iget-wide v3, v2, LF1/e;->e:J

    move-object/from16 v33, v1

    iget-object v1, v2, LF1/e;->g:[F

    move-object/from16 v29, v1

    move-wide/from16 v27, v3

    move-wide/from16 v21, v5

    move-wide/from16 v25, v11

    move-wide/from16 v23, v14

    invoke-virtual/range {v20 .. v29}, LF1/d;->a(JJJJ[F)V

    goto :goto_7

    :cond_6
    move-object/from16 v33, v1

    move-object v8, v4

    move-wide/from16 v21, v5

    move-wide/from16 v23, v14

    :goto_7
    move-object v3, v8

    move-wide/from16 v5, v21

    move-wide/from16 v14, v23

    move/from16 v12, v32

    move-object/from16 v1, v33

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    :goto_8
    move-object/from16 v33, v1

    move/from16 v32, v12

    goto :goto_9

    :cond_8
    const-wide/16 v30, 0x0

    goto :goto_8

    :goto_9
    add-int/lit8 v7, v7, 0x3

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v12, v32

    move-object/from16 v1, v33

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    move/from16 v32, v12

    const-wide/16 v30, 0x0

    iget-object v1, v13, LB9/c;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v13, LB9/c;->b:I

    const/4 v4, 0x0

    :goto_a
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_b

    if-ge v4, v3, :cond_b

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v1, v5

    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v6, v11

    aput-wide v6, v1, v5

    add-int/lit8 v4, v4, 0x3

    goto :goto_a

    :cond_a
    move/from16 v32, v12

    const-wide/16 v30, 0x0

    :cond_b
    iget-boolean v1, v0, LF1/b;->f:Z

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x7

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    iput-boolean v1, v0, LF1/b;->f:Z

    iget-wide v4, v2, LF1/e;->d:J

    iget-wide v6, v2, LF1/e;->e:J

    iget-object v8, v2, LF1/e;->g:[F

    iget-object v1, v2, LF1/e;->a:LX/A;

    const-wide/16 v21, 0x80

    iget-object v11, v1, LX/m;->c:[Ljava/lang/Object;

    iget-object v1, v1, LX/m;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_f

    const/4 v14, 0x0

    const/16 v15, 0x8

    const-wide/16 v23, 0xff

    :goto_b
    move-wide/from16 v25, v4

    aget-wide v3, v1, v14

    move-object/from16 v27, v1

    move-object v5, v2

    not-long v1, v3

    shl-long v1, v1, v20

    and-long/2addr v1, v3

    and-long v1, v1, v18

    cmp-long v1, v1, v18

    if-eqz v1, :cond_e

    sub-int v1, v14, v12

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    move-wide/from16 v28, v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_d

    and-long v3, v28, v23

    cmp-long v3, v3, v21

    if-gez v3, :cond_c

    shl-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v2

    aget-object v3, v11, v3

    check-cast v3, LF1/d;

    :goto_d
    if-eqz v3, :cond_c

    move/from16 v16, v2

    move-object v2, v5

    move-wide/from16 v4, v25

    invoke-virtual/range {v2 .. v10}, LF1/e;->a(LF1/d;JJ[FJ)V

    iget-object v3, v3, LF1/d;->d:LF1/d;

    move-wide/from16 v25, v4

    move-object v5, v2

    move/from16 v2, v16

    goto :goto_d

    :cond_c
    move/from16 v16, v2

    move-object v2, v5

    move-wide/from16 v4, v25

    shr-long v28, v28, v15

    add-int/lit8 v3, v16, 0x1

    move-wide/from16 v25, v4

    move-object v5, v2

    move v2, v3

    goto :goto_c

    :cond_d
    move-object v2, v5

    move-wide/from16 v4, v25

    if-ne v1, v15, :cond_11

    goto :goto_e

    :cond_e
    move-object v2, v5

    move-wide/from16 v4, v25

    :goto_e
    if-eq v14, v12, :cond_11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v27

    goto :goto_b

    :cond_f
    const/16 v15, 0x8

    goto :goto_f

    :cond_10
    const/16 v15, 0x8

    const-wide/16 v21, 0x80

    :goto_f
    const-wide/16 v23, 0xff

    :cond_11
    if-eqz v32, :cond_12

    iget-wide v4, v2, LF1/e;->d:J

    iget-wide v6, v2, LF1/e;->e:J

    iget-object v8, v2, LF1/e;->g:[F

    iget-object v1, v2, LF1/e;->b:LF1/d;

    if-eqz v1, :cond_12

    move-object v3, v1

    :goto_10
    if-eqz v3, :cond_12

    iget-object v1, v3, LF1/d;->b:Lm0/c;

    invoke-static {v1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v11

    invoke-virtual {v11, v1}, LF1/b;->b(Lw1/D;)J

    move-result-wide v11

    iput-wide v11, v3, LF1/d;->e:J

    move/from16 v16, v15

    const/16 v17, 0x20

    shr-long v14, v11, v17

    long-to-int v14, v14

    invoke-virtual {v1}, Lw1/D;->I()I

    move-result v15

    add-int/2addr v15, v14

    const-wide v25, 0xffffffffL

    and-long v11, v11, v25

    long-to-int v11, v11

    invoke-virtual {v1}, Lw1/D;->r()I

    move-result v1

    add-int/2addr v1, v11

    int-to-long v11, v15

    shl-long v11, v11, v17

    int-to-long v14, v1

    and-long v14, v14, v25

    or-long/2addr v11, v14

    iput-wide v11, v3, LF1/d;->f:J

    invoke-virtual/range {v2 .. v10}, LF1/e;->a(LF1/d;JJ[FJ)V

    iget-object v3, v3, LF1/d;->d:LF1/d;

    move/from16 v15, v16

    goto :goto_10

    :cond_12
    move/from16 v16, v15

    iget-boolean v1, v0, LF1/b;->g:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, LF1/b;->g:Z

    iget-object v3, v13, LB9/c;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v13, LB9/c;->b:I

    iget-object v5, v13, LB9/c;->d:Ljava/lang/Object;

    check-cast v5, [J

    move v6, v1

    move v7, v6

    :goto_11
    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ge v6, v8, :cond_14

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ge v7, v8, :cond_14

    if-ge v6, v4, :cond_14

    add-int/lit8 v8, v6, 0x2

    aget-wide v11, v3, v8

    sget-wide v14, LF1/a;->c:J

    cmp-long v11, v11, v14

    if-eqz v11, :cond_13

    aget-wide v11, v3, v6

    aput-wide v11, v5, v7

    add-int/lit8 v11, v7, 0x1

    add-int/lit8 v12, v6, 0x1

    aget-wide v14, v3, v12

    aput-wide v14, v5, v11

    add-int/lit8 v11, v7, 0x2

    aget-wide v14, v3, v8

    aput-wide v14, v5, v11

    add-int/lit8 v7, v7, 0x3

    :cond_13
    add-int/lit8 v6, v6, 0x3

    goto :goto_11

    :cond_14
    iput v7, v13, LB9/c;->b:I

    iput-object v5, v13, LB9/c;->c:Ljava/lang/Object;

    iput-object v3, v13, LB9/c;->d:Ljava/lang/Object;

    goto :goto_12

    :cond_15
    const/4 v1, 0x0

    :goto_12
    iget-wide v3, v2, LF1/e;->c:J

    cmp-long v3, v3, v9

    if-lez v3, :cond_16

    goto :goto_18

    :cond_16
    iget-object v3, v2, LF1/e;->a:LX/A;

    iget-object v4, v3, LX/m;->c:[Ljava/lang/Object;

    iget-object v3, v3, LX/m;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1a

    move v6, v1

    :goto_13
    aget-wide v7, v3, v6

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long v9, v9, v18

    cmp-long v9, v9, v18

    if-eqz v9, :cond_19

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide v10, v7

    move v7, v1

    :goto_14
    if-ge v7, v9, :cond_18

    and-long v12, v10, v23

    cmp-long v8, v12, v21

    if-gez v8, :cond_17

    shl-int/lit8 v8, v6, 0x3

    add-int/2addr v8, v7

    aget-object v8, v4, v8

    check-cast v8, LF1/d;

    :goto_15
    if-eqz v8, :cond_17

    iget-object v8, v8, LF1/d;->d:LF1/d;

    goto :goto_15

    :cond_17
    shr-long v10, v10, v16

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_18
    move/from16 v15, v16

    if-ne v9, v15, :cond_1a

    goto :goto_16

    :cond_19
    move/from16 v15, v16

    :goto_16
    if-eq v6, v5, :cond_1a

    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v15

    goto :goto_13

    :cond_1a
    iget-object v1, v2, LF1/e;->b:LF1/d;

    if-eqz v1, :cond_1b

    :goto_17
    if-eqz v1, :cond_1b

    iget-object v1, v1, LF1/d;->d:LF1/d;

    goto :goto_17

    :cond_1b
    const-wide/16 v3, -0x1

    iput-wide v3, v2, LF1/e;->c:J

    :goto_18
    iget-wide v1, v2, LF1/e;->c:J

    cmp-long v1, v1, v30

    if-lez v1, :cond_1c

    invoke-virtual {v0}, LF1/b;->h()V

    :cond_1c
    return-void
.end method

.method public final b(Lw1/D;)J
    .locals 9

    iget p1, p1, Lw1/D;->e:I

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LF1/b;->b:LB9/c;

    iget-object v2, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, LB9/c;->b:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const-wide v5, 0x7fffffffffffffffL

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v7, v2, v4

    long-to-int v4, v7

    and-int/2addr v4, v0

    if-ne v4, p1, :cond_0

    aget-wide v0, v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    move-wide v0, v5

    :goto_1
    cmp-long p1, v0, v5

    if-nez p1, :cond_2

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_2
    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    long-to-int v0, v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final c(Lw1/D;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw1/D;->i:Z

    iget-object v3, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v4, v3, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v1}, Lw1/D;->y()Lw1/U;

    move-result-object v5

    invoke-virtual {v5}, Lw1/U;->h0()I

    move-result v6

    invoke-virtual {v5}, Lw1/U;->g0()I

    move-result v5

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v7, v0, LF1/b;->k:Lc1/a;

    const/4 v8, 0x0

    iput v8, v7, Lc1/a;->b:F

    iput v8, v7, Lc1/a;->c:F

    iput v6, v7, Lc1/a;->d:F

    iput v5, v7, Lc1/a;->e:F

    :goto_0
    const/16 v5, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v4, :cond_2

    iget-object v6, v4, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v10, v6, Lw1/D;->G0:Lw1/Z;

    iget-object v10, v10, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne v4, v10, :cond_0

    iget-boolean v10, v6, Lw1/D;->i:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v6}, LF1/b;->b(Lw1/D;)J

    move-result-wide v10

    const-wide v12, 0x7fffffff7fffffffL

    invoke-static {v10, v11, v12, v13}, LT1/j;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    shr-long v12, v10, v5

    long-to-int v4, v12

    int-to-float v4, v4

    and-long/2addr v10, v8

    long-to-int v6, v10

    int-to-float v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v5

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lc1/a;->h(J)V

    goto :goto_1

    :cond_0
    iget-object v6, v4, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v6, :cond_1

    check-cast v6, Lx1/o0;

    invoke-virtual {v6}, Lx1/o0;->b()[F

    move-result-object v6

    invoke-static {v6}, Ld1/C;->n([F)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v6, v7}, Ld1/H;->c([FLc1/a;)V

    :cond_1
    iget-wide v10, v4, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    shr-long v12, v10, v5

    long-to-int v6, v12

    int-to-float v6, v6

    and-long/2addr v10, v8

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v5, v11, v5

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lc1/a;->h(J)V

    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v7, Lc1/a;->b:F

    float-to-int v12, v4

    iget v4, v7, Lc1/a;->c:F

    float-to-int v13, v4

    iget v4, v7, Lc1/a;->d:F

    float-to-int v14, v4

    iget v4, v7, Lc1/a;->e:F

    float-to-int v15, v4

    iget v11, v1, Lw1/D;->e:I

    iget-boolean v4, v1, Lw1/D;->Y:Z

    iput-boolean v2, v1, Lw1/D;->Y:Z

    iget-object v10, v0, LF1/b;->b:LB9/c;

    if-eqz v4, :cond_4

    const v4, 0x1ffffff

    and-int v7, v11, v4

    move/from16 v16, v4

    iget-object v4, v10, LB9/c;->c:Ljava/lang/Object;

    check-cast v4, [J

    move/from16 v17, v5

    iget v5, v10, LB9/c;->b:I

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    :goto_2
    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ge v8, v9, :cond_4

    if-ge v8, v5, :cond_4

    add-int/lit8 v9, v8, 0x2

    move/from16 v21, v2

    move-object/from16 v20, v3

    aget-wide v2, v4, v9

    long-to-int v6, v2

    and-int v6, v6, v16

    if-ne v6, v7, :cond_3

    int-to-long v5, v12

    shl-long v5, v5, v17

    int-to-long v10, v13

    and-long v10, v10, v18

    or-long/2addr v5, v10

    aput-wide v5, v4, v8

    add-int/lit8 v8, v8, 0x1

    int-to-long v5, v14

    shl-long v5, v5, v17

    int-to-long v10, v15

    and-long v10, v10, v18

    or-long/2addr v5, v10

    aput-wide v5, v4, v8

    const/16 v5, 0x3f

    shr-long v5, v2, v5

    const-wide/16 v7, 0x1

    and-long/2addr v5, v7

    const/16 v7, 0x3c

    shl-long/2addr v5, v7

    or-long/2addr v2, v5

    aput-wide v2, v4, v9

    :goto_3
    const/4 v2, 0x0

    goto :goto_6

    :cond_3
    add-int/lit8 v8, v8, 0x3

    move-object/from16 v3, v20

    move/from16 v2, v21

    goto :goto_2

    :cond_4
    move/from16 v21, v2

    move-object/from16 v20, v3

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lw1/D;->e:I

    :goto_4
    move/from16 v16, v2

    goto :goto_5

    :cond_5
    const/4 v2, -0x1

    goto :goto_4

    :goto_5
    const/16 v2, 0x400

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lw1/Z;->d(I)Z

    move-result v17

    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Lw1/Z;->d(I)Z

    move-result v18

    iget-object v2, v0, LF1/b;->c:LF1/e;

    iget-object v2, v2, LF1/e;->a:LX/A;

    invoke-virtual {v2, v11}, LX/m;->a(I)Z

    move-result v19

    const/16 v20, 0x200

    invoke-static/range {v10 .. v20}, LB9/c;->m(LB9/c;IIIIIIZZZI)V

    goto :goto_3

    :goto_6
    iput-boolean v2, v1, Lw1/D;->X:Z

    move/from16 v3, v21

    iput-boolean v3, v0, LF1/b;->e:Z

    invoke-virtual {v1}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v3, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    move v6, v2

    :goto_7
    if-ge v6, v1, :cond_7

    aget-object v2, v3, v6

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->V()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, LF1/b;->c(Lw1/D;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    return-void
.end method

.method public final e(Lw1/D;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v1, Lw1/D;->X:Z

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    const-wide v3, 0x7fffffff7fffffffL

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-boolean v6, v2, Lw1/D;->i:Z

    if-nez v6, :cond_2

    iget-boolean v6, v2, Lw1/D;->w:Z

    if-eqz v6, :cond_1

    iput-boolean v5, v2, Lw1/D;->w:Z

    invoke-static {v2}, LF1/b;->d(Lw1/D;)J

    move-result-wide v6

    iput-wide v6, v2, Lw1/D;->v:J

    :cond_1
    iget-wide v6, v2, Lw1/D;->v:J

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    move-wide v6, v3

    :goto_0
    iget-object v8, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v9, v8, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v6, v7, v3, v4}, LT1/j;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v9, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v3, :cond_4

    check-cast v3, Lx1/o0;

    invoke-virtual {v3}, Lx1/o0;->b()[F

    move-result-object v3

    invoke-static {v3}, Ld1/C;->n([F)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-boolean v3, v1, Lw1/D;->i:Z

    if-nez v3, :cond_11

    iget-wide v9, v9, Landroidx/compose/ui/node/NodeCoordinator;->A0:J

    invoke-static {v6, v7, v9, v10}, LT1/j;->d(JJ)J

    move-result-wide v6

    invoke-virtual {v1}, Lw1/D;->y()Lw1/U;

    move-result-object v3

    invoke-virtual {v3}, Lw1/U;->h0()I

    move-result v9

    invoke-virtual {v3}, Lw1/U;->g0()I

    move-result v3

    iget v11, v1, Lw1/D;->e:I

    iget-boolean v10, v1, Lw1/D;->Y:Z

    iget-object v12, v0, LF1/b;->b:LB9/c;

    const v13, 0x1ffffff

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v10, :cond_e

    const-wide/16 v17, 0x1

    const/16 v19, 0x3f

    if-eqz v2, :cond_a

    iget v2, v2, Lw1/D;->e:I

    move/from16 v20, v9

    const/16 v21, 0x19

    shr-long v8, v6, v16

    long-to-int v8, v8

    and-long/2addr v6, v14

    long-to-int v6, v6

    and-int v7, v11, v13

    iget-object v9, v12, LB9/c;->c:Ljava/lang/Object;

    check-cast v9, [J

    iget v11, v12, LB9/c;->b:I

    move v10, v5

    move/from16 v23, v13

    const/16 v22, 0x3c

    :goto_1
    array-length v13, v9

    add-int/lit8 v13, v13, -0x2

    if-ge v10, v13, :cond_9

    if-ge v10, v11, :cond_9

    add-int/lit8 v13, v10, 0x2

    move-wide/from16 v24, v14

    aget-wide v14, v9, v13

    long-to-int v13, v14

    and-int v13, v13, v23

    if-ne v13, v2, :cond_8

    aget-wide v13, v9, v10

    move v15, v6

    shr-long v5, v13, v16

    long-to-int v5, v5

    long-to-int v6, v13

    add-int/2addr v5, v8

    add-int/2addr v6, v15

    add-int v13, v5, v20

    add-int v14, v6, v3

    add-int/lit8 v10, v10, 0x3

    :goto_2
    array-length v4, v9

    add-int/lit8 v4, v4, -0x2

    if-ge v10, v4, :cond_7

    if-ge v10, v11, :cond_7

    add-int/lit8 v4, v10, 0x2

    move/from16 v27, v2

    move/from16 v26, v3

    aget-wide v2, v9, v4

    move/from16 v28, v4

    long-to-int v4, v2

    and-int v4, v4, v23

    if-ne v4, v7, :cond_6

    aget-wide v7, v9, v10

    move-wide/from16 v29, v2

    shr-long v2, v7, v16

    long-to-int v2, v2

    long-to-int v3, v7

    sub-int v2, v5, v2

    sub-int v3, v6, v3

    int-to-long v4, v5

    shl-long v4, v4, v16

    int-to-long v6, v6

    and-long v6, v6, v24

    or-long/2addr v4, v6

    aput-wide v4, v9, v10

    add-int/lit8 v4, v10, 0x1

    int-to-long v5, v13

    shl-long v5, v5, v16

    int-to-long v7, v14

    and-long v7, v7, v24

    or-long/2addr v5, v7

    aput-wide v5, v9, v4

    shr-long v4, v29, v19

    and-long v4, v4, v17

    shl-long v4, v4, v22

    or-long v4, v29, v4

    aput-wide v4, v9, v28

    if-nez v2, :cond_5

    if-eqz v3, :cond_9

    :cond_5
    add-int/lit8 v10, v10, 0x3

    sget-wide v4, LF1/a;->b:J

    and-long v4, v29, v4

    and-int v6, v10, v23

    int-to-long v6, v6

    shl-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-virtual {v12, v4, v5, v2, v3}, LB9/c;->s(JII)V

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x3

    move/from16 v3, v26

    move/from16 v2, v27

    goto :goto_2

    :cond_7
    move/from16 v27, v2

    move/from16 v26, v3

    goto :goto_3

    :cond_8
    move/from16 v27, v2

    move/from16 v26, v3

    move v15, v6

    :goto_3
    add-int/lit8 v10, v10, 0x3

    move v6, v15

    move-wide/from16 v14, v24

    move/from16 v3, v26

    move/from16 v2, v27

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_a
    move/from16 v26, v3

    move/from16 v20, v9

    move/from16 v23, v13

    move-wide/from16 v24, v14

    const/16 v21, 0x19

    const/16 v22, 0x3c

    shr-long v2, v6, v16

    long-to-int v2, v2

    and-long v3, v6, v24

    long-to-int v3, v3

    add-int v9, v2, v20

    add-int v4, v3, v26

    and-int v5, v11, v23

    iget-object v6, v12, LB9/c;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget v7, v12, LB9/c;->b:I

    const/4 v8, 0x0

    :goto_5
    array-length v10, v6

    add-int/lit8 v10, v10, -0x2

    if-ge v8, v10, :cond_9

    if-ge v8, v7, :cond_9

    add-int/lit8 v10, v8, 0x2

    aget-wide v13, v6, v10

    long-to-int v11, v13

    and-int v11, v11, v23

    if-ne v11, v5, :cond_d

    move-object v11, v6

    aget-wide v5, v11, v8

    move v15, v8

    int-to-long v7, v2

    shl-long v7, v7, v16

    move-wide/from16 v26, v7

    int-to-long v7, v3

    and-long v7, v7, v24

    or-long v7, v26, v7

    aput-wide v7, v11, v15

    add-int/lit8 v8, v15, 0x1

    move/from16 v27, v2

    move/from16 v28, v3

    int-to-long v2, v9

    shl-long v2, v2, v16

    move-wide/from16 v29, v2

    int-to-long v2, v4

    and-long v2, v2, v24

    or-long v2, v29, v2

    aput-wide v2, v11, v8

    shr-long v2, v13, v19

    and-long v2, v2, v17

    shl-long v2, v2, v22

    or-long/2addr v2, v13

    aput-wide v2, v11, v10

    shr-long v2, v5, v16

    long-to-int v2, v2

    sub-int v2, v27, v2

    long-to-int v3, v5

    sub-int v3, v28, v3

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    if-eqz v3, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    or-int/2addr v4, v5

    if-eqz v4, :cond_9

    add-int/lit8 v8, v15, 0x3

    sget-wide v4, LF1/a;->b:J

    and-long/2addr v4, v13

    and-int v6, v8, v23

    int-to-long v6, v6

    shl-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-virtual {v12, v4, v5, v2, v3}, LB9/c;->s(JII)V

    goto/16 :goto_4

    :cond_d
    move/from16 v27, v2

    move/from16 v28, v3

    move-object v11, v6

    move v15, v8

    add-int/lit8 v8, v15, 0x3

    goto :goto_5

    :cond_e
    move/from16 v26, v3

    move/from16 v20, v9

    move/from16 v23, v13

    move-wide/from16 v24, v14

    const/4 v3, 0x1

    iput-boolean v3, v1, Lw1/D;->Y:Z

    const/16 v3, 0x400

    invoke-virtual {v8, v3}, Lw1/Z;->d(I)Z

    move-result v17

    const/16 v3, 0x10

    invoke-virtual {v8, v3}, Lw1/Z;->d(I)Z

    move-result v18

    iget-object v3, v0, LF1/b;->c:LF1/e;

    iget-object v3, v3, LF1/e;->a:LX/A;

    invoke-virtual {v3, v11}, LX/m;->a(I)Z

    move-result v19

    if-eqz v2, :cond_10

    iget v2, v2, Lw1/D;->e:I

    shr-long v3, v6, v16

    long-to-int v3, v3

    and-long v4, v6, v24

    long-to-int v4, v4

    and-int v13, v11, v23

    iget-object v5, v12, LB9/c;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v12, LB9/c;->b:I

    add-int/lit8 v6, v6, -0x3

    move/from16 v22, v6

    :goto_8
    if-ltz v22, :cond_9

    add-int/lit8 v6, v22, 0x2

    aget-wide v6, v5, v6

    long-to-int v6, v6

    and-int v6, v6, v23

    if-ne v6, v2, :cond_f

    aget-wide v6, v5, v22

    shr-long v8, v6, v16

    long-to-int v5, v8

    long-to-int v6, v6

    add-int v14, v5, v3

    add-int v15, v6, v4

    add-int v16, v14, v20

    add-int v3, v15, v26

    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v18, v2

    move/from16 v19, v17

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v22}, LB9/c;->l(IIIIIIZZZI)V

    goto/16 :goto_4

    :cond_f
    move-object v10, v12

    add-int/lit8 v22, v22, -0x3

    goto :goto_8

    :cond_10
    move-object v10, v12

    shr-long v2, v6, v16

    long-to-int v12, v2

    and-long v2, v6, v24

    long-to-int v13, v2

    add-int v14, v12, v20

    add-int v15, v13, v26

    const/16 v16, 0x0

    const/16 v20, 0x220

    invoke-static/range {v10 .. v20}, LB9/c;->m(LB9/c;IIIIIIZZZI)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual/range {p0 .. p1}, LF1/b;->c(Lw1/D;)V

    invoke-static {v1}, LF1/b;->g(Lw1/D;)V

    goto/16 :goto_4

    :cond_12
    :goto_9
    invoke-virtual/range {p0 .. p1}, LF1/b;->c(Lw1/D;)V

    goto/16 :goto_4

    :goto_a
    iput-boolean v2, v1, Lw1/D;->X:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LF1/b;->e:Z

    invoke-virtual {v0}, LF1/b;->h()V

    :cond_13
    :goto_b
    return-void
.end method

.method public final f(Lw1/D;)V
    .locals 10

    iget-boolean v0, p1, Lw1/D;->Y:Z

    if-eqz v0, :cond_2

    iget v0, p1, Lw1/D;->e:I

    const v1, 0x1ffffff

    and-int/2addr v0, v1

    iget-object v2, p0, LF1/b;->b:LB9/c;

    iget-object v3, v2, LB9/c;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v2, v2, LB9/c;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    if-ge v5, v6, :cond_1

    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x2

    aget-wide v8, v3, v6

    long-to-int v8, v8

    and-int/2addr v8, v1

    if-ne v8, v0, :cond_0

    const-wide/16 v0, -0x1

    aput-wide v0, v3, v5

    add-int/2addr v5, v7

    aput-wide v0, v3, v5

    sget-wide v0, LF1/a;->c:J

    aput-wide v0, v3, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v4, p1, Lw1/D;->Y:Z

    iput-boolean v7, p1, Lw1/D;->X:Z

    iput-boolean v7, p0, LF1/b;->e:Z

    iput-boolean v7, p0, LF1/b;->g:Z

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, LF1/b;->h:Lj7/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LF1/b;->c:LF1/e;

    iget-wide v2, v2, LF1/e;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p0, LF1/b;->i:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, LF1/b;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x10

    int-to-long v6, v0

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LF1/b;->i:J

    sub-long/2addr v2, v4

    new-instance v0, Lj7/b;

    iget-object v4, p0, LF1/b;->j:LA5/c;

    const/16 v5, 0x13

    invoke-direct {v0, v5, v4}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, LF1/b;->h:Lj7/b;

    return-void
.end method
