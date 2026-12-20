.class public final Lf8/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LB8/a;


# direct methods
.method public constructor <init>(LB8/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lf8/c;->e:LB8/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lf8/c;

    iget-object v1, p0, Lf8/c;->e:LB8/a;

    invoke-direct {v0, v1, p2}, Lf8/c;-><init>(LB8/a;Lld/a;)V

    iput-object p1, v0, Lf8/c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lf8/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lf8/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8/c;->d:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v0, Lf8/b;

    iget-object v1, p0, Lf8/c;->e:LB8/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf8/b;-><init>(LB8/a;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    return-object p1
.end method
