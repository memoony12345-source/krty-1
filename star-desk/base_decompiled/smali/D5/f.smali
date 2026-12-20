.class public final LD5/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LD5/g;


# direct methods
.method public constructor <init>(LD5/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/f;->i:LD5/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LD5/f;

    iget-object v1, p0, LD5/f;->i:LD5/g;

    invoke-direct {v0, v1, p2}, LD5/f;-><init>(LD5/g;Lld/a;)V

    iput-object p1, v0, LD5/f;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/w;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/f;->d:I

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

    iget-object p1, p0, LD5/f;->e:Ljava/lang/Object;

    check-cast p1, Lq1/w;

    new-instance v1, LD5/e;

    iget-object v3, p0, LD5/f;->i:LD5/g;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LD5/e;-><init>(LD5/g;Lld/a;)V

    iput v2, p0, LD5/f;->d:I

    check-cast p1, Lq1/N;

    invoke-virtual {p1, v1, p0}, Lq1/N;->R0(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
