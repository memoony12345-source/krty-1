.class public final Lib/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/provider/service/StarDeskAccessibilityService;


# direct methods
.method public constructor <init>(Lcom/remote/provider/service/StarDeskAccessibilityService;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lib/b;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lib/b;

    iget-object v0, p0, Lib/b;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    invoke-direct {p1, v0, p2}, Lib/b;-><init>(Lcom/remote/provider/service/StarDeskAccessibilityService;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lib/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lib/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lib/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lib/b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LE9/i;->f:LOd/v0;

    new-instance v1, Lib/a;

    iget-object v3, p0, Lib/b;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Lib/a;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lib/b;->d:I

    invoke-virtual {p1, v1, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
