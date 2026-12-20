.class public final Lk0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/T;


# instance fields
.field public final a:Lk0/n;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lu1/T;

.field public final f:F

.field public final g:Z

.field public final h:LLd/C;

.field public final i:LT1/c;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Le0/D0;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lk0/n;IZFLu1/T;FZLLd/C;LT1/c;JLjava/util/List;IIILe0/D0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/m;->a:Lk0/n;

    iput p2, p0, Lk0/m;->b:I

    iput-boolean p3, p0, Lk0/m;->c:Z

    iput p4, p0, Lk0/m;->d:F

    iput-object p5, p0, Lk0/m;->e:Lu1/T;

    iput p6, p0, Lk0/m;->f:F

    iput-boolean p7, p0, Lk0/m;->g:Z

    iput-object p8, p0, Lk0/m;->h:LLd/C;

    iput-object p9, p0, Lk0/m;->i:LT1/c;

    iput-wide p10, p0, Lk0/m;->j:J

    iput-object p12, p0, Lk0/m;->k:Ljava/lang/Object;

    iput p13, p0, Lk0/m;->l:I

    iput p14, p0, Lk0/m;->m:I

    iput p15, p0, Lk0/m;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lk0/m;->o:Le0/D0;

    move/from16 p1, p17

    iput p1, p0, Lk0/m;->p:I

    move/from16 p1, p18

    iput p1, p0, Lk0/m;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->b()V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final f(IZ)Lk0/m;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lk0/m;->g:Z

    if-nez v2, :cond_a

    iget-object v15, v0, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lk0/m;->a:Lk0/n;

    if-eqz v2, :cond_a

    iget v3, v0, Lk0/m;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_a

    iget v2, v2, Lk0/n;->o:I

    if-ge v5, v2, :cond_a

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0/n;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0/n;

    iget-boolean v4, v2, Lk0/n;->q:Z

    if-nez v4, :cond_a

    iget-boolean v4, v3, Lk0/n;->q:Z

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v4, v0, Lk0/m;->m:I

    iget v6, v0, Lk0/m;->l:I

    if-gez v1, :cond_1

    iget v7, v2, Lk0/n;->m:I

    iget v2, v2, Lk0/n;->o:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    iget v2, v3, Lk0/n;->m:I

    iget v3, v3, Lk0/n;->o:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_a

    goto :goto_0

    :cond_1
    iget v2, v2, Lk0/n;->m:I

    sub-int/2addr v6, v2

    iget v2, v3, Lk0/n;->m:I

    sub-int/2addr v4, v2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_a

    :goto_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    iget-boolean v7, v6, Lk0/n;->q:Z

    if-eqz v7, :cond_2

    goto :goto_5

    :cond_2
    iget v7, v6, Lk0/n;->m:I

    add-int/2addr v7, v1

    iput v7, v6, Lk0/n;->m:I

    iget-object v7, v6, Lk0/n;->u:[I

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_4

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    aget v10, v7, v9

    add-int/2addr v10, v1

    aput v10, v7, v9

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_6

    iget-object v7, v6, Lk0/n;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    iget-object v9, v6, Lk0/n;->i:Ljava/lang/Object;

    iget-object v10, v6, Lk0/n;->k:Lm0/L;

    invoke-virtual {v10, v8, v9}, Lm0/L;->a(ILjava/lang/Object;)Lm0/F;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-wide v10, v9, Lm0/F;->l:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    long-to-int v10, v10

    add-int/2addr v10, v1

    int-to-long v13, v13

    shl-long v11, v13, v12

    int-to-long v13, v10

    and-long v13, v13, v16

    or-long v10, v11, v13

    iput-wide v10, v9, Lm0/F;->l:J

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    new-instance v2, Lk0/m;

    iget-boolean v4, v0, Lk0/m;->c:Z

    if-nez v4, :cond_9

    if-lez v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v3

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v3, 0x1

    goto :goto_6

    :goto_8
    int-to-float v7, v1

    iget-object v12, v0, Lk0/m;->i:LT1/c;

    iget-object v1, v0, Lk0/m;->o:Le0/D0;

    iget v3, v0, Lk0/m;->p:I

    iget v4, v0, Lk0/m;->q:I

    move/from16 v21, v4

    iget-object v4, v0, Lk0/m;->a:Lk0/n;

    iget-object v8, v0, Lk0/m;->e:Lu1/T;

    iget v9, v0, Lk0/m;->f:F

    iget-boolean v10, v0, Lk0/m;->g:Z

    iget-object v11, v0, Lk0/m;->h:LLd/C;

    iget-wide v13, v0, Lk0/m;->j:J

    move-object/from16 v19, v1

    iget v1, v0, Lk0/m;->l:I

    move/from16 v16, v1

    iget v1, v0, Lk0/m;->m:I

    move/from16 v17, v1

    iget v1, v0, Lk0/m;->n:I

    move/from16 v18, v1

    move/from16 v20, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lk0/m;-><init>(Lk0/n;IZFLu1/T;FZLLd/C;LT1/c;JLjava/util/List;IIILe0/D0;II)V

    return-object v3

    :cond_a
    :goto_9
    const/4 v1, 0x0

    return-object v1
.end method

.method public final g()J
    .locals 7

    iget-object v0, p0, Lk0/m;->e:Lu1/T;

    invoke-interface {v0}, Lu1/T;->d()I

    move-result v1

    invoke-interface {v0}, Lu1/T;->c()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method
