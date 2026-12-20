.class public final LZ8/b5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(LZ8/K5;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/b5;->e:LZ8/K5;

    iput-boolean p2, p0, LZ8/b5;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/b5;

    iget-object v0, p0, LZ8/b5;->e:LZ8/K5;

    iget-boolean v1, p0, LZ8/b5;->i:Z

    invoke-direct {p1, v0, v1, p2}, LZ8/b5;-><init>(LZ8/K5;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/b5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/b5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/b5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/b5;->d:I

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

    iget-object p1, p0, LZ8/b5;->e:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->w()LM9/c;

    move-result-object v1

    check-cast v1, LS9/E;

    iget-object v3, p1, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, LS9/E;->e(Ljava/lang/String;)LOd/Z;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v3, LZ8/a5;

    iget-boolean v4, p0, LZ8/b5;->i:Z

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, LZ8/a5;-><init>(LZ8/K5;ZLld/a;)V

    iput v2, p0, LZ8/b5;->d:I

    invoke-static {v1, v3, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
