.class public final Lx8/E;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lx8/K;

.field public final synthetic e:LNb/e;

.field public final synthetic i:LE9/f;


# direct methods
.method public constructor <init>(Lx8/K;LNb/e;LE9/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/E;->d:Lx8/K;

    iput-object p2, p0, Lx8/E;->e:LNb/e;

    iput-object p3, p0, Lx8/E;->i:LE9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lx8/E;

    iget-object v0, p0, Lx8/E;->e:LNb/e;

    iget-object v1, p0, Lx8/E;->i:LE9/f;

    iget-object v2, p0, Lx8/E;->d:Lx8/K;

    invoke-direct {p1, v2, v0, v1, p2}, Lx8/E;-><init>(Lx8/K;LNb/e;LE9/f;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/E;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/E;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx8/E;->i:LE9/f;

    iget-object v1, p0, Lx8/E;->e:LNb/e;

    iget-object v2, p0, Lx8/E;->d:Lx8/K;

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2, v1}, Lx8/K;->access$preloadConfig(Lx8/K;LNb/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LE9/f;->b()V

    invoke-virtual {v2}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object p1

    if-eq p1, v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {v2}, Lx8/K;->access$initData(Lx8/K;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LE9/f;->b()V

    throw p1
.end method
