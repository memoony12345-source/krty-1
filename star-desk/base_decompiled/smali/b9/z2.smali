.class public final Lb9/z2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LF0/h0;


# direct methods
.method public constructor <init>(LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/z2;->e:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lb9/z2;

    iget-object v0, p0, Lb9/z2;->e:LF0/h0;

    invoke-direct {p1, v0, p2}, Lb9/z2;-><init>(LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/z2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/z2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/z2;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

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

    new-instance p1, LBc/d;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, LBc/d;-><init>(I)V

    new-instance v1, Lb9/y2;

    invoke-direct {v1, p1, v4}, Lb9/y2;-><init>(LBc/d;Lld/a;)V

    iput v3, p0, Lb9/z2;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_4

    sget-object p1, Lb9/Y0;->i:Lb9/Y0;

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lqa/o;

    if-eqz v1, :cond_6

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->a()I

    move-result p1

    sget-object v1, Lqa/J;->d:[Lqa/J;

    const/16 v1, 0x3ec

    if-ne p1, v1, :cond_5

    sget-object p1, Lb9/Y0;->v:Lb9/Y0;

    goto :goto_1

    :cond_5
    sget-object p1, Lb9/Y0;->w:Lb9/Y0;

    goto :goto_1

    :cond_6
    sget-object p1, Lb9/Y0;->w:Lb9/Y0;

    :goto_1
    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v3, Lb9/v2;

    iget-object v5, p0, Lb9/z2;->e:LF0/h0;

    invoke-direct {v3, p1, v5, v4}, Lb9/v2;-><init>(Lb9/Y0;LF0/h0;Lld/a;)V

    iput v2, p0, Lb9/z2;->d:I

    invoke-static {v1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
