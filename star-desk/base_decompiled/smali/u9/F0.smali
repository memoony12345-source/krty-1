.class public final Lu9/F0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lu9/b1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/a;Lu9/b1;)V
    .locals 0

    iput-object p1, p0, Lu9/F0;->e:Ljava/lang/String;

    iput-object p3, p0, Lu9/F0;->i:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/F0;

    iget-object v0, p0, Lu9/F0;->e:Ljava/lang/String;

    iget-object v1, p0, Lu9/F0;->i:Lu9/b1;

    invoke-direct {p1, v0, p2, v1}, Lu9/F0;-><init>(Ljava/lang/String;Lld/a;Lu9/b1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/F0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/F0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/F0;->d:I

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

    new-instance p1, LBc/d;

    iget-object v1, p0, Lu9/F0;->e:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {p1, v1, v3}, LBc/d;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lu9/E0;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lu9/E0;-><init>(LBc/d;Lld/a;)V

    iput v2, p0, Lu9/F0;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LL9/y;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lu9/F0;->i:Lu9/b1;

    iget-object p1, p1, LL9/y;->h:Ljava/lang/String;

    iget-object v0, v0, Lu9/b1;->c1:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
