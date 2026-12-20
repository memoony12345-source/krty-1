.class public final LH1/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/T;

.field public final b:LH1/y;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LH1/T;LH1/y;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/U;->a:LH1/T;

    iput-object p2, p0, LH1/U;->b:LH1/y;

    iput-wide p3, p0, LH1/U;->c:J

    iget-object p1, p2, LH1/y;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v0, v0, LH1/B;->a:LH1/a;

    iget-object v0, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v0, p3}, LI1/k;->d(I)F

    move-result p3

    :goto_0
    iput p3, p0, LH1/U;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH1/B;

    iget-object p3, p1, LH1/B;->a:LH1/a;

    iget-object p3, p3, LH1/a;->d:LI1/k;

    iget p4, p3, LI1/k;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, LI1/k;->d(I)F

    move-result p3

    iget p1, p1, LH1/B;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, LH1/U;->e:F

    iget-object p1, p2, LH1/y;->g:Ljava/util/ArrayList;

    iput-object p1, p0, LH1/U;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)LS1/j;
    .locals 2

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->l(I)V

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v0, v1, LH1/a;->d:LI1/k;

    iget-object v0, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LS1/j;->e:LS1/j;

    return-object p1

    :cond_1
    sget-object p1, LS1/j;->d:LS1/j;

    return-object p1
.end method

.method public final b(I)Lc1/c;
    .locals 9

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->k(I)V

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v2, v1, LH1/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "offset("

    const-string v4, ") is out of bounds [0,"

    invoke-static {p1, v3, v4}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1, p1}, LI1/k;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, LI1/k;->h(I)F

    move-result v3

    invoke-virtual {v1, v2}, LI1/k;->e(I)F

    move-result v4

    iget-object v5, v1, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v6, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v5

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    invoke-virtual {v1, p1, v7}, LI1/k;->i(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, LI1/k;->i(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v1, p1, v7}, LI1/k;->j(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, LI1/k;->j(IZ)F

    move-result p1

    :goto_2
    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v1, p1, v7}, LI1/k;->i(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, LI1/k;->i(IZ)F

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, v7}, LI1/k;->j(IZ)F

    move-result v2

    add-int/2addr p1, v6

    invoke-virtual {v1, p1, v6}, LI1/k;->j(IZ)F

    move-result p1

    :goto_3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Lc1/c;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v2, v3, v4, v1}, Lc1/c;-><init>(FFFF)V

    invoke-virtual {v0, p1}, LH1/B;->a(Lc1/c;)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Lc1/c;
    .locals 5

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->l(I)V

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v2, v1, LH1/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "offset("

    const-string v4, ") is out of bounds [0,"

    invoke-static {p1, v3, v4}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LN1/a;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x0

    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1, p1, v2}, LI1/k;->i(IZ)F

    move-result v2

    invoke-virtual {v1, p1}, LI1/k;->g(I)I

    move-result p1

    new-instance v3, Lc1/c;

    invoke-virtual {v1, p1}, LI1/k;->h(I)F

    move-result v4

    invoke-virtual {v1, p1}, LI1/k;->e(I)F

    move-result p1

    invoke-direct {v3, v2, v4, v2, p1}, Lc1/c;-><init>(FFFF)V

    invoke-virtual {v0, v3}, LH1/B;->a(Lc1/c;)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 6

    const/16 v0, 0x20

    iget-wide v1, p0, LH1/U;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object v3, p0, LH1/U;->b:LH1/y;

    iget v4, v3, LH1/y;->d:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LH1/y;->c:Z

    if-nez v0, :cond_2

    const-wide v4, 0xffffffffL

    and-long v0, v1, v4

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, v3, LH1/y;->e:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e(IZ)F
    .locals 2

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->l(I)V

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, v1, LH1/a;->d:LI1/k;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1, v0}, LI1/k;->i(IZ)F

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v1, p1, v0}, LI1/k;->j(IZ)F

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LH1/U;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LH1/U;

    iget-object v0, p1, LH1/U;->a:LH1/T;

    iget-object v1, p0, LH1/U;->a:LH1/T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LH1/U;->b:LH1/y;

    iget-object v1, p1, LH1/U;->b:LH1/y;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LH1/U;->c:J

    iget-wide v2, p1, LH1/U;->c:J

    invoke-static {v0, v1, v2, v3}, LT1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LH1/U;->d:F

    iget v1, p1, LH1/U;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LH1/U;->e:F

    iget v1, p1, LH1/U;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LH1/U;->f:Ljava/util/ArrayList;

    iget-object p1, p1, LH1/U;->f:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)F
    .locals 3

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->m(I)V

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v0, v0, LH1/B;->d:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LH1/a;->d:LI1/k;

    iget-object v1, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v2, v0, LI1/k;->g:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, LI1/k;->j:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final g(I)F
    .locals 3

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->m(I)V

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v0, v0, LH1/B;->d:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LH1/a;->d:LI1/k;

    iget-object v1, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v2, v0, LI1/k;->g:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, LI1/k;->k:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final h(I)I
    .locals 3

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->m(I)V

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v2, v0, LH1/B;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, LH1/a;->d:LI1/k;

    iget-object v1, v1, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget v0, v0, LH1/B;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LH1/U;->a:LH1/T;

    invoke-virtual {v0}, LH1/T;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LH1/U;->c:J

    invoke-static {v3, v4, v2, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v2, p0, LH1/U;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LH1/U;->e:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-object v1, p0, LH1/U;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(I)LS1/j;
    .locals 2

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->l(I)V

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v0, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v0, p1}, LI1/k;->g(I)I

    move-result p1

    iget-object v0, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, LS1/j;->d:LS1/j;

    return-object p1

    :cond_1
    sget-object p1, LS1/j;->e:LS1/j;

    return-object p1
.end method

.method public final j(II)Ld1/j;
    .locals 6

    iget-object v0, p0, LH1/U;->b:LH1/y;

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v2, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Start("

    const-string v3, ") or End("

    const-string v4, ") is out of range [0.."

    invoke-static {p1, v2, p2, v3, v4}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), or start > end!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, LH1/s;->b(II)J

    move-result-wide v2

    new-instance v4, LH1/x;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, p2, v5}, LH1/x;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v2, v3, v4}, LH1/s;->g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final k(I)J
    .locals 6

    iget-object v0, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->l(I)V

    iget-object v1, v0, LH1/y;->a:LB7/u;

    iget-object v1, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LH1/y;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1}, LI1/k;->k()LJ1/e;

    move-result-object v1

    invoke-virtual {v1, p1}, LJ1/e;->j(I)I

    move-result v2

    invoke-virtual {v1, v2}, LJ1/e;->h(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, LJ1/e;->a(I)V

    move v2, p1

    :goto_1
    if-eq v2, v3, :cond_7

    invoke-virtual {v1, v2}, LJ1/e;->h(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, LJ1/e;->d(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v2}, LJ1/e;->j(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, LJ1/e;->a(I)V

    invoke-virtual {v1, p1}, LJ1/e;->g(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, LJ1/e;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, LJ1/e;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, LJ1/e;->j(I)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1}, LJ1/e;->c(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1}, LJ1/e;->j(I)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    if-ne v2, v3, :cond_8

    move v2, p1

    :cond_8
    invoke-virtual {v1, p1}, LJ1/e;->i(I)I

    move-result v4

    invoke-virtual {v1, v4}, LJ1/e;->d(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, p1}, LJ1/e;->a(I)V

    move v4, p1

    :goto_4
    if-eq v4, v3, :cond_f

    invoke-virtual {v1, v4}, LJ1/e;->h(I)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v4}, LJ1/e;->d(I)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v4}, LJ1/e;->i(I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-virtual {v1, p1}, LJ1/e;->a(I)V

    invoke-virtual {v1, p1}, LJ1/e;->c(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1, p1}, LJ1/e;->e(I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, p1}, LJ1/e;->g(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move v4, p1

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v1, p1}, LJ1/e;->i(I)I

    move-result v1

    :goto_6
    move v4, v1

    goto :goto_7

    :cond_d
    invoke-virtual {v1, p1}, LJ1/e;->g(I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, p1}, LJ1/e;->i(I)I

    move-result v1

    goto :goto_6

    :cond_e
    move v4, v3

    :cond_f
    :goto_7
    if-ne v4, v3, :cond_10

    goto :goto_8

    :cond_10
    move p1, v4

    :goto_8
    invoke-static {v2, p1}, LH1/s;->b(II)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, LH1/B;->b(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH1/U;->a:LH1/T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH1/U;->c:J

    invoke-static {v1, v2}, LT1/l;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/U;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/U;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/U;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
