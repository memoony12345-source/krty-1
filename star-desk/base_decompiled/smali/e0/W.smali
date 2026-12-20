.class public final Le0/W;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/I;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lwd/I;

.field public final synthetic w:Le0/e1;


# direct methods
.method public constructor <init>(Lwd/I;Le0/e1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/W;->v:Lwd/I;

    iput-object p2, p0, Le0/W;->w:Le0/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Le0/W;

    iget-object v1, p0, Le0/W;->v:Lwd/I;

    iget-object v2, p0, Le0/W;->w:Le0/e1;

    invoke-direct {v0, v1, v2, p2}, Le0/W;-><init>(Lwd/I;Le0/e1;Lld/a;)V

    iput-object p1, v0, Le0/W;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/W;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/W;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/W;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Le0/W;->d:Lwd/I;

    iget-object v3, p0, Le0/W;->i:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/W;->i:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Le0/W;->v:Lwd/I;

    iget-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    instance-of v4, p1, Le0/z;

    if-nez v4, :cond_6

    instance-of v4, p1, Le0/w;

    if-nez v4, :cond_6

    instance-of v4, p1, Le0/x;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Le0/x;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Le0/W;->w:Le0/e1;

    iget-object p1, p1, Le0/e1;->w0:LNd/h;

    if-eqz p1, :cond_5

    iput-object v3, p0, Le0/W;->i:Ljava/lang/Object;

    iput-object v1, p0, Le0/W;->d:Lwd/I;

    iput v2, p0, Le0/W;->e:I

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Le0/A;

    :cond_5
    iput-object v5, v1, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
