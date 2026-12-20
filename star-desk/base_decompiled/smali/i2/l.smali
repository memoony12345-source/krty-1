.class public final Li2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li2/o;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public static a(Li2/f;J)J
    .locals 9

    iget-object v0, p0, Li2/f;->d:Li2/o;

    instance-of v1, v0, Li2/j;

    if-eqz v1, :cond_0

    return-wide p1

    :cond_0
    iget-object v1, p0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/e;

    instance-of v7, v6, Li2/f;

    if-eqz v7, :cond_2

    check-cast v6, Li2/f;

    iget-object v7, v6, Li2/f;->d:Li2/o;

    if-ne v7, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v7, v6, Li2/f;->f:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    invoke-static {v6, v7, v8}, Li2/l;->a(Li2/f;J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Li2/o;->i:Li2/f;

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, Li2/o;->j()J

    move-result-wide v1

    iget-object p0, v0, Li2/o;->h:Li2/f;

    sub-long/2addr p1, v1

    invoke-static {p0, p1, p2}, Li2/l;->a(Li2/f;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget p0, p0, Li2/f;->f:I

    int-to-long v2, p0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    return-wide v4
.end method

.method public static b(Li2/f;J)J
    .locals 9

    iget-object v0, p0, Li2/f;->d:Li2/o;

    instance-of v1, v0, Li2/j;

    if-eqz v1, :cond_0

    return-wide p1

    :cond_0
    iget-object v1, p0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/e;

    instance-of v7, v6, Li2/f;

    if-eqz v7, :cond_2

    check-cast v6, Li2/f;

    iget-object v7, v6, Li2/f;->d:Li2/o;

    if-ne v7, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v7, v6, Li2/f;->f:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    invoke-static {v6, v7, v8}, Li2/l;->b(Li2/f;J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Li2/o;->h:Li2/f;

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, Li2/o;->j()J

    move-result-wide v1

    iget-object p0, v0, Li2/o;->i:Li2/f;

    add-long/2addr p1, v1

    invoke-static {p0, p1, p2}, Li2/l;->b(Li2/f;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget p0, p0, Li2/f;->f:I

    int-to-long v2, p0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    return-wide v4
.end method
