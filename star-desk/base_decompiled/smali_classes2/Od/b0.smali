.class public final LOd/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/t0;
.implements LOd/h;
.implements LPd/y;


# instance fields
.field public final synthetic d:LOd/Z;


# direct methods
.method public constructor <init>(LOd/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/b0;->d:LOd/Z;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0, p1, p2}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LNd/a;->e:LNd/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LOd/h0;->s(LOd/d0;Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
