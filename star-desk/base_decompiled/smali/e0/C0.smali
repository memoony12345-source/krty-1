.class public final Le0/C0;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Ljava/lang/Object;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/C0;->w:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/C0;

    iget-object v1, p0, Le0/C0;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p2}, Le0/C0;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    iput-object p1, v0, Le0/C0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/C0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/C0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/C0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Le0/C0;->e:Ljava/lang/Object;

    iget-object v3, p0, Le0/C0;->v:Ljava/lang/Object;

    check-cast v3, LEd/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/C0;->v:Ljava/lang/Object;

    check-cast p1, LEd/k;

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Le0/C0;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Le0/C0;->v:Ljava/lang/Object;

    iput-object p1, p0, Le0/C0;->e:Ljava/lang/Object;

    iput v2, p0, Le0/C0;->i:I

    invoke-virtual {v3, p1, p0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
