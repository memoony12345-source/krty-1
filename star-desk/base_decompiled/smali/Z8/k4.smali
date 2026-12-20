.class public final LZ8/k4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/p4;

.field public final synthetic i:Lb9/P2;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(LZ8/p4;Lb9/P2;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/k4;->e:LZ8/p4;

    iput-object p2, p0, LZ8/k4;->i:Lb9/P2;

    iput-boolean p3, p0, LZ8/k4;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/k4;

    iget-object v0, p0, LZ8/k4;->i:Lb9/P2;

    iget-boolean v1, p0, LZ8/k4;->v:Z

    iget-object v2, p0, LZ8/k4;->e:LZ8/p4;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/k4;-><init>(LZ8/p4;Lb9/P2;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/k4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/k4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/k4;->d:I

    iget-object v2, p0, LZ8/k4;->i:Lb9/P2;

    iget-object v3, p0, LZ8/k4;->e:LZ8/p4;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v3, LZ8/p4;->k0:LOd/t0;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.app.ui.HomeTab>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LOd/Z;

    iput v4, p0, LZ8/k4;->d:I

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-boolean p1, p0, LZ8/k4;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, v3, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVc/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LVc/a;->k()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
