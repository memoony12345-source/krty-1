.class public final Lrc/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lrc/k;


# direct methods
.method public constructor <init>(Lrc/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lrc/c;->e:Lrc/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lrc/c;

    iget-object v0, p0, Lrc/c;->e:Lrc/k;

    invoke-direct {p1, v0, p2}, Lrc/c;-><init>(Lrc/k;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lrc/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lrc/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, p0, Lrc/c;->d:I

    const/4 v5, 0x0

    iget-object v6, p0, Lrc/c;->e:Lrc/k;

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, Lrc/k;->t(ZZ)LLd/J;

    move-result-object p1

    invoke-static {v6}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    new-instance v7, Lrc/i;

    invoke-direct {v7, v5, v6, v0, v0}, Lrc/i;-><init>(Lld/a;Lrc/k;ZZ)V

    invoke-static {v4, v7}, Lue/d;->l(Ll3/a;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v4

    new-array v7, v2, [LLd/j0;

    aput-object p1, v7, v0

    aput-object v4, v7, v1

    iput v1, p0, Lrc/c;->d:I

    invoke-static {v7, p0}, LLd/F;->B([LLd/j0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v6, Lrc/k;->p:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v2, p0, Lrc/c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
