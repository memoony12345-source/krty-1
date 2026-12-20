.class public final Lqa/x;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lqa/z;

.field public final synthetic i:Lqa/C;

.field public final synthetic v:LAe/C;


# direct methods
.method public constructor <init>(Lqa/z;Lqa/C;LAe/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lqa/x;->e:Lqa/z;

    iput-object p2, p0, Lqa/x;->i:Lqa/C;

    iput-object p3, p0, Lqa/x;->v:LAe/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lqa/x;

    iget-object v0, p0, Lqa/x;->v:LAe/C;

    iget-object v1, p0, Lqa/x;->e:Lqa/z;

    iget-object v2, p0, Lqa/x;->i:Lqa/C;

    invoke-direct {p1, v1, v2, v0, p2}, Lqa/x;-><init>(Lqa/z;Lqa/C;LAe/C;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lqa/x;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lqa/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lqa/x;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lme/w;

    iget-object v1, p0, Lqa/x;->v:LAe/C;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v1}, Lme/w;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lqa/x;->d:I

    iget-object v1, p0, Lqa/x;->e:Lqa/z;

    iget-object v2, p0, Lqa/x;->i:Lqa/C;

    new-instance v3, Lqa/u;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v1, v4}, Lqa/u;-><init>(Lqa/C;LF/i;Lqa/z;Lld/a;)V

    invoke-static {v3, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
