.class public final Lio/sentry/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:I

.field public i:Z

.field public final synthetic v:Lio/sentry/g;


# direct methods
.method public constructor <init>(Lio/sentry/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/f;->v:Lio/sentry/g;

    iget v0, p1, Lio/sentry/g;->e:I

    iput v0, p0, Lio/sentry/f;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lio/sentry/f;->e:I

    iget-boolean p1, p1, Lio/sentry/g;->v:Z

    iput-boolean p1, p0, Lio/sentry/f;->i:Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-boolean v0, p0, Lio/sentry/f;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Lio/sentry/f;->d:I

    iget-object v1, p0, Lio/sentry/f;->v:Lio/sentry/g;

    iget v1, v1, Lio/sentry/g;->i:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lio/sentry/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/sentry/f;->i:Z

    iget v1, p0, Lio/sentry/f;->d:I

    iput v1, p0, Lio/sentry/f;->e:I

    iget-object v2, p0, Lio/sentry/f;->v:Lio/sentry/g;

    add-int/lit8 v3, v1, 0x1

    iget v4, v2, Lio/sentry/g;->w:I

    if-lt v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput v0, p0, Lio/sentry/f;->d:I

    iget-object v0, v2, Lio/sentry/g;->d:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 8

    iget v0, p0, Lio/sentry/f;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-object v2, p0, Lio/sentry/f;->v:Lio/sentry/g;

    iget v3, v2, Lio/sentry/g;->e:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Lio/sentry/g;->remove()Ljava/lang/Object;

    iput v1, p0, Lio/sentry/f;->e:I

    return-void

    :cond_0
    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    iget v6, v2, Lio/sentry/g;->w:I

    if-ge v3, v0, :cond_1

    iget v3, v2, Lio/sentry/g;->i:I

    if-ge v4, v3, :cond_1

    iget-object v7, v2, Lio/sentry/g;->d:[Ljava/lang/Object;

    sub-int/2addr v3, v4

    invoke-static {v7, v4, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    :goto_0
    iget v0, v2, Lio/sentry/g;->i:I

    if-eq v4, v0, :cond_4

    if-lt v4, v6, :cond_2

    iget-object v0, v2, Lio/sentry/g;->d:[Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    aget-object v3, v0, v5

    aput-object v3, v0, v4

    :goto_1
    move v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lio/sentry/g;->d:[Ljava/lang/Object;

    add-int/lit8 v3, v4, -0x1

    if-gez v3, :cond_3

    add-int/lit8 v3, v6, -0x1

    :cond_3
    aget-object v7, v0, v4

    aput-object v7, v0, v3

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    goto :goto_1

    :cond_4
    :goto_2
    iput v1, p0, Lio/sentry/f;->e:I

    iget v0, v2, Lio/sentry/g;->i:I

    add-int/2addr v0, v1

    if-gez v0, :cond_5

    add-int/lit8 v0, v6, -0x1

    :cond_5
    iput v0, v2, Lio/sentry/g;->i:I

    iget-object v3, v2, Lio/sentry/g;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v0

    iput-boolean v5, v2, Lio/sentry/g;->v:Z

    iget v0, p0, Lio/sentry/f;->d:I

    add-int/2addr v0, v1

    if-gez v0, :cond_6

    add-int/lit8 v0, v6, -0x1

    :cond_6
    iput v0, p0, Lio/sentry/f;->d:I

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
