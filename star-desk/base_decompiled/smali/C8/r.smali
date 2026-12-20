.class public final LC8/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public d:LLd/j0;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LC8/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;LC8/u;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC8/r;->v:Ljava/lang/String;

    iput-object p2, p0, LC8/r;->w:LC8/u;

    iput-object p3, p0, LC8/r;->X:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LC8/r;

    iget-object v1, p0, LC8/r;->X:Ljava/lang/String;

    iget-object v2, p0, LC8/r;->w:LC8/u;

    iget-object v3, p0, LC8/r;->v:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1, p2}, LC8/r;-><init>(Ljava/lang/String;LC8/u;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, LC8/r;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LC8/r;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LC8/r;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LC8/r;->d:LLd/j0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LLd/j0;

    new-instance p1, LF8/E;

    const-string v2, "login"

    iget-object v6, p0, LC8/r;->v:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-direct {p1, v7, v2, v6}, LF8/E;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LC8/q;

    invoke-direct {v2, p1, v5}, LC8/q;-><init>(LF8/E;Lld/a;)V

    iput-object v5, p0, LC8/r;->i:Ljava/lang/Object;

    iput-object v0, p0, LC8/r;->d:LLd/j0;

    iput v4, p0, LC8/r;->e:I

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :goto_0
    move-object v9, p1

    check-cast v9, Lqa/b;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    new-instance v6, LC8/n;

    iget-object v10, p0, LC8/r;->X:Ljava/lang/String;

    iget-object v7, p0, LC8/r;->w:LC8/u;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LC8/n;-><init>(LC8/u;LLd/j0;Lqa/b;Ljava/lang/String;Lld/a;)V

    iput-object v5, p0, LC8/r;->i:Ljava/lang/Object;

    iput-object v5, p0, LC8/r;->d:LLd/j0;

    iput v3, p0, LC8/r;->e:I

    invoke-static {p1, v6, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
