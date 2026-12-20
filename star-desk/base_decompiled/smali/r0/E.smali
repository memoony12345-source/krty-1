.class public final Lr0/E;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lq1/w;

.field public final synthetic i:LC0/t0;


# direct methods
.method public constructor <init>(Lq1/w;LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/E;->e:Lq1/w;

    iput-object p2, p0, Lr0/E;->i:LC0/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lr0/E;

    iget-object v0, p0, Lr0/E;->e:Lq1/w;

    iget-object v1, p0, Lr0/E;->i:LC0/t0;

    invoke-direct {p1, v0, v1, p2}, Lr0/E;-><init>(Lq1/w;LC0/t0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/E;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/E;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/E;->d:I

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

    new-instance v4, LC0/h0;

    iget-object p1, p0, Lr0/E;->i:LC0/t0;

    const/4 v1, 0x2

    invoke-direct {v4, p1, v1}, LC0/h0;-><init>(LC0/t0;I)V

    iput v2, p0, Lr0/E;->d:I

    const/4 v3, 0x0

    const/4 v6, 0x7

    iget-object v1, p0, Lr0/E;->e:Lq1/w;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
