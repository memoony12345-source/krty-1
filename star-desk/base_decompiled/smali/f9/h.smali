.class public final Lf9/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Landroidx/lifecycle/y;

.field public final synthetic i:LZ8/h3;

.field public final synthetic v:Le3/D;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;LZ8/h3;Le3/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lf9/h;->e:Landroidx/lifecycle/y;

    iput-object p2, p0, Lf9/h;->i:LZ8/h3;

    iput-object p3, p0, Lf9/h;->v:Le3/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lf9/h;

    iget-object v0, p0, Lf9/h;->i:LZ8/h3;

    iget-object v1, p0, Lf9/h;->v:Le3/D;

    iget-object v2, p0, Lf9/h;->e:Landroidx/lifecycle/y;

    invoke-direct {p1, v2, v0, v1, p2}, Lf9/h;-><init>(Landroidx/lifecycle/y;LZ8/h3;Le3/D;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lf9/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lf9/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lf9/h;->d:I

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

    sget-object p1, LQ8/b;->a:LQ8/b;

    invoke-virtual {p1}, LQ8/b;->a()V

    iget-object p1, p0, Lf9/h;->e:Landroidx/lifecycle/y;

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    new-instance v3, Lf9/g;

    const/4 v4, 0x0

    iget-object v5, p0, Lf9/h;->i:LZ8/h3;

    iget-object v6, p0, Lf9/h;->v:Le3/D;

    invoke-direct {v3, v5, v6, v4}, Lf9/g;-><init>(LZ8/h3;Le3/D;Lld/a;)V

    iput v2, p0, Lf9/h;->d:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/Z;->n(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
