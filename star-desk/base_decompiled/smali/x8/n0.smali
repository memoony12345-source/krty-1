.class public final Lx8/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lx8/p0;

.field public final synthetic i:Lx8/T;

.field public final synthetic v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lx8/p0;Lx8/T;Ljava/lang/Boolean;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/n0;->e:Lx8/p0;

    iput-object p2, p0, Lx8/n0;->i:Lx8/T;

    iput-object p3, p0, Lx8/n0;->v:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lx8/n0;

    iget-object v0, p0, Lx8/n0;->i:Lx8/T;

    iget-object v1, p0, Lx8/n0;->v:Ljava/lang/Boolean;

    iget-object v2, p0, Lx8/n0;->e:Lx8/p0;

    invoke-direct {p1, v2, v0, v1, p2}, Lx8/n0;-><init>(Lx8/p0;Lx8/T;Ljava/lang/Boolean;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx8/n0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/n0;->e:Lx8/p0;

    iget-object v1, p0, Lx8/n0;->i:Lx8/T;

    invoke-static {p1, v1}, Lx8/p0;->access$current(Lx8/p0;Lx8/T;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lx8/p0;->access$getRemote$p(Lx8/p0;)Lx8/L;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v2, p0, Lx8/n0;->d:I

    check-cast p1, Lt2/b;

    iget-object v2, p0, Lx8/n0;->v:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, p0}, Lt2/b;->b(Ljava/lang/Boolean;Ljava/lang/Boolean;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lo8/a;->d:Lo8/a;

    return-object p1

    :cond_3
    sget-object p1, Lo8/a;->e:Lo8/a;

    return-object p1

    :cond_4
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Session ended"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
