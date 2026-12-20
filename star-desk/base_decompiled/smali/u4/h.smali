.class public final Lu4/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu4/h;->e:Lcoil3/compose/AsyncImagePainter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu4/h;

    iget-object v0, p0, Lu4/h;->e:Lcoil3/compose/AsyncImagePainter;

    invoke-direct {p1, v0, p2}, Lu4/h;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu4/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu4/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu4/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lu4/h;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu4/h;->e:Lcoil3/compose/AsyncImagePainter;

    iget-object v2, p1, Lcoil3/compose/AsyncImagePainter;->Y:LOd/g0;

    new-instance v3, LOd/I;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LOd/I;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    invoke-static {v2, v3}, LOd/h0;->v(LOd/h;Lvd/d;)LPd/o;

    move-result-object v2

    new-instance v3, Lu4/g;

    invoke-direct {v3, p1, v4}, Lu4/g;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    sget v5, LOd/J;->a:I

    new-instance v5, LOd/I;

    invoke-direct {v5, v3, v4}, LOd/I;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v2, v5}, LOd/h0;->v(LOd/h;Lvd/d;)LPd/o;

    move-result-object v2

    new-instance v3, Lib/a;

    invoke-direct {v3, v0, p1}, Lib/a;-><init>(ILjava/lang/Object;)V

    iput v0, p0, Lu4/h;->d:I

    invoke-virtual {v2, v3, p0}, LPd/i;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
