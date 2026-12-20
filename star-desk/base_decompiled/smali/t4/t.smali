.class public final Lt4/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lt4/j;

.field public d:I

.field public final synthetic e:LJ4/h;

.field public final synthetic i:Lt4/u;

.field public final synthetic v:LK4/i;

.field public final synthetic w:Lt4/f;


# direct methods
.method public constructor <init>(LJ4/h;Lt4/u;LK4/i;Lt4/f;Lt4/j;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt4/t;->e:LJ4/h;

    iput-object p2, p0, Lt4/t;->i:Lt4/u;

    iput-object p3, p0, Lt4/t;->v:LK4/i;

    iput-object p4, p0, Lt4/t;->w:Lt4/f;

    iput-object p5, p0, Lt4/t;->X:Lt4/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lt4/t;

    iget-object v4, p0, Lt4/t;->w:Lt4/f;

    iget-object v5, p0, Lt4/t;->X:Lt4/j;

    iget-object v1, p0, Lt4/t;->e:LJ4/h;

    iget-object v2, p0, Lt4/t;->i:Lt4/u;

    iget-object v3, p0, Lt4/t;->v:LK4/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt4/t;-><init>(LJ4/h;Lt4/u;LK4/i;Lt4/f;Lt4/j;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt4/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt4/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt4/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lt4/t;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, LB/h0;

    iget-object p1, p0, Lt4/t;->i:Lt4/u;

    iget-object p1, p1, Lt4/u;->d:Lt4/d;

    iget-object v5, p1, Lt4/d;->a:Ljava/util/List;

    iget-object p1, p0, Lt4/t;->X:Lt4/j;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    iget-object v4, p0, Lt4/t;->e:LJ4/h;

    iget-object v9, p0, Lt4/t;->w:Lt4/f;

    const/4 v6, 0x0

    iget-object v8, p0, Lt4/t;->v:LK4/i;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LB/h0;-><init>(LJ4/h;Ljava/util/List;ILJ4/h;LK4/i;Lt4/f;Z)V

    iput v2, p0, Lt4/t;->d:I

    invoke-virtual {v3, p0}, LB/h0;->h(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
