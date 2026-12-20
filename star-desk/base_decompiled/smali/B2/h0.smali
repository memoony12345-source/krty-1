.class public abstract LB2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    iput-object v0, p0, LB2/h0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LB2/h0;->d:I

    return-void
.end method


# virtual methods
.method public abstract A()J
.end method

.method public B([C)V
    .locals 3

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, LB2/h0;->d:I

    array-length v1, p1

    add-int/2addr v1, v0

    sget v2, Lie/e;->a:I

    if-ge v1, v2, :cond_0

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LB2/h0;->d:I

    iget-object v0, p0, LB2/h0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/q;

    invoke-virtual {v0, p1}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public abstract C(I)Z
.end method

.method public D()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LB2/h0;->y()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, LB2/h0;->d:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LB2/h0;->d:I

    invoke-virtual {p0, v0}, LB2/h0;->C(I)Z

    move-result v0

    iget v1, p0, LB2/h0;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LB2/h0;->d:I

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/w;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(I)[C
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB2/h0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/q;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, [C

    if-eqz v0, :cond_1

    iget v1, p0, LB2/h0;->d:I

    array-length v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, LB2/h0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    if-nez v2, :cond_2

    new-array p1, p1, [C

    return-object p1

    :cond_2
    return-object v2

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public d(LB2/q0;)V
    .locals 0

    return-void
.end method

.method public e(LB2/q0;)V
    .locals 0

    return-void
.end method

.method public abstract f(LB2/G0;Ljava/util/List;)LB2/G0;
.end method

.method public abstract g(LB2/q0;Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
.end method

.method public abstract h(I)V
.end method

.method public abstract i(I)I
.end method

.method public abstract j()Z
.end method

.method public abstract k()Landroidx/datastore/preferences/protobuf/f;
.end method

.method public abstract l()D
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()F
.end method

.method public abstract q()I
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()I
.end method

.method public abstract v()J
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()I
.end method

.method public abstract z()I
.end method
