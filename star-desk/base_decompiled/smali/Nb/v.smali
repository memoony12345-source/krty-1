.class public final LNb/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lp4/a;


# direct methods
.method public constructor <init>(Lp4/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/v;->d:Lp4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LNb/v;

    iget-object v0, p0, LNb/v;->d:Lp4/a;

    invoke-direct {p1, v0, p2}, LNb/v;-><init>(Lp4/a;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/v;->d:Lp4/a;

    invoke-virtual {p1}, LF6/x0;->r()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQb/A;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K1;->M(LQb/A;)Lwc/L;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
