.class public final LW3/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LW3/i;

.field public final synthetic v:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LW3/i;Landroid/app/Activity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LW3/h;->i:LW3/i;

    iput-object p2, p0, LW3/h;->v:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LW3/h;

    iget-object v1, p0, LW3/h;->i:LW3/i;

    iget-object v2, p0, LW3/h;->v:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, LW3/h;-><init>(LW3/i;Landroid/app/Activity;Lld/a;)V

    iput-object p1, v0, LW3/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LW3/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LW3/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LW3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LW3/h;->d:I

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

    iget-object p1, p0, LW3/h;->e:Ljava/lang/Object;

    check-cast p1, LNd/u;

    new-instance v1, LC/d;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p1}, LC/d;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LW3/h;->i:LW3/i;

    iget-object v4, v3, LW3/i;->b:LX3/a;

    new-instance v5, LG2/d;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LG2/d;-><init>(I)V

    iget-object v6, p0, LW3/h;->v:Landroid/app/Activity;

    invoke-interface {v4, v6, v5, v1}, LX3/a;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;LA2/a;)V

    new-instance v4, LC0/A0;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v5, v1}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LW3/h;->d:I

    invoke-static {p1, v4, p0}, Le5/b;->d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
