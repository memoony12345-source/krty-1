.class public final Lu9/K;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lu9/T;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/a;Lu9/T;)V
    .locals 0

    iput-object p1, p0, Lu9/K;->e:Ljava/lang/String;

    iput-object p3, p0, Lu9/K;->i:Lu9/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/K;

    iget-object v0, p0, Lu9/K;->e:Ljava/lang/String;

    iget-object v1, p0, Lu9/K;->i:Lu9/T;

    invoke-direct {p1, v0, p2, v1}, Lu9/K;-><init>(Ljava/lang/String;Lld/a;Lu9/T;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/K;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    iget-object v1, p0, Lu9/K;->e:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {p1, v1, v4}, LBc/d;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lu9/J;

    invoke-direct {v1, p1, v2}, Lu9/J;-><init>(LBc/d;Lld/a;)V

    iput v3, p0, Lu9/K;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_6

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, LF8/z;

    iget-object v0, p0, Lu9/K;->i:Lu9/T;

    const-string v1, "custom"

    iget-object v3, p1, LF8/z;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lu9/d1;->b:Lu9/d1;

    goto :goto_1

    :cond_3
    iget-object p1, p1, LF8/z;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v2, Lu9/e1;

    invoke-direct {v2, p1}, Lu9/e1;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, v0, Lu9/T;->o:LOd/v0;

    invoke-virtual {p1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.app.api.ScreensaverData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
