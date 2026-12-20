.class public final LZ8/t5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/t5;->d:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/t5;

    iget-object v0, p0, LZ8/t5;->d:LZ8/K5;

    invoke-direct {p1, v0, p2}, LZ8/t5;-><init>(LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/t5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/t5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/t5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/t5;->d:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->z()Lrb/b;

    move-result-object v0

    check-cast v0, Lxb/o;

    iget-object v1, p1, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    move-object v1, v0

    check-cast v1, Ltb/Y;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ltb/Y;->C(Z)V

    new-instance v2, LZ8/Q4;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, LZ8/Q4;-><init>(LZ8/K5;I)V

    iget-object v3, p1, LZ8/K5;->I0:Lkotlin/Pair;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Lnb/f;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v3, Lnb/e;

    check-cast v4, Ltb/Y;

    invoke-virtual {v4, v3}, Ltb/Y;->E(Lnb/e;)V

    :cond_1
    new-instance v3, LZ8/R4;

    invoke-direct {v3, v0, p1, v2}, LZ8/R4;-><init>(Lnb/f;LZ8/K5;LZ8/Q4;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LZ8/K5;->I0:Lkotlin/Pair;

    invoke-virtual {v1, v3}, Ltb/Y;->f(Lnb/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
