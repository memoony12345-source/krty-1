.class public final Ll0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/t;


# instance fields
.field public final a:Ll0/w;


# direct methods
.method public constructor <init>(Ll0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/d;->a:Ll0/w;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Ll0/d;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    iget v0, v0, Ll0/l;->p:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Ll0/d;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    iget-object v0, v0, Ll0/l;->m:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/m;

    iget v0, v0, Ll0/m;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ll0/d;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    iget-object v0, v0, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ll0/d;->a:Ll0/w;

    invoke-virtual {v1}, Ll0/w;->g()Ll0/l;

    move-result-object v2

    iget-object v2, v2, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Ll0/w;->g()Ll0/l;

    move-result-object v2

    iget-object v4, v2, Ll0/l;->q:Le0/D0;

    sget-object v5, Le0/D0;->d:Le0/D0;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ll0/l;->g()J

    move-result-wide v9

    and-long/2addr v9, v7

    :goto_0
    long-to-int v2, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ll0/l;->g()J

    move-result-wide v9

    shr-long/2addr v9, v6

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ll0/w;->g()Ll0/l;

    move-result-object v1

    iget-object v4, v1, Ll0/l;->q:Le0/D0;

    const/4 v9, 0x1

    if-ne v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iget-object v5, v1, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_7

    :cond_3
    move v10, v3

    move v11, v10

    move v12, v11

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_7

    invoke-static {v4, v1, v10}, Lcom/google/android/gms/internal/measurement/A1;->I(ZLl0/l;I)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move v14, v3

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_6

    invoke-static {v4, v1, v10}, Lcom/google/android/gms/internal/measurement/A1;->I(ZLl0/l;I)I

    move-result v15

    if-ne v15, v13, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll0/m;

    move/from16 v16, v4

    iget-wide v3, v15, Ll0/m;->s:J

    and-long/2addr v3, v7

    :goto_5
    long-to-int v3, v3

    goto :goto_6

    :cond_5
    move/from16 v16, v4

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/m;

    iget-wide v3, v3, Ll0/m;->s:J

    shr-long/2addr v3, v6

    goto :goto_5

    :goto_6
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    move/from16 v16, v4

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    div-int/2addr v11, v12

    iget v1, v1, Ll0/l;->s:I

    add-int v3, v11, v1

    :goto_7
    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    div-int/2addr v2, v3

    if-ge v2, v9, :cond_9

    :goto_8
    return v9

    :cond_9
    return v2
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Ll0/d;->a:Ll0/w;

    iget-object v0, v0, Ll0/w;->d:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    return v0
.end method
