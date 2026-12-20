.class public final LZ8/A5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Ls9/n;

.field public final synthetic v:LL9/T;


# direct methods
.method public constructor <init>(LZ8/K5;Ls9/n;LL9/T;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/A5;->e:LZ8/K5;

    iput-object p2, p0, LZ8/A5;->i:Ls9/n;

    iput-object p3, p0, LZ8/A5;->v:LL9/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/A5;

    iget-object v0, p0, LZ8/A5;->i:Ls9/n;

    iget-object v1, p0, LZ8/A5;->v:LL9/T;

    iget-object v2, p0, LZ8/A5;->e:LZ8/K5;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/A5;-><init>(LZ8/K5;Ls9/n;LL9/T;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/A5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/A5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/A5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/A5;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance p1, LF8/D;

    iget-object v1, p0, LZ8/A5;->e:LZ8/K5;

    iget-object v1, v1, LZ8/K5;->v:Ljava/lang/String;

    invoke-direct {p1, v1}, LF8/D;-><init>(Ljava/lang/String;)V

    new-instance v1, LZ8/z5;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, LZ8/z5;-><init>(LF8/D;Lld/a;)V

    iput v3, p0, LZ8/A5;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, LZ8/A5;->d:I

    iget-object v3, p0, LZ8/A5;->i:Ls9/n;

    iget-object v4, p0, LZ8/A5;->v:LL9/T;

    const-string v6, "deviceDetail"

    const/4 v8, 0x6

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ls9/n;->e(Ls9/n;LL9/T;LL9/p;Ljava/lang/String;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
