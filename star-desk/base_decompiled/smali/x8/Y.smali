.class public final Lx8/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lx8/p0;


# direct methods
.method public constructor <init>(Lx8/p0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/Y;->d:Lx8/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lx8/Y;

    iget-object v0, p0, Lx8/Y;->d:Lx8/p0;

    invoke-direct {p1, v0, p2}, Lx8/Y;-><init>(Lx8/p0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/Y;->d:Lx8/p0;

    invoke-static {p1}, Lx8/p0;->access$getSession$p(Lx8/p0;)Lx8/T;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lx8/p0;->access$current(Lx8/p0;Lx8/T;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    invoke-static {p1}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object p1

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8/b;

    const/4 v1, 0x5

    invoke-static {p1, v2, v1}, Lo8/b;->a(Lo8/b;Ljava/lang/Boolean;I)Lo8/b;

    move-result-object p1

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v6, Lx8/W;

    iget-object v3, p0, Lx8/Y;->d:Lx8/p0;

    invoke-direct {v6, v3, v4, v2}, Lx8/W;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    new-instance v6, Lx8/X;

    iget-object v3, p0, Lx8/Y;->d:Lx8/p0;

    invoke-direct {v6, v3, v4, v2}, Lx8/X;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    invoke-static/range {v3 .. v8}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
