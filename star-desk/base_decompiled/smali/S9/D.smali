.class public final LS9/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LS9/E;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lwd/I;


# direct methods
.method public constructor <init>(LS9/E;Ljava/lang/String;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/D;->e:LS9/E;

    iput-object p2, p0, LS9/D;->i:Ljava/lang/String;

    iput-object p3, p0, LS9/D;->v:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LS9/D;

    iget-object v0, p0, LS9/D;->i:Ljava/lang/String;

    iget-object v1, p0, LS9/D;->v:Lwd/I;

    iget-object v2, p0, LS9/D;->e:LS9/E;

    invoke-direct {p1, v2, v0, v1, p2}, LS9/D;-><init>(LS9/E;Ljava/lang/String;Lwd/I;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LS9/D;->d:I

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

    iput v2, p0, LS9/D;->d:I

    iget-object p1, p0, LS9/D;->e:LS9/E;

    iget-object v1, p0, LS9/D;->i:Ljava/lang/String;

    invoke-static {p1, v1, p0}, LS9/E;->c(LS9/E;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, LS9/D;->v:Lwd/I;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
