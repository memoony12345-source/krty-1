.class public final LOd/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/d0;
.implements LOd/h;
.implements LPd/y;


# instance fields
.field public final synthetic d:LOd/Y;


# direct methods
.method public constructor <init>(LOd/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/a0;->d:LOd/Y;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LOd/a0;->d:LOd/Y;

    invoke-interface {v0, p1, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LOd/h0;->s(LOd/d0;Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;

    move-result-object p1

    return-object p1
.end method
