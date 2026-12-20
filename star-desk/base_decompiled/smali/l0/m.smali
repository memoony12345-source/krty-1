.class public final Ll0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/W;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:LT1/m;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Lm0/L;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILT1/m;IILjava/util/List;JLjava/lang/Object;Lm0/L;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll0/m;->a:I

    iput-object p2, p0, Ll0/m;->b:Ljava/lang/Object;

    iput p3, p0, Ll0/m;->c:I

    iput-object p5, p0, Ll0/m;->d:LT1/m;

    iput p6, p0, Ll0/m;->e:I

    iput p7, p0, Ll0/m;->f:I

    iput-object p8, p0, Ll0/m;->g:Ljava/util/List;

    iput-wide p9, p0, Ll0/m;->h:J

    iput-object p11, p0, Ll0/m;->i:Ljava/lang/Object;

    iput-object p12, p0, Ll0/m;->j:Lm0/L;

    iput-wide p13, p0, Ll0/m;->k:J

    iput p15, p0, Ll0/m;->l:I

    move/from16 p1, p16

    iput p1, p0, Ll0/m;->m:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ll0/m;->p:I

    invoke-interface {p8}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lu1/h0;

    iget p6, p6, Lu1/h0;->e:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Ll0/m;->n:I

    add-int/2addr p4, p5

    if-gez p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    iput p2, p0, Ll0/m;->o:I

    iget p1, p0, Ll0/m;->c:I

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p5

    const-wide p5, 0xffffffffL

    and-long/2addr p3, p5

    or-long/2addr p1, p3

    iput-wide p1, p0, Ll0/m;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll0/m;->t:J

    const/4 p1, -0x1

    iput p1, p0, Ll0/m;->u:I

    iput p1, p0, Ll0/m;->v:I

    return-void
.end method


# virtual methods
.method public final a(Lu1/g0;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll0/m;->p:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Ll0/m;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/h0;

    iget v6, v0, Ll0/m;->q:I

    iget v7, v5, Lu1/h0;->e:I

    sub-int/2addr v6, v7

    iget v7, v0, Ll0/m;->r:I

    iget-wide v8, v0, Ll0/m;->t:J

    iget-object v10, v0, Ll0/m;->b:Ljava/lang/Object;

    iget-object v11, v0, Ll0/m;->j:Lm0/L;

    invoke-virtual {v11, v4, v10}, Lm0/L;->a(ILjava/lang/Object;)Lm0/F;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eqz p2, :cond_1

    iput-wide v8, v10, Lm0/F;->r:J

    goto :goto_3

    :cond_1
    iget-wide v12, v10, Lm0/F;->r:J

    sget-wide v14, Lm0/F;->s:J

    invoke-static {v12, v13, v14, v15}, LT1/j;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    iget-wide v12, v10, Lm0/F;->r:J

    goto :goto_2

    :cond_2
    move-wide v12, v8

    :goto_2
    iget-object v14, v10, Lm0/F;->q:LF0/r0;

    invoke-virtual {v14}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT1/j;

    iget-wide v14, v14, LT1/j;->a:J

    invoke-static {v12, v13, v14, v15}, LT1/j;->d(JJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    move-wide/from16 v16, v14

    if-gt v8, v6, :cond_3

    and-long v14, v12, v16

    long-to-int v9, v14

    if-le v9, v6, :cond_4

    :cond_3
    if-lt v8, v7, :cond_5

    and-long v8, v12, v16

    long-to-int v6, v8

    if-lt v6, v7, :cond_5

    :cond_4
    iget-object v6, v10, Lm0/F;->h:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lm0/B;

    invoke-direct {v6, v10, v11}, Lm0/B;-><init>(Lm0/F;Lld/a;)V

    const/4 v7, 0x3

    iget-object v8, v10, Lm0/F;->a:LLd/C;

    invoke-static {v8, v11, v11, v6, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_5
    move-wide v8, v12

    :goto_3
    iget-object v11, v10, Lm0/F;->n:Lg1/b;

    :cond_6
    iget-wide v6, v0, Ll0/m;->h:J

    invoke-static {v8, v9, v6, v7}, LT1/j;->d(JJ)J

    move-result-wide v6

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    iput-wide v6, v10, Lm0/F;->m:J

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v8, v5, Lu1/h0;->w:J

    invoke-static {v6, v7, v8, v9}, LT1/j;->d(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8, v11}, Lu1/h0;->l0(JFLg1/b;)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v5, v6, v7}, Lu1/g0;->t(Lu1/g0;Lu1/h0;J)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ll0/m;->m:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Ll0/m;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/m;->w:Z

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ll0/m;->o:I

    return v0
.end method

.method public final g(I)J
    .locals 2

    iget-wide v0, p0, Ll0/m;->t:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Ll0/m;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll0/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll0/m;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/h0;

    invoke-virtual {p1}, Lu1/h0;->l()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Ll0/m;->l:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ll0/m;->k:J

    return-wide v0
.end method

.method public final k(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Ll0/m;->l(IIIIII)V

    return-void
.end method

.method public final l(IIIIII)V
    .locals 4

    iput p4, p0, Ll0/m;->p:I

    sget-object v0, LT1/m;->e:LT1/m;

    iget-object v1, p0, Ll0/m;->d:LT1/m;

    if-ne v1, v0, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, Ll0/m;->c:I

    sub-int p2, p3, p2

    :cond_0
    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, Ll0/m;->t:J

    iput p5, p0, Ll0/m;->u:I

    iput p6, p0, Ll0/m;->v:I

    iget p1, p0, Ll0/m;->e:I

    neg-int p1, p1

    iput p1, p0, Ll0/m;->q:I

    iget p1, p0, Ll0/m;->f:I

    add-int/2addr p4, p1

    iput p4, p0, Ll0/m;->r:I

    return-void
.end method
