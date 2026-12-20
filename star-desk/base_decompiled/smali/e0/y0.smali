.class public final Le0/y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Le0/z0;

.field public final synthetic i:Lnd/j;


# direct methods
.method public constructor <init>(Le0/z0;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/y0;->e:Le0/z0;

    check-cast p2, Lnd/j;

    iput-object p2, p0, Le0/y0;->i:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Le0/y0;

    iget-object v0, p0, Le0/y0;->i:Lnd/j;

    iget-object v1, p0, Le0/y0;->e:Le0/z0;

    invoke-direct {p1, v1, v0, p2}, Le0/y0;-><init>(Le0/z0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/y0;->d:I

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

    iget-object p1, p0, Le0/y0;->e:Le0/z0;

    iget-object p1, p1, Le0/z0;->a:Le0/m1;

    sget-object v1, Lc0/t0;->e:Lc0/t0;

    iput v2, p0, Le0/y0;->d:I

    iget-object v2, p0, Le0/y0;->i:Lnd/j;

    invoke-virtual {p1, v1, v2, p0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
