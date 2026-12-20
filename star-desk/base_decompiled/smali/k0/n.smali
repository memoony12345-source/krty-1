.class public final Lk0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/W;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LW0/e;

.field public final d:LT1/m;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lm0/L;

.field public final l:J

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public final u:[I


# direct methods
.method public constructor <init>(ILjava/util/List;LW0/e;LT1/m;IIIJLjava/lang/Object;Ljava/lang/Object;Lm0/L;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk0/n;->a:I

    iput-object p2, p0, Lk0/n;->b:Ljava/util/List;

    iput-object p3, p0, Lk0/n;->c:LW0/e;

    iput-object p4, p0, Lk0/n;->d:LT1/m;

    iput p5, p0, Lk0/n;->e:I

    iput p6, p0, Lk0/n;->f:I

    iput p7, p0, Lk0/n;->g:I

    iput-wide p8, p0, Lk0/n;->h:J

    iput-object p10, p0, Lk0/n;->i:Ljava/lang/Object;

    iput-object p11, p0, Lk0/n;->j:Ljava/lang/Object;

    iput-object p12, p0, Lk0/n;->k:Lm0/L;

    iput-wide p13, p0, Lk0/n;->l:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lk0/n;->r:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lu1/h0;

    iget p8, p7, Lu1/h0;->e:I

    add-int/2addr p5, p8

    iget p7, p7, Lu1/h0;->d:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lk0/n;->n:I

    iget p1, p0, Lk0/n;->g:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, Lk0/n;->o:I

    iput p6, p0, Lk0/n;->p:I

    iget-object p1, p0, Lk0/n;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lk0/n;->u:[I

    return-void
.end method


# virtual methods
.method public final a(Lu1/g0;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lk0/n;->r:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lk0/n;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/h0;

    iget v6, v0, Lk0/n;->s:I

    iget v7, v5, Lu1/h0;->e:I

    sub-int/2addr v6, v7

    iget v7, v0, Lk0/n;->t:I

    invoke-virtual {v0, v4}, Lk0/n;->g(I)J

    move-result-wide v8

    iget-object v10, v0, Lk0/n;->i:Ljava/lang/Object;

    iget-object v11, v0, Lk0/n;->k:Lm0/L;

    invoke-virtual {v11, v4, v10}, Lm0/L;->a(ILjava/lang/Object;)Lm0/F;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eqz p2, :cond_1

    iput-wide v8, v10, Lm0/F;->r:J

    goto :goto_2

    :cond_1
    iget-wide v12, v10, Lm0/F;->r:J

    sget-wide v14, Lm0/F;->s:J

    invoke-static {v12, v13, v14, v15}, LT1/j;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    iget-wide v8, v10, Lm0/F;->r:J

    :cond_2
    iget-object v12, v10, Lm0/F;->q:LF0/r0;

    invoke-virtual {v12}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT1/j;

    iget-wide v12, v12, LT1/j;->a:J

    invoke-static {v8, v9, v12, v13}, LT1/j;->d(JJ)J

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

    :goto_2
    iget-object v11, v10, Lm0/F;->n:Lg1/b;

    :cond_6
    iget-wide v6, v0, Lk0/n;->h:J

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

    goto :goto_3

    :cond_8
    invoke-static {v1, v5, v6, v7}, Lu1/g0;->t(Lu1/g0;Lu1/h0;J)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lk0/n;->b:Ljava/util/List;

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

    iput-boolean v0, p0, Lk0/n;->q:Z

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lk0/n;->o:I

    return v0
.end method

.method public final g(I)J
    .locals 6

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_0

    iget-object v3, p0, Lk0/n;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    iget p1, p0, Lk0/n;->m:I

    const/4 v3, 0x0

    int-to-long v3, v3

    :goto_0
    shl-long v2, v3, v2

    int-to-long v4, p1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    iget-object v3, p0, Lk0/n;->u:[I

    aget v4, v3, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v3, p1

    int-to-long v3, v4

    goto :goto_0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lk0/n;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/n;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/n;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/h0;

    invoke-virtual {p1}, Lu1/h0;->l()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lk0/n;->l:J

    return-wide v0
.end method

.method public final k(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lk0/n;->l(III)V

    return-void
.end method

.method public final l(III)V
    .locals 7

    iput p1, p0, Lk0/n;->m:I

    iput p3, p0, Lk0/n;->r:I

    iget-object p3, p0, Lk0/n;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/h0;

    mul-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Lk0/n;->c:LW0/e;

    if-eqz v4, :cond_0

    iget v5, v2, Lu1/h0;->d:I

    iget-object v6, p0, Lk0/n;->d:LT1/m;

    invoke-virtual {v4, v5, p2, v6}, LW0/e;->a(IILT1/m;)I

    move-result v4

    iget-object v5, p0, Lk0/n;->u:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput p1, v5, v3

    iget v2, v2, Lu1/h0;->e:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "null horizontalAlignment when isVertical == true"

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lk0/n;->e:I

    neg-int p1, p1

    iput p1, p0, Lk0/n;->s:I

    iget p1, p0, Lk0/n;->r:I

    iget p2, p0, Lk0/n;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lk0/n;->t:I

    return-void
.end method
