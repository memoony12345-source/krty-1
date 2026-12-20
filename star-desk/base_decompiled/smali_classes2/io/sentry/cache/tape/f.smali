.class public abstract Lio/sentry/cache/tape/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract X(Ljava/lang/Object;)V
.end method

.method public abstract Z(I)V
.end method

.method public clear()V
    .locals 1

    invoke-virtual {p0}, Lio/sentry/cache/tape/f;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/sentry/cache/tape/f;->Z(I)V

    return-void
.end method

.method public abstract size()I
.end method
