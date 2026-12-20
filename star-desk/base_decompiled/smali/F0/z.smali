.class public final LF0/z;
.super LU0/v;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function0;

.field public final i:LF0/Z0;

.field public v:LF0/y;


# direct methods
.method public constructor <init>(LF0/Z0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, LU0/v;-><init>()V

    iput-object p2, p0, LF0/z;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LF0/z;->i:LF0/Z0;

    new-instance p1, LF0/y;

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object p2

    invoke-virtual {p2}, LU0/f;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, LF0/y;-><init>(J)V

    iput-object p1, p0, LF0/z;->v:LF0/y;

    return-void
.end method


# virtual methods
.method public final c(LU0/w;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LF0/y;

    iput-object p1, p0, LF0/z;->v:LF0/y;

    return-void
.end method

.method public final d()LU0/w;
    .locals 1

    iget-object v0, p0, LF0/z;->v:LF0/y;

    return-object v0
.end method

.method public final g(LF0/y;LU0/f;ZLkotlin/jvm/functions/Function0;)LF0/y;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, LF0/y;->c(LF0/z;LU0/f;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p3, :cond_9

    invoke-static {}, LF0/h;->q()LG0/e;

    move-result-object v2

    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v2, LG0/e;->i:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v9, v3, v5

    check-cast v9, LF0/J;

    invoke-virtual {v9}, LF0/J;->b()V

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, v6, LF0/y;->e:LX/I;

    sget-object v4, LF0/a1;->a:Ll4/m;

    invoke-virtual {v4}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/i;

    if-nez v5, :cond_1

    new-instance v5, LP0/i;

    invoke-direct {v5}, LP0/i;-><init>()V

    invoke-virtual {v4, v5}, Ll4/m;->p(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 v19, v7

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget v4, v5, LP0/i;->a:I

    iget-object v9, v3, LX/I;->b:[Ljava/lang/Object;

    iget-object v10, v3, LX/I;->c:[I

    iget-object v3, v3, LX/I;->a:[J

    array-length v11, v3

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_6

    const/4 v12, 0x0

    :goto_2
    aget-wide v13, v3, v12

    move-object/from16 p3, v9

    not-long v8, v13

    const/16 v16, 0x7

    shl-long v8, v8, v16

    and-long/2addr v8, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v16

    cmp-long v8, v8, v16

    if-eqz v8, :cond_5

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v8, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-object v18, p3, v17

    aget v17, v10, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v7

    :try_start_1
    move-object/from16 v7, v18

    check-cast v7, LU0/u;

    move/from16 p4, v9

    add-int v9, v4, v17

    iput v9, v5, LP0/i;->a:I

    invoke-virtual {v0}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_2
    move/from16 v19, v7

    move/from16 p4, v9

    :cond_3
    :goto_4
    shr-long v13, v13, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, p4

    move/from16 v7, v19

    goto :goto_3

    :cond_4
    move/from16 v19, v7

    move v7, v9

    if-ne v8, v7, :cond_7

    goto :goto_5

    :cond_5
    move/from16 v19, v7

    :goto_5
    if-eq v12, v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p3

    move/from16 v7, v19

    goto :goto_2

    :cond_6
    move/from16 v19, v7

    :cond_7
    iput v4, v5, LP0/i;->a:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v2, :cond_9

    aget-object v3, v0, v8

    check-cast v3, LF0/J;

    invoke-virtual {v3}, LF0/J;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :goto_7
    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v2, :cond_8

    aget-object v4, v3, v8

    check-cast v4, LF0/J;

    invoke-virtual {v4}, LF0/J;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    throw v0

    :cond_9
    return-object v6

    :cond_a
    move/from16 v19, v7

    new-instance v3, LX/I;

    invoke-direct {v3}, LX/I;-><init>()V

    sget-object v0, LF0/a1;->a:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/i;

    if-nez v2, :cond_b

    new-instance v2, LP0/i;

    invoke-direct {v2}, LP0/i;-><init>()V

    invoke-virtual {v0, v2}, Ll4/m;->p(Ljava/lang/Object;)V

    :cond_b
    iget v4, v2, LP0/i;->a:I

    invoke-static {}, LF0/h;->q()LG0/e;

    move-result-object v7

    iget-object v0, v7, LG0/e;->d:[Ljava/lang/Object;

    iget v5, v7, LG0/e;->i:I

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_c

    aget-object v9, v0, v8

    check-cast v9, LF0/J;

    invoke-virtual {v9}, LF0/J;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v0, v4, 0x1

    :try_start_2
    iput v0, v2, LP0/i;->a:I

    new-instance v0, LF0/x;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LF0/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LU0/p;->j(LF0/x;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v2, LP0/i;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget-object v2, v7, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v7, LG0/e;->i:I

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v4, :cond_d

    aget-object v5, v2, v8

    check-cast v5, LF0/J;

    invoke-virtual {v5}, LF0/J;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    sget-object v2, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    iget-object v5, v6, LF0/y;->f:Ljava/lang/Object;

    sget-object v7, LF0/y;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_e

    iget-object v7, v1, LF0/z;->i:LF0/Z0;

    if-eqz v7, :cond_e

    invoke-interface {v7, v0, v5}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v7, v19

    if-ne v5, v7, :cond_e

    iput-object v3, v6, LF0/y;->e:LX/I;

    invoke-virtual {v6, v1, v4}, LF0/y;->d(LF0/z;LU0/f;)I

    move-result v0

    iput v0, v6, LF0/y;->g:I

    move-object v5, v6

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_e
    iget-object v5, v1, LF0/z;->v:LF0/y;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5, v1}, LU0/l;->m(LU0/w;LU0/u;)LU0/w;

    move-result-object v6

    invoke-virtual {v6, v5}, LU0/w;->a(LU0/w;)V

    invoke-virtual {v4}, LU0/f;->g()J

    move-result-wide v7

    iput-wide v7, v6, LU0/w;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v2

    move-object v5, v6

    check-cast v5, LF0/y;

    iput-object v3, v5, LF0/y;->e:LX/I;

    invoke-virtual {v5, v1, v4}, LF0/y;->d(LF0/z;LU0/f;)I

    move-result v3

    iput v3, v5, LF0/y;->g:I

    iput-object v0, v5, LF0/y;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_b
    monitor-exit v2

    sget-object v0, LF0/a1;->a:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/i;

    if-eqz v0, :cond_f

    iget v0, v0, LP0/i;->a:I

    if-nez v0, :cond_f

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->m()V

    monitor-enter v2

    :try_start_6
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v3

    iput-wide v3, v5, LF0/y;->c:J

    invoke-virtual {v0}, LU0/f;->h()I

    move-result v0

    iput v0, v5, LF0/y;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    return-object v5

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_c
    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    iget-object v2, v7, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v7, LG0/e;->i:I

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v3, :cond_10

    aget-object v4, v2, v8

    check-cast v4, LF0/J;

    invoke-virtual {v4}, LF0/J;->a()V

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_10
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    iget-object v1, p0, LF0/z;->v:LF0/y;

    invoke-static {v1, v0}, LU0/l;->i(LU0/w;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LF0/y;

    const/4 v2, 0x1

    iget-object v3, p0, LF0/z;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, LF0/z;->g(LF0/y;LU0/f;ZLkotlin/jvm/functions/Function0;)LF0/y;

    move-result-object v0

    iget-object v0, v0, LF0/y;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()LF0/y;
    .locals 4

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    iget-object v1, p0, LF0/z;->v:LF0/y;

    invoke-static {v1, v0}, LU0/l;->i(LU0/w;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LF0/y;

    const/4 v2, 0x0

    iget-object v3, p0, LF0/z;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, LF0/z;->g(LF0/y;LU0/f;ZLkotlin/jvm/functions/Function0;)LF0/y;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LF0/z;->v:LF0/y;

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LF0/y;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF0/z;->v:LF0/y;

    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LF0/y;

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LF0/y;->c(LF0/z;LU0/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LF0/y;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
