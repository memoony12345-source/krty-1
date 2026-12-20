.class public final Landroidx/lifecycle/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/lifecycle/A;

.field public final synthetic v:LOd/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;LOd/h;Lld/a;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    iput-object p1, p0, Landroidx/lifecycle/h;->i:Landroidx/lifecycle/A;

    iput-object p2, p0, Landroidx/lifecycle/h;->v:LOd/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Landroidx/lifecycle/h;

    sget-object v1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    iget-object v1, p0, Landroidx/lifecycle/h;->v:LOd/h;

    iget-object v2, p0, Landroidx/lifecycle/h;->i:Landroidx/lifecycle/A;

    invoke-direct {v0, v2, v1, p2}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/A;LOd/h;Lld/a;)V

    iput-object p1, v0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Landroidx/lifecycle/h;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    check-cast v0, LNd/u;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    check-cast p1, LNd/u;

    new-instance v1, Landroidx/lifecycle/g;

    iget-object v4, p0, Landroidx/lifecycle/h;->v:LOd/h;

    invoke-direct {v1, v4, p1, v2}, Landroidx/lifecycle/g;-><init>(LOd/h;LNd/u;Lld/a;)V

    iput-object p1, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    iput v3, p0, Landroidx/lifecycle/h;->d:I

    sget-object v3, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    iget-object v4, p0, Landroidx/lifecycle/h;->i:Landroidx/lifecycle/A;

    invoke-static {v4, v3, v1, p0}, Landroidx/lifecycle/Z;->n(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    check-cast v0, LNd/t;

    invoke-virtual {v0, v2}, LNd/t;->i0(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
