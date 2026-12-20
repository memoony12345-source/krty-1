.class public final Lm0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm0/q0;Ljava/util/List;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/p0;->f:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lm0/p0;->d:Ljava/lang/Object;

    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Lm0/p0;->e:Ljava/lang/Object;

    .line 44
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    .line 46
    invoke-static {p1}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmc/e0;Ljava/util/ArrayList;[I[I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lm0/p0;->d:Ljava/lang/Object;

    .line 3
    iput-object p4, p0, Lm0/p0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 5
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 6
    iput-object p1, p0, Lm0/p0;->f:Ljava/lang/Object;

    .line 7
    iget-object p3, p1, Lmc/e0;->e:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    .line 8
    :goto_0
    iput p3, p0, Lm0/p0;->a:I

    .line 9
    invoke-virtual {p1}, Lmc/e0;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 10
    iput p1, p0, Lm0/p0;->b:I

    const/4 p4, 0x1

    .line 11
    iput-boolean p4, p0, Lm0/p0;->c:Z

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/j;

    :goto_1
    if-eqz v1, :cond_2

    .line 13
    iget v3, v1, Ly3/j;->a:I

    if-nez v3, :cond_2

    iget v1, v1, Ly3/j;->b:I

    if-eqz v1, :cond_3

    .line 14
    :cond_2
    new-instance v1, Ly3/j;

    invoke-direct {v1, v0, v0, v0}, Ly3/j;-><init>(III)V

    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    :cond_3
    new-instance v1, Ly3/j;

    invoke-direct {v1, p3, p1, v0}, Ly3/j;-><init>(III)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    iget-object v1, p0, Lm0/p0;->e:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v3, p0, Lm0/p0;->d:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p0, Lm0/p0;->f:Ljava/lang/Object;

    check-cast v4, Lmc/e0;

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly3/j;

    move v5, v0

    .line 17
    :goto_2
    iget v6, p3, Ly3/j;->c:I

    if-ge v5, v6, :cond_4

    .line 18
    iget v6, p3, Ly3/j;->a:I

    add-int/2addr v6, v5

    .line 19
    iget v7, p3, Ly3/j;->b:I

    add-int/2addr v7, v5

    .line 20
    iget-object v8, v4, Lmc/e0;->e:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    invoke-virtual {v4}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 21
    check-cast v8, Lad/c;

    check-cast v9, Lad/c;

    .line 22
    invoke-static {v8, v9}, Lmc/e0;->d(Lad/c;Lad/c;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, p4

    goto :goto_4

    :cond_6
    const/4 v8, 0x2

    :goto_4
    shl-int/lit8 v9, v7, 0x4

    or-int/2addr v9, v8

    .line 23
    aput v9, v3, v6

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v8

    .line 24
    aput v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 25
    :cond_7
    iget-boolean p1, p0, Lm0/p0;->c:Z

    if-eqz p1, :cond_e

    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly3/j;

    .line 27
    :goto_6
    iget v5, p4, Ly3/j;->a:I

    if-ge p3, v5, :cond_d

    .line 28
    aget v5, v3, p3

    if-nez v5, :cond_c

    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    move v7, v6

    :goto_7
    if-ge v6, v5, :cond_c

    .line 30
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3/j;

    .line 31
    :goto_8
    iget v9, v8, Ly3/j;->b:I

    if-ge v7, v9, :cond_b

    .line 32
    aget v9, v1, v7

    if-nez v9, :cond_a

    .line 33
    invoke-virtual {v4, p3, v7}, Lmc/e0;->a(II)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 34
    iget-object v5, v4, Lmc/e0;->e:Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_8
    move-object v5, v2

    :goto_9
    invoke-virtual {v4}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 35
    check-cast v5, Lad/c;

    check-cast v6, Lad/c;

    .line 36
    invoke-static {v5, v6}, Lmc/e0;->d(Lad/c;Lad/c;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x8

    goto :goto_a

    :cond_9
    const/4 v5, 0x4

    :goto_a
    shl-int/lit8 v6, v7, 0x4

    or-int/2addr v6, v5

    .line 37
    aput v6, v3, p3

    shl-int/lit8 v6, p3, 0x4

    or-int/2addr v5, v6

    .line 38
    aput v5, v1, v7

    goto :goto_b

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 39
    :cond_b
    iget v7, v8, Ly3/j;->c:I

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    .line 40
    :cond_d
    iget p3, p4, Ly3/j;->c:I

    add-int/2addr p3, v5

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;IZ)Ly3/k;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/k;

    iget v1, v0, Ly3/k;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Ly3/k;->c:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/k;

    if-eqz p2, :cond_2

    iget v1, p1, Ly3/k;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Ly3/k;->b:I

    goto :goto_0

    :cond_2
    iget v1, p1, Ly3/k;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Ly3/k;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method
