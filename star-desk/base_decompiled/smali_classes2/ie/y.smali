.class public final Lie/y;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public e:I

.field public synthetic i:Lid/b;

.field public final synthetic v:LB6/K;


# direct methods
.method public constructor <init>(LB6/K;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lie/y;->v:LB6/K;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lid/b;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lld/a;

    new-instance p2, Lie/y;

    iget-object v0, p0, Lie/y;->v:LB6/K;

    invoke-direct {p2, v0, p3}, Lie/y;-><init>(LB6/K;Lld/a;)V

    iput-object p1, p2, Lie/y;->i:Lid/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lie/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lie/y;->e:I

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

    iget-object p1, p0, Lie/y;->i:Lid/b;

    iget-object v1, p0, Lie/y;->v:LB6/K;

    iget-object v3, v1, LB6/K;->c:Ljava/lang/Object;

    check-cast v3, Lie/a;

    invoke-virtual {v3}, Lie/a;->w()B

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v2}, LB6/K;->g(Z)Lhe/C;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v1, v5}, LB6/K;->g(Z)Lhe/C;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v6, 0x6

    if-ne v4, v6, :cond_5

    iput v2, p0, Lie/y;->e:I

    invoke-static {v1, p1, p0}, LB6/K;->d(LB6/K;Lid/b;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lhe/m;

    return-object p1

    :cond_5
    const/16 p1, 0x8

    if-ne v4, p1, :cond_6

    invoke-virtual {v1}, LB6/K;->f()Lhe/e;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "Can\'t begin reading element, unexpected token"

    const/4 v0, 0x0

    invoke-static {v3, p1, v5, v0, v6}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method
