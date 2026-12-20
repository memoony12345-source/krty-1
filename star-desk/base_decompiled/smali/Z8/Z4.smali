.class public final LZ8/Z4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LL9/j;

.field public final synthetic i:LZ8/K5;


# direct methods
.method public constructor <init>(LL9/j;LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Z4;->e:LL9/j;

    iput-object p2, p0, LZ8/Z4;->i:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ8/Z4;

    iget-object v1, p0, LZ8/Z4;->e:LL9/j;

    iget-object v2, p0, LZ8/Z4;->i:LZ8/K5;

    invoke-direct {v0, v1, v2, p2}, LZ8/Z4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    iput-object p1, v0, LZ8/Z4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Z4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Z4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Z4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZ8/Z4;->d:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LZ8/X4;

    iget-object v1, p0, LZ8/Z4;->e:LL9/j;

    iget-object v2, p0, LZ8/Z4;->i:LZ8/K5;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, LZ8/X4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, p1, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, LZ8/Y4;

    invoke-direct {p1, v1, v2, v3}, LZ8/Y4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    invoke-static {v0, v3, v3, p1, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
