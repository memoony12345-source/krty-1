.class public final Lx8/G;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LLd/C;

.field public final synthetic e:Lx8/K;

.field public final synthetic i:LNb/e;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LLd/C;Lx8/K;LNb/e;ILld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/G;->d:LLd/C;

    iput-object p2, p0, Lx8/G;->e:Lx8/K;

    iput-object p3, p0, Lx8/G;->i:LNb/e;

    iput p4, p0, Lx8/G;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lx8/G;

    iget-object v3, p0, Lx8/G;->i:LNb/e;

    iget v4, p0, Lx8/G;->v:I

    iget-object v1, p0, Lx8/G;->d:LLd/C;

    iget-object v2, p0, Lx8/G;->e:Lx8/K;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx8/G;-><init>(LLd/C;Lx8/K;LNb/e;ILld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/G;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/G;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/G;->d:LLd/C;

    invoke-static {p1}, LLd/F;->y(LLd/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx8/G;->e:Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v1

    iget-object v2, p0, Lx8/G;->i:LNb/e;

    if-ne v1, v2, :cond_2

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/e;

    invoke-virtual {v1}, LD8/e;->d()LQd/c;

    move-result-object v1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object p1

    iget v0, p0, Lx8/G;->v:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "connection_count"

    invoke-virtual {p1, v1, v0}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
