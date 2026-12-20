.class public final LC0/O;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:Lr0/u;


# direct methods
.method public constructor <init>(Lr0/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/O;->v:Lr0/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LC0/O;

    iget-object v1, p0, LC0/O;->v:Lr0/u;

    invoke-direct {v0, v1, p2}, LC0/O;-><init>(Lr0/u;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LC0/O;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/O;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LC0/O;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/O;->i:Lld/a;

    check-cast p1, Lq1/L;

    move-object v1, p1

    :goto_0
    sget-object p1, Lq1/l;->d:Lq1/l;

    iput-object v1, p0, LC0/O;->i:Lld/a;

    iput v2, p0, LC0/O;->e:I

    invoke-virtual {v1, p1, p0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lq1/k;

    invoke-static {p1}, LC0/Q;->a(Lq1/k;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, LC0/O;->v:Lr0/u;

    invoke-virtual {v3, p1}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
