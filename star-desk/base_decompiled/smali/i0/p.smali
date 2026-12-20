.class public final Li0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final a:LW0/c;

.field public final b:Z


# direct methods
.method public constructor <init>(LW0/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/p;->a:LW0/c;

    iput-boolean p2, p0, Li0/p;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li0/p;

    iget-object v1, p1, Li0/p;->a:LW0/c;

    iget-object v3, p0, Li0/p;->a:LW0/c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Li0/p;->b:Z

    iget-boolean p1, p1, Li0/p;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li0/p;->a:LW0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li0/p;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LT1/a;->i(J)I

    move-result v1

    new-instance v2, Lb9/J3;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lb9/J3;-><init>(I)V

    invoke-static {v3, v0, v1, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Li0/p;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    invoke-interface {v2}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Li0/l;

    if-eqz v9, :cond_2

    move-object v5, v4

    check-cast v5, Li0/l;

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v4, v5, Li0/l;->q0:Z

    goto :goto_1

    :cond_3
    move v4, v8

    :goto_1
    if-nez v4, :cond_4

    invoke-interface {v2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v0

    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v1

    iget v4, v0, Lu1/h0;->d:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, LT1/a;->i(J)I

    move-result v4

    iget v5, v0, Lu1/h0;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_5

    :cond_4
    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LT1/a;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LT1/a;->i(J)I

    move-result v5

    if-ltz v0, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    move v9, v8

    :goto_3
    if-ltz v5, :cond_6

    goto :goto_4

    :cond_6
    move v7, v8

    :goto_4
    and-int/2addr v7, v9

    if-nez v7, :cond_7

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, LT1/i;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v0, v5, v5}, LT1/b;->h(IIII)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v0

    goto :goto_2

    :goto_5
    new-instance v0, Li0/o;

    invoke-direct/range {v0 .. v6}, Li0/o;-><init>(Lu1/h0;Lu1/Q;Lu1/U;IILi0/p;)V

    invoke-static {v3, v4, v5, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lu1/h0;

    move-object v6, v4

    new-instance v4, Lwd/G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LT1/a;->j(J)I

    move-result v9

    iput v9, v4, Lwd/G;->d:I

    move-object v9, v5

    new-instance v5, Lwd/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LT1/a;->i(J)I

    move-result v10

    iput v10, v5, Lwd/G;->d:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    move v12, v11

    :goto_6
    if-ge v11, v10, :cond_c

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu1/Q;

    invoke-interface {v13}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Li0/l;

    if-eqz v15, :cond_9

    check-cast v14, Li0/l;

    goto :goto_7

    :cond_9
    move-object v14, v9

    :goto_7
    if-eqz v14, :cond_a

    iget-boolean v14, v14, Li0/l;->q0:Z

    goto :goto_8

    :cond_a
    move v14, v8

    :goto_8
    if-nez v14, :cond_b

    invoke-interface {v13, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v13

    aput-object v13, v6, v11

    iget v14, v4, Lwd/G;->d:I

    iget v15, v13, Lu1/h0;->d:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, Lwd/G;->d:I

    iget v14, v5, Lwd/G;->d:I

    iget v13, v13, Lu1/h0;->e:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v5, Lwd/G;->d:I

    goto :goto_9

    :cond_b
    move v12, v7

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    if-eqz v12, :cond_12

    iget v0, v4, Lwd/G;->d:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_d

    move v7, v0

    goto :goto_a

    :cond_d
    move v7, v8

    :goto_a
    iget v10, v5, Lwd/G;->d:I

    if-eq v10, v1, :cond_e

    move v1, v10

    goto :goto_b

    :cond_e
    move v1, v8

    :goto_b
    invoke-static {v7, v0, v1, v10}, LT1/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v8

    :goto_c
    if-ge v10, v7, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    invoke-interface {v11}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Li0/l;

    if-eqz v13, :cond_f

    check-cast v12, Li0/l;

    goto :goto_d

    :cond_f
    move-object v12, v9

    :goto_d
    if-eqz v12, :cond_10

    iget-boolean v12, v12, Li0/l;->q0:Z

    goto :goto_e

    :cond_10
    move v12, v8

    :goto_e
    if-eqz v12, :cond_11

    invoke-interface {v11, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v11

    aput-object v11, v6, v10

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_12
    iget v7, v4, Lwd/G;->d:I

    iget v8, v5, Lwd/G;->d:I

    new-instance v0, Lb9/V3;

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lb9/V3;-><init>([Lu1/h0;Ljava/util/List;Lu1/U;Lwd/G;Lwd/G;Li0/p;)V

    invoke-static {v3, v7, v8, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li0/p;->a:LW0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li0/p;->b:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
