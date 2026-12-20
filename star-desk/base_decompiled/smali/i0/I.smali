.class public final Li0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/m0;


# instance fields
.field public final a:Li0/e;

.field public final b:Li0/g;

.field public final c:F

.field public final d:Li0/y;

.field public final e:F

.field public final f:Li0/G;


# direct methods
.method public constructor <init>(Li0/e;Li0/g;FLi0/y;FLi0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/I;->a:Li0/e;

    iput-object p2, p0, Li0/I;->b:Li0/g;

    iput p3, p0, Li0/I;->c:F

    iput-object p4, p0, Li0/I;->d:Li0/y;

    iput p5, p0, Li0/I;->e:F

    iput-object p6, p0, Li0/I;->f:Li0/G;

    return-void
.end method

.method public static b(Ljava/util/List;IIILi0/G;)I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/k;->a(II)J

    move-result-wide v5

    if-eqz v3, :cond_0

    goto/16 :goto_d

    :cond_0
    const v3, 0x7fffffff

    invoke-static {v4, v1, v4, v3}, LT1/b;->a(IIII)J

    move-result-wide v9

    new-instance v11, Lcom/google/android/gms/internal/measurement/W1;

    move/from16 v12, p3

    move-object/from16 v8, p4

    move-object v7, v11

    move/from16 v11, p2

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/W1;-><init>(Li0/G;JII)V

    move-object v11, v7

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/Q;

    if-eqz v7, :cond_1

    invoke-interface {v7, v1}, Lu1/Q;->e0(I)I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    if-eqz v7, :cond_2

    invoke-interface {v7, v8}, Lu1/Q;->S(I)I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v2, :cond_3

    move v12, v2

    goto :goto_2

    :cond_3
    move v12, v4

    :goto_2
    invoke-static {v1, v3}, LX/k;->a(II)J

    move-result-wide v14

    const/4 v10, 0x0

    move-wide/from16 v22, v5

    if-nez v7, :cond_4

    move-object/from16 v16, v10

    goto :goto_3

    :cond_4
    invoke-static {v9, v8}, LX/k;->a(II)J

    move-result-wide v4

    new-instance v6, LX/k;

    invoke-direct {v6, v4, v5}, LX/k;-><init>(J)V

    move-object/from16 v16, v6

    :goto_3
    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v4

    iget-boolean v4, v4, Li0/C;->b:Z

    if-eqz v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li0/E;->d:Li0/E;

    move-wide/from16 v5, v22

    goto/16 :goto_d

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v1

    move/from16 v14, v17

    move/from16 v5, v19

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_4
    if-ge v6, v4, :cond_d

    sub-int v9, v12, v9

    add-int/lit8 v12, v6, 0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/Q;

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Lu1/Q;->e0(I)I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-eqz v5, :cond_7

    invoke-interface {v5, v8}, Lu1/Q;->S(I)I

    move-result v13

    add-int v13, v13, p2

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    add-int/lit8 v6, v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v6, v15, :cond_8

    move v6, v12

    move v12, v2

    goto :goto_7

    :cond_8
    move v6, v12

    const/4 v12, 0x0

    :goto_7
    sub-int v17, v6, v22

    move/from16 v16, v17

    move/from16 v17, v14

    invoke-static {v9, v3}, LX/k;->a(II)J

    move-result-wide v14

    if-nez v5, :cond_9

    move/from16 v23, v2

    move-object v7, v10

    goto :goto_8

    :cond_9
    move/from16 v23, v2

    invoke-static {v13, v8}, LX/k;->a(II)J

    move-result-wide v2

    new-instance v7, LX/k;

    invoke-direct {v7, v2, v3}, LX/k;-><init>(J)V

    :goto_8
    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v16

    move-object/from16 v16, v7

    move v7, v13

    move/from16 v13, v24

    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v12

    iget-boolean v2, v12, Li0/C;->a:Z

    if-eqz v2, :cond_c

    add-int v19, v19, p3

    add-int v15, v19, v18

    move/from16 v14, v17

    move/from16 v17, v13

    if-eqz v5, :cond_a

    move/from16 v13, v23

    :goto_9
    move/from16 v16, v9

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/measurement/W1;->a(Li0/C;ZIIII)Li0/c;

    move/from16 v17, v14

    sub-int v13, v7, p2

    add-int/lit8 v14, v17, 0x1

    iget-boolean v2, v12, Li0/C;->b:Z

    if-eqz v2, :cond_b

    move v13, v6

    move/from16 v18, v15

    goto :goto_c

    :cond_b
    move v12, v1

    move/from16 v22, v6

    move v9, v13

    move/from16 v18, v15

    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    move/from16 v16, v9

    move v9, v7

    move/from16 v12, v16

    move/from16 v14, v17

    move/from16 v5, v19

    :goto_b
    move v13, v6

    move/from16 v2, v23

    const v3, 0x7fffffff

    goto/16 :goto_4

    :cond_d
    :goto_c
    sub-int v0, v18, p3

    invoke-static {v0, v13}, LX/k;->a(II)J

    move-result-wide v5

    :goto_d
    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(I[I[ILu1/U;)V
    .locals 6

    invoke-interface {p4}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v4

    iget-object v0, p0, Li0/I;->a:Li0/e;

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Li0/e;->c(LT1/c;I[ILT1/m;[I)V

    return-void
.end method

.method public final c(Lu1/h0;)I
    .locals 0

    invoke-virtual {p1}, Lu1/h0;->h0()I

    move-result p1

    return p1
.end method

.method public final e(Lu1/h0;)I
    .locals 0

    invoke-virtual {p1}, Lu1/h0;->g0()I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li0/I;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li0/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li0/I;->a:Li0/e;

    iget-object v1, p1, Li0/I;->a:Li0/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li0/I;->b:Li0/g;

    iget-object v1, p1, Li0/I;->b:Li0/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Li0/I;->c:F

    iget v1, p1, Li0/I;->c:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Li0/I;->d:Li0/y;

    iget-object v1, p1, Li0/I;->d:Li0/y;

    invoke-virtual {v0, v1}, Li0/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Li0/I;->e:F

    iget v1, p1, Li0/I;->e:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Li0/I;->f:Li0/G;

    iget-object p1, p1, Li0/I;->f:Li0/G;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(IIIZ)J
    .locals 1

    sget-object v0, Li0/o0;->a:Li0/p0;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, LT1/b;->a(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1, p2, v0, p3}, Ll5/a;->o(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li0/I;->a:Li0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li0/I;->b:Li0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Li0/I;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-object v2, p0, Li0/I;->d:Li0/y;

    invoke-virtual {v2}, Li0/y;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Li0/I;->e:F

    invoke-static {v2, v0, v1}, LQ5/c;->b(IFI)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, Li0/I;->f:Li0/G;

    invoke-virtual {v1}, Li0/G;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j([Lu1/h0;Lu1/U;[III[IIII)Lu1/T;
    .locals 10

    sget-object v8, LT1/m;->d:LT1/m;

    new-instance v0, Li0/H;

    move-object v6, p0

    move-object v5, p1

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, Li0/H;-><init>([IIII[Lu1/h0;Li0/I;ILT1/m;[I)V

    invoke-static {p2, p4, p5, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li0/I;->a:Li0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0/I;->b:Li0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/I;->c:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0/I;->d:Li0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/I;->e:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0/I;->f:Li0/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
