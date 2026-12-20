.class public final Lk0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/t;


# instance fields
.field public final a:Lk0/t;


# direct methods
.method public constructor <init>(Lk0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/e;->a:Lk0/t;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lk0/e;->a:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget v0, v0, Lk0/m;->n:I

    return v0
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lk0/e;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lk0/e;->a:Lk0/t;

    invoke-virtual {v1}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v1, v1, Lk0/m;->k:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    iget v1, v1, Lk0/n;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lk0/e;->a:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget-object v0, v0, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 7

    iget-object v0, p0, Lk0/e;->a:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v1, v1, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v3, v1, Lk0/m;->o:Le0/D0;

    sget-object v4, Le0/D0;->d:Le0/D0;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Lk0/m;->g()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    long-to-int v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lk0/m;->g()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget-object v3, v0, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->n:I

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v5, v2

    iget v0, v0, Lk0/m;->q:I

    add-int v2, v5, v0

    :goto_3
    const/4 v0, 0x1

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    div-int/2addr v1, v2

    if-ge v1, v0, :cond_5

    :goto_4
    return v0

    :cond_5
    return v1
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lk0/e;->a:Lk0/t;

    iget-object v0, v0, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
