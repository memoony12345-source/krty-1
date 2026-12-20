.class public final LZ8/i1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/n1;

.field public final synthetic i:LZb/d;


# direct methods
.method public constructor <init>(LZ8/n1;LZb/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/i1;->e:LZ8/n1;

    iput-object p2, p0, LZ8/i1;->i:LZb/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/i1;

    iget-object v0, p0, LZ8/i1;->i:LZb/d;

    iget-object v1, p0, LZ8/i1;->e:LZ8/n1;

    invoke-direct {p1, v1, v0, p2}, LZ8/i1;-><init>(LZ8/n1;LZb/d;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/i1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/i1;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, LZ8/i1;->e:LZ8/n1;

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

    iget-object p1, v3, LZ8/n1;->w:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->c()Lp8/b;

    move-result-object p1

    iget-object v1, v3, LZ8/n1;->p0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v2, p0, LZ8/i1;->d:I

    check-cast p1, Lx8/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lx8/p;->b(Lx8/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqa/b;

    iget-object v0, v3, LZ8/n1;->w0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_3

    iget-object p1, v3, LZ8/n1;->v:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/c;

    sget-object v0, LXa/G;->e:LXa/G;

    const-string v1, "logout"

    invoke-virtual {p1, v0, v1}, LD8/c;->f(LXa/G;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_4

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-static {p1, v2, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    iget-object p1, p0, LZ8/i1;->i:LZb/d;

    invoke-virtual {p1}, LZb/d;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
