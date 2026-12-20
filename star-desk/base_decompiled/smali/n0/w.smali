.class public final Ln0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/T;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Le0/D0;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ln0/i;

.field public final j:Ln0/i;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Lf0/m;

.field public final o:Lu1/T;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:LLd/C;

.field public final t:LT1/c;

.field public final u:J


# direct methods
.method public constructor <init>(Ljava/util/List;IIILe0/D0;IIILn0/i;Ln0/i;FIZLf0/m;Lu1/T;ZLjava/util/List;Ljava/util/List;LLd/C;LT1/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln0/w;->a:Ljava/lang/Object;

    .line 3
    iput p2, p0, Ln0/w;->b:I

    .line 4
    iput p3, p0, Ln0/w;->c:I

    .line 5
    iput p4, p0, Ln0/w;->d:I

    .line 6
    iput-object p5, p0, Ln0/w;->e:Le0/D0;

    .line 7
    iput p6, p0, Ln0/w;->f:I

    .line 8
    iput p7, p0, Ln0/w;->g:I

    .line 9
    iput p8, p0, Ln0/w;->h:I

    .line 10
    iput-object p9, p0, Ln0/w;->i:Ln0/i;

    .line 11
    iput-object p10, p0, Ln0/w;->j:Ln0/i;

    .line 12
    iput p11, p0, Ln0/w;->k:F

    .line 13
    iput p12, p0, Ln0/w;->l:I

    .line 14
    iput-boolean p13, p0, Ln0/w;->m:Z

    .line 15
    iput-object p14, p0, Ln0/w;->n:Lf0/m;

    .line 16
    iput-object p15, p0, Ln0/w;->o:Lu1/T;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Ln0/w;->p:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Ln0/w;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Ln0/w;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Ln0/w;->s:LLd/C;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Ln0/w;->t:LT1/c;

    move-wide/from16 p1, p21

    .line 22
    iput-wide p1, p0, Ln0/w;->u:J

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/G;IIIIIILf0/m;Lu1/T;LLd/C;LT1/c;J)V
    .locals 23

    sget-object v5, Le0/D0;->e:Le0/D0;

    .line 23
    sget-object v17, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-wide/from16 v21, p12

    .line 24
    invoke-direct/range {v0 .. v22}, Ln0/w;-><init>(Ljava/util/List;IIILe0/D0;IIILn0/i;Ln0/i;FIZLf0/m;Lu1/T;ZLjava/util/List;Ljava/util/List;LLd/C;LT1/c;J)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

    invoke-interface {v0}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

    invoke-interface {v0}, Lu1/T;->b()V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

    invoke-interface {v0}, Lu1/T;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

    invoke-interface {v0}, Lu1/T;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

    invoke-interface {v0}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)Ln0/w;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ln0/w;->b:I

    iget v3, v0, Ln0/w;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Ln0/w;->p:Z

    if-nez v3, :cond_8

    iget-object v5, v0, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Ln0/w;->i:Ln0/i;

    if-eqz v3, :cond_8

    iget v3, v0, Ln0/w;->l:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_8

    if-ge v3, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v4, v1

    int-to-float v6, v2

    div-float/2addr v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v6, v0, Ln0/w;->k:F

    sub-float v15, v6, v4

    iget-object v4, v0, Ln0/w;->j:Ln0/i;

    if-eqz v4, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v15, v4

    if-gez v4, :cond_8

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0/i;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0/i;

    iget v7, v0, Ln0/w;->g:I

    iget v8, v0, Ln0/w;->f:I

    if-gez v1, :cond_2

    iget v4, v4, Ln0/i;->j:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v8

    iget v6, v6, Ln0/i;->j:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v4, v1

    if-le v2, v4, :cond_8

    goto :goto_1

    :cond_2
    iget v2, v4, Ln0/i;->j:I

    sub-int/2addr v8, v2

    iget v2, v6, Ln0/i;->j:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln0/i;

    invoke-virtual {v7, v1}, Ln0/i;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln0/i;

    invoke-virtual {v8, v1}, Ln0/i;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Ln0/w;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_4
    if-ge v7, v6, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln0/i;

    invoke-virtual {v8, v1}, Ln0/i;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Ln0/w;

    iget-boolean v6, v0, Ln0/w;->m:Z

    if-nez v6, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v17, v4

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v4, 0x1

    goto :goto_5

    :goto_7
    iget-object v1, v0, Ln0/w;->s:LLd/C;

    iget-object v4, v0, Ln0/w;->t:LT1/c;

    iget v6, v0, Ln0/w;->b:I

    iget v7, v0, Ln0/w;->c:I

    iget v8, v0, Ln0/w;->d:I

    iget-object v9, v0, Ln0/w;->e:Le0/D0;

    iget v10, v0, Ln0/w;->f:I

    iget v11, v0, Ln0/w;->g:I

    iget v12, v0, Ln0/w;->h:I

    iget-object v13, v0, Ln0/w;->i:Ln0/i;

    iget-object v14, v0, Ln0/w;->j:Ln0/i;

    move-object/from16 v23, v1

    iget-object v1, v0, Ln0/w;->n:Lf0/m;

    move-object/from16 v18, v1

    iget-object v1, v0, Ln0/w;->o:Lu1/T;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Ln0/w;->p:Z

    move/from16 v20, v1

    iget-object v1, v0, Ln0/w;->q:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Ln0/w;->r:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Ln0/w;->u:J

    move-wide/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v4, v16

    move/from16 v16, v3

    invoke-direct/range {v4 .. v26}, Ln0/w;-><init>(Ljava/util/List;IIILe0/D0;IIILn0/i;Ln0/i;FIZLf0/m;Lu1/T;ZLjava/util/List;Ljava/util/List;LLd/C;LT1/c;J)V

    move-object/from16 v16, v4

    return-object v16

    :cond_8
    :goto_8
    const/4 v1, 0x0

    return-object v1
.end method

.method public final g()J
    .locals 7

    iget-object v0, p0, Ln0/w;->o:Lu1/T;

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
