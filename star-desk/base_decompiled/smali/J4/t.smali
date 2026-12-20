.class public final LJ4/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LJ4/u;


# direct methods
.method public constructor <init>(LJ4/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJ4/t;->d:LJ4/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LJ4/t;

    iget-object v0, p0, LJ4/t;->d:LJ4/u;

    invoke-direct {p1, v0, p2}, LJ4/t;-><init>(LJ4/u;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJ4/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJ4/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJ4/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LJ4/t;->d:LJ4/u;

    iget-object v0, p1, LJ4/u;->i:LJ4/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ4/s;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LJ4/u;->i:LJ4/s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
