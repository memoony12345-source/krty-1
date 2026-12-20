.class public final Lqa/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lqa/z;

.field public final synthetic v:Lqa/C;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/z;Lqa/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lqa/w;->e:Ljava/lang/String;

    iput-object p2, p0, Lqa/w;->i:Lqa/z;

    iput-object p3, p0, Lqa/w;->v:Lqa/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lqa/w;

    iget-object v0, p0, Lqa/w;->i:Lqa/z;

    iget-object v1, p0, Lqa/w;->v:Lqa/C;

    iget-object v2, p0, Lqa/w;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lqa/w;-><init>(Ljava/lang/String;Lqa/z;Lqa/C;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lqa/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lqa/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lqa/w;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LAe/z;->e:Ljava/lang/String;

    iget-object p1, p0, Lqa/w;->e:Ljava/lang/String;

    invoke-static {p1}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object v2

    sget-object v3, LAe/q;->d:LAe/v;

    invoke-virtual {v3, v2}, LAe/q;->p(LAe/z;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lqa/W;

    const-string v1, "File not found: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Lqa/W;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Lme/w;

    invoke-direct {p1, v0, v2}, Lme/w;-><init>(ILjava/lang/Object;)V

    iput v0, p0, Lqa/w;->d:I

    iget-object v0, p0, Lqa/w;->i:Lqa/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqa/u;

    const/4 v3, 0x0

    iget-object v4, p0, Lqa/w;->v:Lqa/C;

    invoke-direct {v2, v4, p1, v0, v3}, Lqa/u;-><init>(Lqa/C;LF/i;Lqa/z;Lld/a;)V

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
