.class public final LZ1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c;


# instance fields
.field public final a:Lh2/e;

.field public b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LZ1/m;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(LT1/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lh2/d;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lh2/e;->r0:Ljava/util/ArrayList;

    new-instance v2, LS4/l;

    invoke-direct {v2, v0}, LS4/l;-><init>(Lh2/e;)V

    iput-object v2, v0, Lh2/e;->s0:LS4/l;

    new-instance v2, LAe/p;

    invoke-direct {v2, v0}, LAe/p;-><init>(Lh2/e;)V

    iput-object v2, v0, Lh2/e;->t0:LAe/p;

    const/4 v2, 0x0

    iput-object v2, v0, Lh2/e;->v0:Li2/c;

    iput-boolean v1, v0, Lh2/e;->w0:Z

    new-instance v3, La2/c;

    invoke-direct {v3}, La2/c;-><init>()V

    iput-object v3, v0, Lh2/e;->x0:La2/c;

    iput v1, v0, Lh2/e;->A0:I

    iput v1, v0, Lh2/e;->B0:I

    const/4 v3, 0x4

    new-array v4, v3, [Lh2/b;

    iput-object v4, v0, Lh2/e;->C0:[Lh2/b;

    new-array v3, v3, [Lh2/b;

    iput-object v3, v0, Lh2/e;->D0:[Lh2/b;

    const/16 v3, 0x101

    iput v3, v0, Lh2/e;->E0:I

    iput-boolean v1, v0, Lh2/e;->F0:Z

    iput-boolean v1, v0, Lh2/e;->G0:Z

    iput-object v2, v0, Lh2/e;->H0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lh2/e;->I0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lh2/e;->J0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lh2/e;->K0:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lh2/e;->L0:Ljava/util/HashSet;

    new-instance v1, Li2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh2/e;->M0:Li2/b;

    iput-object p0, v0, Lh2/e;->v0:Li2/c;

    iget-object v1, v0, Lh2/e;->t0:LAe/p;

    iput-object p0, v1, LAe/p;->g:Ljava/lang/Object;

    iput-object v0, p0, LZ1/l;->a:Lh2/e;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ1/l;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ1/l;->d:Ljava/util/LinkedHashMap;

    new-instance v0, LZ1/m;

    invoke-direct {v0, p1}, LZ1/m;-><init>(LT1/c;)V

    iput-object v0, p0, LZ1/l;->e:LZ1/m;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, LZ1/l;->f:[I

    new-array p1, p1, [I

    iput-object p1, p0, LZ1/l;->g:[I

    return-void
.end method

.method public static d(IIIIZZI[I)V
    .locals 4

    invoke-static {p0}, Lu/q;->l(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    aput p6, p7, v1

    aput p6, p7, v2

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x1

    if-eq p0, p2, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "MATCH_PARENT"

    goto :goto_0

    :cond_2
    const-string p0, "MATCH_CONSTRAINT"

    goto :goto_0

    :cond_3
    const-string p0, "WRAP_CONTENT"

    goto :goto_0

    :cond_4
    const-string p0, "FIXED"

    :goto_0
    const-string p2, " is not supported"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez p5, :cond_8

    if-eq p3, v2, :cond_6

    if-ne p3, v3, :cond_7

    :cond_6
    if-eq p3, v3, :cond_8

    if-ne p2, v2, :cond_8

    if-eqz p4, :cond_7

    goto :goto_1

    :cond_7
    move p0, v1

    goto :goto_2

    :cond_8
    :goto_1
    move p0, v2

    :goto_2
    if-eqz p0, :cond_9

    move p2, p1

    goto :goto_3

    :cond_9
    move p2, v1

    :goto_3
    aput p2, p7, v1

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move p1, p6

    :goto_4
    aput p1, p7, v2

    return-void

    :cond_b
    aput v1, p7, v1

    aput p6, p7, v2

    return-void

    :cond_c
    aput p1, p7, v1

    aput p1, p7, v2

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lh2/d;Li2/b;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lh2/d;->k:Ljava/lang/String;

    iget-object v4, v0, LZ1/l;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Integer;

    iget v6, v2, Li2/b;->a:I

    iget v7, v2, Li2/b;->c:I

    iget v8, v1, Lh2/d;->s:I

    iget v9, v2, Li2/b;->j:I

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v12

    if-ne v11, v12, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v10

    move v10, v14

    :goto_1
    invoke-virtual {v1}, Lh2/d;->B()Z

    move-result v12

    iget-object v13, v0, LZ1/l;->e:LZ1/m;

    move/from16 v17, v12

    iget-wide v11, v13, LZ1/m;->l:J

    invoke-static {v11, v12}, LT1/a;->h(J)I

    move-result v12

    move-object v11, v13

    iget-object v13, v0, LZ1/l;->f:[I

    move/from16 v18, v14

    const/16 v16, 0x1

    move-object v14, v11

    move/from16 v11, v17

    invoke-static/range {v6 .. v13}, LZ1/l;->d(IIIIZZI[I)V

    iget v6, v2, Li2/b;->b:I

    iget v7, v2, Li2/b;->d:I

    iget v8, v1, Lh2/d;->t:I

    iget v9, v2, Li2/b;->j:I

    if-eqz v5, :cond_2

    aget-object v5, v5, v18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move/from16 v5, v18

    :goto_2
    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v10

    if-ne v5, v10, :cond_3

    move/from16 v23, v16

    goto :goto_3

    :cond_3
    move/from16 v23, v18

    :goto_3
    invoke-virtual {v1}, Lh2/d;->C()Z

    move-result v24

    iget-wide v10, v14, LZ1/m;->l:J

    invoke-static {v10, v11}, LT1/a;->g(J)I

    move-result v25

    iget-object v5, v0, LZ1/l;->g:[I

    move-object/from16 v26, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    invoke-static/range {v19 .. v26}, LZ1/l;->d(IIIIZZI[I)V

    iget-object v5, v0, LZ1/l;->f:[I

    aget v6, v5, v18

    aget v5, v5, v16

    iget-object v7, v0, LZ1/l;->g:[I

    aget v8, v7, v18

    aget v7, v7, v16

    invoke-static {v6, v5, v8, v7}, LT1/b;->a(IIII)J

    move-result-wide v5

    iget v7, v2, Li2/b;->j:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    move/from16 v11, v16

    if-eq v7, v11, :cond_5

    if-eq v7, v9, :cond_5

    iget v7, v2, Li2/b;->a:I

    if-ne v7, v8, :cond_5

    iget v7, v1, Lh2/d;->s:I

    if-nez v7, :cond_5

    iget v7, v2, Li2/b;->b:I

    if-ne v7, v8, :cond_5

    iget v7, v1, Lh2/d;->t:I

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v17, v9

    goto/16 :goto_c

    :cond_5
    :goto_4
    invoke-virtual {v0, v1, v5, v6}, LZ1/l;->c(Lh2/d;J)J

    move-result-wide v10

    move/from16 v7, v18

    iput-boolean v7, v1, Lh2/d;->g:Z

    const/16 v7, 0x20

    shr-long v12, v10, v7

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v1, Lh2/d;->v:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    if-lez v13, :cond_6

    move-object/from16 v13, v17

    :goto_5
    move/from16 v17, v9

    goto :goto_6

    :cond_6
    move-object/from16 v13, v19

    goto :goto_5

    :goto_6
    iget v9, v1, Lh2/d;->w:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-lez v9, :cond_7

    move-object/from16 v9, v20

    goto :goto_7

    :cond_7
    move-object/from16 v9, v19

    :goto_7
    invoke-static {v12, v13, v9}, LCd/p;->i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v1, Lh2/d;->y:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v12, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v13, v19

    :goto_8
    iget v12, v1, Lh2/d;->z:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-lez v12, :cond_9

    move-object/from16 v12, v20

    goto :goto_9

    :cond_9
    move-object/from16 v12, v19

    :goto_9
    invoke-static {v11, v13, v12}, LCd/p;->i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v9, v7, :cond_a

    invoke-static {v5, v6}, LT1/a;->i(J)I

    move-result v7

    invoke-static {v5, v6}, LT1/a;->g(J)I

    move-result v5

    invoke-static {v9, v9, v7, v5}, LT1/b;->a(IIII)J

    move-result-wide v5

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    if-eq v11, v10, :cond_b

    invoke-static {v5, v6}, LT1/a;->j(J)I

    move-result v7

    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result v5

    invoke-static {v7, v5, v11, v11}, LT1/b;->a(IIII)J

    move-result-wide v5

    const/4 v10, 0x1

    goto :goto_b

    :cond_b
    move v10, v7

    :goto_b
    if-eqz v10, :cond_c

    invoke-virtual {v0, v1, v5, v6}, LZ1/l;->c(Lh2/d;J)J

    const/4 v7, 0x0

    iput-boolean v7, v1, Lh2/d;->g:Z

    :cond_c
    :goto_c
    iget-object v5, v0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lh2/d;->g0:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/h0;

    if-eqz v5, :cond_d

    iget v6, v5, Lu1/h0;->d:I

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v6

    :goto_d
    iput v6, v2, Li2/b;->e:I

    if-eqz v5, :cond_e

    iget v6, v5, Lu1/h0;->e:I

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v6

    :goto_e
    iput v6, v2, Li2/b;->f:I

    const/high16 v6, -0x80000000

    if-eqz v5, :cond_12

    iget-boolean v7, v14, LZ1/m;->j:Z

    iget-object v9, v14, LZ1/m;->i:Ljava/util/ArrayList;

    if-eqz v7, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v14, LZ1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v14, LZ1/m;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le2/h;

    invoke-interface {v10}, Le2/h;->b()Lh2/d;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    const/4 v10, 0x0

    iput-boolean v10, v14, LZ1/m;->j:Z

    :cond_11
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lu1/c;->a:Lu1/m;

    invoke-virtual {v5, v1}, Lu1/h0;->f0(Lu1/m;)I

    move-result v1

    goto :goto_10

    :cond_12
    move v1, v6

    :goto_10
    if-eq v1, v6, :cond_13

    const/4 v10, 0x1

    goto :goto_11

    :cond_13
    const/4 v10, 0x0

    :goto_11
    iput-boolean v10, v2, Li2/b;->h:Z

    iput v1, v2, Li2/b;->g:I

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-array v1, v8, [Ljava/lang/Integer;

    const/16 v18, 0x0

    aput-object v15, v1, v18

    const/16 v16, 0x1

    aput-object v15, v1, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v17

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_14
    const/16 v18, 0x0

    :goto_12
    check-cast v1, [Ljava/lang/Integer;

    iget v3, v2, Li2/b;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v18

    iget v3, v2, Li2/b;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v1, v16

    iget v3, v2, Li2/b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v17

    iget v1, v2, Li2/b;->e:I

    iget v3, v2, Li2/b;->c:I

    if-ne v1, v3, :cond_16

    iget v1, v2, Li2/b;->f:I

    iget v3, v2, Li2/b;->d:I

    if-eq v1, v3, :cond_15

    goto :goto_13

    :cond_15
    move/from16 v14, v18

    goto :goto_14

    :cond_16
    :goto_13
    move/from16 v14, v16

    :goto_14
    iput-boolean v14, v2, Li2/b;->i:Z

    return-void
.end method

.method public final c(Lh2/d;J)J
    .locals 5

    iget-object v0, p1, Lh2/d;->g0:Ljava/lang/Object;

    iget-object v1, p1, Lh2/d;->k:Ljava/lang/String;

    instance-of v2, p1, Lh2/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, LT1/a;->f(J)Z

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LT1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p2, p3}, LT1/a;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, LT1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v1

    :cond_3
    :goto_1
    check-cast p1, Lh2/k;

    invoke-static {p2, p3}, LT1/a;->h(J)I

    move-result v1

    invoke-static {p2, p3}, LT1/a;->g(J)I

    move-result p2

    invoke-virtual {p1, v0, v1, v3, p2}, Lh2/k;->Y(IIII)V

    iget p2, p1, Lh2/k;->A0:I

    iget p1, p1, Lh2/k;->B0:I

    invoke-static {p2, p1}, LX/k;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_4
    instance-of p1, v0, Lu1/Q;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Lu1/Q;

    invoke-interface {p1, p2, p3}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p1

    iget-object p2, p0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lu1/h0;->d:I

    iget p1, p1, Lu1/h0;->e:I

    invoke-static {p2, p1}, LX/k;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nothing to measure for widget: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CCL"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v3}, LX/k;->a(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lu1/g0;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 12

    iput-object p3, p0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    iget-object p3, p0, LZ1/l;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "null"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ1/l;->a:Lh2/e;

    iget-object v0, v0, Lh2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/d;

    iget-object v7, v6, Lh2/d;->g0:Ljava/lang/Object;

    instance-of v8, v7, Lu1/Q;

    if-eqz v8, :cond_4

    new-instance v8, Le2/k;

    iget-object v6, v6, Lh2/d;->j:Le2/k;

    iget-object v9, v6, Le2/k;->a:Lh2/d;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lh2/d;->s()I

    move-result v10

    iput v10, v6, Le2/k;->b:I

    invoke-virtual {v9}, Lh2/d;->t()I

    move-result v10

    iput v10, v6, Le2/k;->c:I

    invoke-virtual {v9}, Lh2/d;->s()I

    invoke-virtual {v9}, Lh2/d;->t()I

    iget-object v9, v9, Lh2/d;->j:Le2/k;

    invoke-virtual {v6, v9}, Le2/k;->a(Le2/k;)V

    :cond_0
    invoke-direct {v8, v6}, Le2/k;-><init>(Le2/k;)V

    check-cast v7, Lu1/Q;

    invoke-static {v7}, Lu1/z;->k(Lu1/Q;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-interface {v7}, Lu1/Q;->l()Ljava/lang/Object;

    move-object v6, v2

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-interface {p3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_e

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/Q;

    invoke-static {v4}, Lu1/z;->k(Lu1/Q;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-interface {v4}, Lu1/Q;->l()Ljava/lang/Object;

    move-object v5, v2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v1

    :cond_8
    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2/k;

    if-nez v5, :cond_9

    :goto_2
    move-object v6, p1

    goto/16 :goto_5

    :cond_9
    iget-object v6, p0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lu1/h0;

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    iget v4, v5, Le2/k;->o:I

    const/16 v6, 0x8

    if-ne v4, v6, :cond_b

    goto :goto_2

    :cond_b
    iget v4, v5, Le2/k;->f:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->g:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->h:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->i:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->j:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->k:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->l:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->m:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->n:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v5, Le2/k;->b:I

    long-to-int v6, v8

    sub-int/2addr v4, v6

    iget v5, v5, Le2/k;->c:I

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Lua/a;->b(II)J

    move-result-wide v4

    invoke-static {p1, v7, v4, v5}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    goto :goto_2

    :cond_c
    new-instance v11, LE1/m;

    const/16 v4, 0x14

    invoke-direct {v11, v4, v5}, LE1/m;-><init>(ILjava/lang/Object;)V

    iget v4, v5, Le2/k;->b:I

    long-to-int v6, v8

    sub-int v8, v4, v6

    iget v4, v5, Le2/k;->c:I

    sub-int v9, v4, v6

    iget v4, v5, Le2/k;->k:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    :goto_3
    move-object v6, p1

    move v10, v4

    goto :goto_4

    :cond_d
    iget v4, v5, Le2/k;->k:F

    goto :goto_3

    :goto_4
    invoke-virtual/range {v6 .. v11}, Lu1/g0;->q(Lu1/h0;IIFLkotlin/jvm/functions/Function1;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object p1, v6

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final f(JLT1/m;LZ1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    iput-object v3, v0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p2}, LT1/a;->j(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, LT1/a;->i(J)I

    move-result v2

    invoke-static {v1, v2}, Lue/d;->c(II)J

    move-result-wide v1

    return-wide v1

    :cond_0
    invoke-static/range {p1 .. p2}, LT1/a;->f(J)Z

    move-result v3

    sget-object v4, Le2/f;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p2}, LT1/a;->h(J)I

    move-result v3

    invoke-static {v3}, Le2/f;->b(I)Le2/f;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v3, Le2/f;

    invoke-direct {v3, v4}, Le2/f;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, LT1/a;->j(J)I

    move-result v5

    if-ltz v5, :cond_2

    iput v5, v3, Le2/f;->a:I

    :cond_2
    :goto_0
    iget-object v5, v0, LZ1/l;->e:LZ1/m;

    iget-object v6, v5, LZ1/m;->f:Le2/b;

    iput-object v3, v6, Le2/b;->d0:Le2/f;

    invoke-static/range {p1 .. p2}, LT1/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p2}, LT1/a;->g(J)I

    move-result v3

    invoke-static {v3}, Le2/f;->b(I)Le2/f;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v3, Le2/f;

    invoke-direct {v3, v4}, Le2/f;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, LT1/a;->i(J)I

    move-result v4

    if-ltz v4, :cond_4

    iput v4, v3, Le2/f;->a:I

    :cond_4
    :goto_1
    iget-object v4, v5, LZ1/m;->f:Le2/b;

    iput-object v3, v4, Le2/b;->e0:Le2/f;

    iget-object v3, v4, Le2/b;->d0:Le2/f;

    iget-object v6, v0, LZ1/l;->a:Lh2/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Le2/f;->a(Lh2/d;I)V

    iget-object v3, v4, Le2/b;->e0:Le2/f;

    const/4 v8, 0x1

    invoke-virtual {v3, v6, v8}, Le2/f;->a(Lh2/d;I)V

    move-wide/from16 v9, p1

    iput-wide v9, v5, LZ1/m;->l:J

    sget-object v3, LT1/m;->e:LT1/m;

    move-object/from16 v11, p3

    if-ne v11, v3, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    xor-int/2addr v3, v8

    iput-boolean v3, v5, LZ1/m;->b:Z

    iget-object v3, v0, LZ1/l;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v0, LZ1/l;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v0, LZ1/l;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-boolean v3, v1, LZ1/j;->v:Z

    const/4 v11, 0x0

    if-nez v3, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v12, v1, LZ1/j;->X:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-eq v3, v13, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v13, v7

    :goto_3
    if-ge v13, v3, :cond_9

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu1/Q;

    invoke-interface {v14}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, LZ1/f;

    if-eqz v15, :cond_7

    check-cast v14, LZ1/f;

    goto :goto_4

    :cond_7
    move-object v14, v11

    :goto_4
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v5, v2}, Ls6/e;->e(LZ1/m;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_a
    :goto_5
    iget-object v3, v5, LZ1/m;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le2/h;

    invoke-interface {v13}, Le2/h;->b()Lh2/d;

    move-result-object v13

    invoke-virtual {v13}, Lh2/d;->D()V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LZ1/m;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v5, LZ1/m;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v5, LZ1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v8, v5, LZ1/m;->j:Z

    iget-object v3, v1, LZ1/j;->X:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v12, LL2/c;

    const/4 v13, 0x4

    invoke-direct {v12, v2, v1, v5, v13}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v1, LZ1/j;->i:LU0/r;

    iget-object v14, v1, LZ1/j;->w:LZ1/i;

    invoke-virtual {v13, v3, v14, v12}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v1, LZ1/j;->v:Z

    invoke-static {v5, v2}, Ls6/e;->e(LZ1/m;Ljava/util/List;)V

    iget-object v1, v6, Lh2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Le2/b;->d0:Le2/f;

    invoke-virtual {v1, v6, v7}, Le2/f;->a(Lh2/d;I)V

    iget-object v1, v4, Le2/b;->e0:Le2/f;

    invoke-virtual {v1, v6, v8}, Le2/f;->a(Lh2/d;I)V

    iget-object v1, v5, LZ1/m;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, v5, LZ1/m;->c:Ljava/util/HashMap;

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/g;

    invoke-virtual {v8}, Le2/g;->s()Lh2/i;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/h;

    if-nez v7, :cond_d

    invoke-virtual {v5, v3}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v7

    :cond_d
    invoke-interface {v7, v8}, Le2/h;->a(Lh2/d;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/h;

    if-eq v8, v4, :cond_f

    invoke-interface {v8}, Le2/h;->c()Lf2/d;

    move-result-object v12

    instance-of v12, v12, Le2/g;

    if-eqz v12, :cond_f

    invoke-interface {v8}, Le2/h;->c()Lf2/d;

    move-result-object v8

    check-cast v8, Le2/g;

    invoke-virtual {v8}, Le2/g;->s()Lh2/i;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le2/h;

    if-nez v12, :cond_10

    invoke-virtual {v5, v3}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v12

    :cond_10
    invoke-interface {v12, v8}, Le2/h;->a(Lh2/d;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/h;

    if-eq v3, v4, :cond_13

    invoke-interface {v3}, Le2/h;->b()Lh2/d;

    move-result-object v5

    invoke-interface {v3}, Le2/h;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lh2/d;->i0:Ljava/lang/String;

    iput-object v11, v5, Lh2/d;->U:Lh2/e;

    invoke-interface {v3}, Le2/h;->c()Lf2/d;

    move-result-object v8

    instance-of v8, v8, Lf2/g;

    if-eqz v8, :cond_12

    invoke-interface {v3}, Le2/h;->apply()V

    :cond_12
    invoke-virtual {v6, v5}, Lh2/e;->V(Lh2/d;)V

    goto :goto_9

    :cond_13
    invoke-interface {v3, v6}, Le2/h;->a(Lh2/d;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/g;

    invoke-virtual {v3}, Le2/g;->s()Lh2/i;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v3, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/h;

    invoke-virtual {v3}, Le2/g;->s()Lh2/i;

    move-result-object v11

    invoke-interface {v8}, Le2/h;->b()Lh2/d;

    move-result-object v8

    invoke-virtual {v11, v8}, Lh2/i;->V(Lh2/d;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Le2/g;->apply()V

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Le2/g;->apply()V

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/h;

    if-eq v2, v4, :cond_18

    invoke-interface {v2}, Le2/h;->c()Lf2/d;

    move-result-object v3

    instance-of v3, v3, Le2/g;

    if-eqz v3, :cond_18

    invoke-interface {v2}, Le2/h;->c()Lf2/d;

    move-result-object v3

    check-cast v3, Le2/g;

    invoke-virtual {v3}, Le2/g;->s()Lh2/i;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v3, v3, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le2/h;

    if-eqz v11, :cond_19

    invoke-interface {v11}, Le2/h;->b()Lh2/d;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh2/i;->V(Lh2/d;)V

    goto :goto_d

    :cond_19
    instance-of v11, v8, Le2/h;

    if-eqz v11, :cond_1a

    check-cast v8, Le2/h;

    invoke-interface {v8}, Le2/h;->b()Lh2/d;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh2/i;->V(Lh2/d;)V

    goto :goto_d

    :cond_1a
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "couldn\'t find reference for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    invoke-interface {v2}, Le2/h;->apply()V

    goto :goto_c

    :cond_1c
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/h;

    invoke-interface {v3}, Le2/h;->apply()V

    invoke-interface {v3}, Le2/h;->b()Lh2/d;

    move-result-object v3

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lh2/d;->k:Ljava/lang/String;

    goto :goto_e

    :cond_1e
    :goto_f
    invoke-static {v9, v10}, LT1/a;->h(J)I

    move-result v1

    invoke-virtual {v6, v1}, Lh2/d;->S(I)V

    invoke-static {v9, v10}, LT1/a;->g(J)I

    move-result v1

    invoke-virtual {v6, v1}, Lh2/d;->N(I)V

    iget-object v1, v6, Lh2/e;->s0:LS4/l;

    invoke-virtual {v1, v6}, LS4/l;->p0(Lh2/e;)V

    const/16 v1, 0x101

    iput v1, v6, Lh2/e;->E0:I

    const/16 v1, 0x200

    invoke-virtual {v6, v1}, Lh2/e;->c0(I)Z

    move-result v1

    sput-boolean v1, La2/c;->q:Z

    iget v7, v6, Lh2/e;->E0:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Lh2/e;->a0(IIIIIII)V

    invoke-virtual {v6}, Lh2/d;->r()I

    move-result v1

    invoke-virtual {v6}, Lh2/d;->l()I

    move-result v2

    invoke-static {v1, v2}, Lue/d;->c(II)J

    move-result-wide v1

    return-wide v1
.end method
