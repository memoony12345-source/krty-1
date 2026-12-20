.class public final Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu1/w;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:LX/J;

.field public final g:Lq1/j;

.field public final h:LX/E;


# direct methods
.method public constructor <init>(Lu1/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/d;->a:Lu1/w;

    new-instance p1, LX/J;

    invoke-direct {p1}, LX/J;-><init>()V

    iput-object p1, p0, Lq1/d;->f:LX/J;

    new-instance p1, Lq1/j;

    invoke-direct {p1}, Lq1/j;-><init>()V

    iput-object p1, p0, Lq1/d;->g:Lq1/j;

    new-instance p1, LX/E;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LX/E;-><init>(I)V

    iput-object p1, p0, Lq1/d;->h:LX/E;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lq1/d;->g:Lq1/j;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x1

    move-object v9, v3

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lq1/d;->h:LX/E;

    if-ge v7, v4, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW0/o;

    iget-boolean v13, v12, LW0/o;->o0:Z

    if-eqz v13, :cond_8

    new-instance v13, LB1/b;

    const/16 v14, 0x19

    invoke-direct {v13, v0, v14, v12}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v13, v12, LW0/o;->n0:LB1/b;

    if-eqz v8, :cond_5

    iget-object v13, v9, Lq1/j;->a:LG0/e;

    iget-object v14, v13, LG0/e;->d:[Ljava/lang/Object;

    iget v13, v13, LG0/e;->i:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v6, v16

    check-cast v6, Lq1/i;

    iget-object v6, v6, Lq1/i;->c:LW0/o;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v6, v16

    check-cast v6, Lq1/i;

    if-eqz v6, :cond_4

    iput-boolean v5, v6, Lq1/i;->i:Z

    iget-object v9, v6, Lq1/i;->d:LE4/g;

    invoke-virtual {v9, v1, v2}, LE4/g;->b(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v10, v1, v2}, LX/E;->d(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LX/J;

    invoke-direct {v9}, LX/J;-><init>()V

    invoke-virtual {v10, v1, v2, v9}, LX/E;->g(JLjava/lang/Object;)V

    :cond_2
    check-cast v9, LX/J;

    invoke-virtual {v9, v6}, LX/J;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :cond_5
    new-instance v6, Lq1/i;

    invoke-direct {v6, v12}, Lq1/i;-><init>(LW0/o;)V

    iget-object v12, v6, Lq1/i;->d:LE4/g;

    invoke-virtual {v12, v1, v2}, LE4/g;->b(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v10, v1, v2}, LX/E;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, LX/J;

    invoke-direct {v12}, LX/J;-><init>()V

    invoke-virtual {v10, v1, v2, v12}, LX/E;->g(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, LX/J;

    invoke-virtual {v12, v6}, LX/J;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v9, Lq1/j;->a:LG0/e;

    invoke-virtual {v9, v6}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v1, v10, LX/E;->b:[J

    iget-object v2, v10, LX/E;->c:[Ljava/lang/Object;

    iget-object v4, v10, LX/E;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v4, v6

    not-long v11, v7

    const/4 v9, 0x7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v9, v11, v13

    if-eqz v9, :cond_d

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_a

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-wide v14, v1, v13

    aget-object v13, v2, v13

    check-cast v13, LX/J;

    move/from16 p1, v11

    iget-object v11, v3, Lq1/j;->a:LG0/e;

    iget-object v0, v11, LG0/e;->d:[Ljava/lang/Object;

    iget v11, v11, LG0/e;->i:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_b

    aget-object v17, v16, v0

    move/from16 p2, v0

    move-object/from16 v0, v17

    check-cast v0, Lq1/i;

    invoke-virtual {v0, v14, v15, v13}, Lq1/i;->f(JLX/J;)V

    add-int/lit8 v0, p2, 0x1

    goto :goto_7

    :cond_a
    move/from16 p1, v11

    :cond_b
    shr-long v7, v7, p1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v11, p1

    goto :goto_6

    :cond_c
    move v0, v11

    if-ne v9, v0, :cond_e

    :cond_d
    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, LX/E;->a()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/J1;Z)Z
    .locals 9

    iget-object v0, p0, Lq1/d;->g:Lq1/j;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, LX/s;

    iget-object v2, p0, Lq1/d;->a:Lu1/w;

    invoke-virtual {v0, v1, v2, p1, p2}, Lq1/j;->a(LX/s;Lu1/w;Lcom/google/android/gms/internal/measurement/J1;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq1/d;->b:Z

    iget-object v3, v0, Lq1/j;->a:LG0/e;

    iget-object v4, v3, LG0/e;->d:[Ljava/lang/Object;

    iget v5, v3, LG0/e;->i:I

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, Lq1/i;

    invoke-virtual {v8, p1, p2}, Lq1/i;->e(Lcom/google/android/gms/internal/measurement/J1;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v3, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v3, LG0/e;->i:I

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v6, p2, v4

    check-cast v6, Lq1/i;

    invoke-virtual {v6, p1}, Lq1/i;->d(Lcom/google/android/gms/internal/measurement/J1;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v1

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lq1/j;->b(Lcom/google/android/gms/internal/measurement/J1;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :cond_8
    :goto_6
    iput-boolean v2, p0, Lq1/d;->b:Z

    iget-boolean p1, p0, Lq1/d;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lq1/d;->e:Z

    iget-object p1, p0, Lq1/d;->f:LX/J;

    iget p2, p1, LX/J;->b:I

    move v3, v2

    :goto_7
    if-ge v3, p2, :cond_9

    invoke-virtual {p1, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/o;

    invoke-virtual {p0, v4}, Lq1/d;->d(LW0/o;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, LX/J;->d()V

    :cond_a
    iget-boolean p1, p0, Lq1/d;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v2, p0, Lq1/d;->c:Z

    invoke-virtual {p0}, Lq1/d;->c()V

    :cond_b
    iget-boolean p1, p0, Lq1/d;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v2, p0, Lq1/d;->d:Z

    iget-object p1, v0, Lq1/j;->a:LG0/e;

    invoke-virtual {p1}, LG0/e;->g()V

    :cond_c
    return v1
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lq1/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lq1/d;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lq1/d;->g:Lq1/j;

    iget-object v2, v0, Lq1/j;->a:LG0/e;

    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lq1/i;

    invoke-virtual {v5}, Lq1/i;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lq1/d;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lq1/d;->d:Z

    return-void

    :cond_2
    iget-object v0, v0, Lq1/j;->a:LG0/e;

    invoke-virtual {v0}, LG0/e;->g()V

    return-void
.end method

.method public final d(LW0/o;)V
    .locals 6

    iget-boolean v0, p0, Lq1/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lq1/d;->e:Z

    iget-object v0, p0, Lq1/d;->f:LX/J;

    invoke-virtual {v0, p1}, LX/J;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lq1/d;->g:Lq1/j;

    iget-object v2, v0, Lq1/j;->b:LX/J;

    invoke-virtual {v2}, LX/J;->d()V

    invoke-virtual {v2, v0}, LX/J;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/J;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/J;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/j;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lq1/j;->a:LG0/e;

    iget v5, v4, LG0/e;->i:I

    if-ge v3, v5, :cond_1

    iget-object v4, v4, LG0/e;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lq1/i;

    iget-object v5, v4, Lq1/i;->c:LW0/o;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lq1/j;->a:LG0/e;

    invoke-virtual {v5, v4}, LG0/e;->j(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lq1/i;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, LX/J;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
