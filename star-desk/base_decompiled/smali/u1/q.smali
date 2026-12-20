.class public final Lu1/q;
.super LB2/h0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LB2/t;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final X:LX/N;

.field public final Y:LF0/o0;

.field public final Z:LX/J;

.field public i:Z

.field public final j0:LU0/o;

.field public v:I

.field public w:LB2/G0;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LB2/h0;-><init>(I)V

    new-instance v0, LX/N;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LX/N;-><init>(I)V

    sget-object v1, Lu1/w0;->a:Lu1/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu1/v0;->b:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->c:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->d:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->e:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->f:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->g:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->h:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->i:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/v0;->j:Lu1/x0;

    new-instance v2, Lu1/z0;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, Lu1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu1/q;->X:LX/N;

    new-instance v0, LF0/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF0/o0;-><init>(I)V

    iput-object v0, p0, Lu1/q;->Y:LF0/o0;

    new-instance v0, LX/J;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX/J;-><init>(I)V

    iput-object v0, p0, Lu1/q;->Z:LX/J;

    new-instance v0, LU0/o;

    invoke-direct {v0}, LU0/o;-><init>()V

    iput-object v0, p0, Lu1/q;->j0:LU0/o;

    return-void
.end method


# virtual methods
.method public final F(LB2/G0;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lu1/y0;->a:LX/A;

    iget-object v3, v2, LX/m;->b:[I

    iget-object v4, v2, LX/m;->c:[Ljava/lang/Object;

    iget-object v2, v2, LX/m;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v7, v2, v13

    move/from16 v18, v13

    not-long v12, v7

    const/16 v19, 0x7

    shl-long v12, v12, v19

    and-long/2addr v12, v7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v12, v12, v19

    if-eqz v12, :cond_5

    sub-int v13, v18, v5

    not-int v12, v13

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v9, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v9, v12, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v7, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v18, 0x3

    add-int v20, v20, v9

    const/16 v21, 0x1

    aget v6, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v13, v20

    check-cast v13, Lu1/w0;

    iget-object v10, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v10, v6}, LB2/C0;->g(I)Lr2/d;

    move-result-object v10

    iget v11, v10, Lr2/d;->a:I

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    int-to-long v2, v11

    shl-long v2, v2, v19

    iget v11, v10, Lr2/d;->b:I

    move-wide/from16 v25, v2

    int-to-long v2, v11

    shl-long v2, v2, v17

    or-long v2, v25, v2

    iget v11, v10, Lr2/d;->c:I

    move-wide/from16 v25, v2

    int-to-long v2, v11

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Lr2/d;->d:I

    int-to-long v10, v10

    or-long/2addr v2, v10

    iget-object v10, v1, Lu1/q;->X:LX/N;

    invoke-virtual {v10, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v10, Lu1/z0;

    move-wide/from16 v25, v7

    iget-wide v7, v10, Lu1/z0;->h:J

    invoke-static {v2, v3, v7, v8}, Lu1/z;->i(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    iput-wide v2, v10, Lu1/z0;->h:J

    const-wide/16 v7, 0x0

    invoke-static {v2, v3, v7, v8}, Lu1/z;->i(JJ)Z

    move-result v2

    move/from16 v14, v21

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v6, v2, :cond_1

    iget-object v2, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v2, v6}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    iget v3, v2, Lr2/d;->a:I

    int-to-long v7, v3

    shl-long v7, v7, v19

    iget v3, v2, Lr2/d;->b:I

    move-object v11, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v7

    iget v7, v2, Lr2/d;->c:I

    int-to-long v7, v7

    shl-long v7, v7, v16

    or-long/2addr v3, v7

    iget v2, v2, Lr2/d;->d:I

    int-to-long v7, v2

    or-long v2, v3, v7

    iget-wide v7, v10, Lu1/z0;->i:J

    invoke-static {v7, v8, v2, v3}, Lu1/z;->i(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v10, Lu1/z0;->i:J

    const-wide/16 v7, 0x0

    invoke-static {v2, v3, v7, v8}, Lu1/z;->i(JJ)Z

    move-result v2

    move/from16 v14, v21

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v11, v4

    :cond_2
    :goto_2
    iget-object v2, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v2, v6}, LB2/C0;->q(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v10, Lu1/z0;->a:LF0/r0;

    invoke-virtual {v3, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object v11, v4

    move-wide/from16 v25, v7

    const/16 v21, 0x1

    move v2, v13

    :goto_3
    shr-long v7, v25, v2

    add-int/lit8 v9, v9, 0x1

    move v13, v2

    move-object v4, v11

    move-object/from16 v3, v20

    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object v11, v4

    move v2, v13

    const/16 v21, 0x1

    if-ne v12, v2, :cond_7

    :goto_4
    move/from16 v12, v18

    goto :goto_5

    :cond_5
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object v11, v4

    const/16 v19, 0x30

    const/16 v21, 0x1

    goto :goto_4

    :goto_5
    if-eq v12, v5, :cond_7

    add-int/lit8 v13, v12, 0x1

    move-object v4, v11

    move-object/from16 v3, v20

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v19, 0x30

    const/16 v21, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->f()LB2/n;

    move-result-object v0

    if-nez v0, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LB2/n;->a()Lr2/d;

    move-result-object v2

    iget v3, v2, Lr2/d;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Lr2/d;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Lr2/d;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Lr2/d;->d:I

    int-to-long v5, v2

    or-long v2, v3, v5

    move-wide v7, v2

    :goto_6
    iget-object v2, v1, Lu1/q;->X:LX/N;

    sget-object v3, Lu1/w0;->a:Lu1/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu1/v0;->j:Lu1/x0;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Lu1/z0;

    const-wide/16 v3, 0x0

    invoke-static {v7, v8, v3, v4}, Lu1/z;->i(JJ)Z

    move-result v5

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v2, Lu1/z0;->a:LF0/r0;

    invoke-virtual {v4, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v2, Lu1/z0;->h:J

    invoke-static {v3, v4, v7, v8}, Lu1/z;->i(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    iput-wide v7, v2, Lu1/z0;->h:J

    iput-wide v7, v2, Lu1/z0;->i:J

    const-wide/16 v3, 0x0

    invoke-static {v7, v8, v3, v4}, Lu1/z;->i(JJ)Z

    move-result v2

    move/from16 v14, v21

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v0, :cond_a

    iget-object v0, v1, Lu1/q;->Z:LX/J;

    iget v2, v0, LX/J;->b:I

    if-lez v2, :cond_10

    invoke-virtual {v0}, LX/J;->d()V

    iget-object v0, v1, Lu1/q;->j0:LU0/o;

    invoke-virtual {v0}, LU0/o;->clear()V

    move/from16 v14, v21

    goto/16 :goto_b

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_b

    iget-object v0, v0, LB2/n;->a:Landroid/view/DisplayCutout;

    invoke-static {v0}, LB2/l;->d(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lu1/q;->Z:LX/J;

    iget v4, v3, LX/J;->b:I

    if-ge v2, v4, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v1, Lu1/q;->Z:LX/J;

    iget v4, v4, LX/J;->b:I

    invoke-virtual {v3, v2, v4}, LX/J;->l(II)V

    iget-object v2, v1, Lu1/q;->j0:LU0/o;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v1, Lu1/q;->j0:LU0/o;

    invoke-virtual {v4}, LU0/o;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, LU0/o;->f(II)V

    move/from16 v14, v21

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lu1/q;->Z:LX/J;

    iget v3, v3, LX/J;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_d

    iget-object v4, v1, Lu1/q;->Z:LX/J;

    iget v5, v4, LX/J;->b:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/J;->a(Ljava/lang/Object;)V

    iget-object v4, v1, Lu1/q;->j0:LU0/o;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lu1/q;->Z:LX/J;

    iget v6, v6, LX/J;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lu1/p;

    invoke-direct {v6, v5}, Lu1/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LU0/o;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v21

    goto :goto_8

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v1, Lu1/q;->Z:LX/J;

    invoke-virtual {v5, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v5, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v21

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move/from16 v15, v21

    :cond_10
    :goto_b
    if-nez v15, :cond_11

    iget-object v0, v1, Lu1/q;->Y:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    if-eqz v14, :cond_13

    iget-object v0, v1, Lu1/q;->Y:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, LF0/o0;->h(I)V

    sget-object v2, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LU0/l;->j:LU0/a;

    iget-object v0, v0, LU0/b;->h:LX/O;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/O;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v3, v21

    if-ne v0, v3, :cond_12

    move v6, v3

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :goto_c
    monitor-exit v2

    if-eqz v6, :cond_13

    invoke-static {}, LU0/l;->a()V

    return-void

    :goto_d
    monitor-exit v2

    throw v0

    :cond_13
    return-void
.end method

.method public final H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 2

    iget-boolean v0, p0, Lu1/q;->i:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Lu1/q;->w:LB2/G0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_0
    iget p1, p0, Lu1/q;->v:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lu1/q;->F(LB2/G0;)V

    :cond_1
    return-object p2
.end method

.method public final d(LB2/q0;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu1/q;->i:Z

    iget-object p1, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {p1}, LB2/p0;->d()I

    move-result p1

    iget v1, p0, Lu1/q;->v:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lu1/q;->v:I

    const/4 v1, 0x0

    iput-object v1, p0, Lu1/q;->w:LB2/G0;

    sget-object v1, Lu1/y0;->a:LX/A;

    invoke-virtual {v1, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/w0;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lu1/q;->X:LX/N;

    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Lu1/z0;

    iget-object v1, p1, Lu1/z0;->c:LF0/n0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF0/n0;->h(F)V

    iget-object v1, p1, Lu1/z0;->e:LF0/n0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LF0/n0;->h(F)V

    iget-object v1, p1, Lu1/z0;->d:LF0/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, LF0/p0;->h(J)V

    iget-object v1, p1, Lu1/z0;->c:LF0/n0;

    invoke-virtual {v1, v2}, LF0/n0;->h(F)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p1, Lu1/z0;->b:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lu1/z0;->j:J

    iput-wide v1, p1, Lu1/z0;->k:J

    iget-object p1, p0, Lu1/q;->Y:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, LF0/o0;->h(I)V

    sget-object p1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, LU0/l;->j:LU0/a;

    iget-object v1, v1, LU0/b;->h:LX/O;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/O;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    if-eqz v0, :cond_1

    invoke-static {}, LU0/l;->a()V

    return-void

    :goto_1
    monitor-exit p1

    throw v0

    :cond_1
    return-void
.end method

.method public final e(LB2/q0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu1/q;->i:Z

    return-void
.end method

.method public final f(LB2/G0;Ljava/util/List;)LB2/G0;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/q0;

    iget-object v3, v2, LB2/q0;->a:LB2/p0;

    invoke-virtual {v3}, LB2/p0;->d()I

    move-result v3

    sget-object v4, Lu1/y0;->a:LX/A;

    invoke-virtual {v4, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/w0;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lu1/q;->X:LX/N;

    invoke-virtual {v4, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Lu1/z0;

    iget-object v4, v3, Lu1/z0;->b:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, LB2/q0;->a:LB2/p0;

    invoke-virtual {v4}, LB2/p0;->c()F

    move-result v4

    iget-object v5, v3, Lu1/z0;->c:LF0/n0;

    invoke-virtual {v5, v4}, LF0/n0;->h(F)V

    iget-object v2, v2, LB2/q0;->a:LB2/p0;

    invoke-virtual {v2}, LB2/p0;->a()F

    move-result v4

    iget-object v5, v3, Lu1/z0;->e:LF0/n0;

    invoke-virtual {v5, v4}, LF0/n0;->h(F)V

    invoke-virtual {v2}, LB2/p0;->b()J

    move-result-wide v4

    iget-object v2, v3, Lu1/z0;->d:LF0/p0;

    invoke-virtual {v2, v4, v5}, LF0/p0;->h(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lu1/q;->F(LB2/G0;)V

    return-object p1
.end method

.method public final g(LB2/q0;Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
    .locals 8

    iget-object v0, p0, Lu1/q;->w:LB2/G0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lu1/q;->i:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lu1/q;->w:LB2/G0;

    iget-object v2, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v2}, LB2/p0;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v2}, LB2/p0;->d()I

    move-result v2

    iget v3, p0, Lu1/q;->v:I

    or-int/2addr v3, v2

    iput v3, p0, Lu1/q;->v:I

    sget-object v3, Lu1/y0;->a:LX/A;

    invoke-virtual {v3, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/w0;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lu1/q;->X:LX/N;

    invoke-virtual {v4, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Lu1/z0;

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v0

    iget v2, v0, Lr2/d;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lr2/d;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lr2/d;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lr2/d;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lu1/z0;->h:J

    invoke-static {v4, v5, v6, v7}, Lu1/z;->i(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lu1/z0;->j:J

    iput-wide v4, v3, Lu1/z0;->k:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v3, Lu1/z0;->b:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->c()F

    move-result v0

    iget-object v2, v3, Lu1/z0;->c:LF0/n0;

    invoke-virtual {v2, v0}, LF0/n0;->h(F)V

    iget-object p1, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {p1}, LB2/p0;->a()F

    move-result v0

    iget-object v2, v3, Lu1/z0;->e:LF0/n0;

    invoke-virtual {v2, v0}, LF0/n0;->h(F)V

    invoke-virtual {p1}, LB2/p0;->b()J

    move-result-wide v4

    iget-object p1, v3, Lu1/z0;->d:LF0/p0;

    invoke-virtual {p1, v4, v5}, LF0/p0;->h(J)V

    iget-object p1, p0, Lu1/q;->Y:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, LF0/o0;->h(I)V

    sget-object p1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, LU0/l;->j:LU0/a;

    iget-object v0, v0, LU0/b;->h:LX/O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/O;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    if-eqz v1, :cond_1

    invoke-static {}, LU0/l;->a()V

    return-object p2

    :goto_1
    monitor-exit p1

    throw p2

    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {p1, p0}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {p1, v2}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lu1/q;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lu1/q;->v:I

    iput-boolean v0, p0, Lu1/q;->i:Z

    iget-object v0, p0, Lu1/q;->w:LB2/G0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lu1/q;->F(LB2/G0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/q;->w:LB2/G0;

    :cond_0
    return-void
.end method
