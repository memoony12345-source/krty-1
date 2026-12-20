.class public final Lu9/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lu9/e0;


# direct methods
.method public constructor <init>(Lu9/e0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/X;->i:Lu9/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lu9/X;

    iget-object v1, p0, Lu9/X;->i:Lu9/e0;

    invoke-direct {v0, v1, p2}, Lu9/X;-><init>(Lu9/e0;Lld/a;)V

    iput-object p1, v0, Lu9/X;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/X;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/X;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu9/X;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lu9/X;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->b()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1}, Lx8/K;->getHasEditShortcutKey()Z

    move-result p1

    iget-object v2, p0, Lu9/X;->i:Lu9/e0;

    if-eqz p1, :cond_4

    iget-object p1, v2, Lu9/e0;->d:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNb/o;

    iput-object v4, p0, Lu9/X;->e:Ljava/lang/Object;

    iput v3, p0, Lu9/X;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNb/l;

    invoke-direct {v0, p1, v4}, LNb/l;-><init>(LNb/o;Lld/a;)V

    invoke-static {v0, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, Lpa/a;->c()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lu9/W;

    invoke-direct {v1, v2, p1, v4}, Lu9/W;-><init>(Lu9/e0;Ljava/util/ArrayList;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
