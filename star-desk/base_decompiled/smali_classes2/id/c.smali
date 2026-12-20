.class public final Lid/c;
.super Lid/b;
.source "SourceFile"

# interfaces
.implements Lld/a;


# instance fields
.field public d:Lie/y;

.field public e:Lkotlin/Unit;

.field public i:Lld/a;

.field public v:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lid/c;->i:Lld/a;

    iput-object p1, p0, Lid/c;->v:Ljava/lang/Object;

    return-void
.end method
