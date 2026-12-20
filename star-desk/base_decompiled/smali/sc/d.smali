.class public final Lsc/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsc/A0;


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/d;->e:Lsc/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lsc/d;

    iget-object v1, p0, Lsc/d;->e:Lsc/A0;

    invoke-direct {v0, v1, p2}, Lsc/d;-><init>(Lsc/A0;Lld/a;)V

    iput-object p1, v0, Lsc/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsc/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/d;->e:Lsc/A0;

    invoke-static {p1}, Lsc/A0;->access$get_platformSelectedVKPlan$p(Lsc/A0;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lfc/e;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3, p1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lsc/c;

    invoke-direct {p1, v2}, Lsc/c;-><init>(Lfc/e;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
