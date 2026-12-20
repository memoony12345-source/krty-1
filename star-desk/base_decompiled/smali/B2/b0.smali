.class public final LB2/b0;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field final synthetic v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lld/a;)V
    .locals 0

    iput-object p1, p0, LB2/b0;->v:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LB2/b0;

    iget-object v1, p0, LB2/b0;->v:Landroid/view/View;

    invoke-direct {v0, v1, p2}, LB2/b0;-><init>(Landroid/view/View;Lld/a;)V

    iput-object p1, v0, LB2/b0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LB2/b0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LB2/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LB2/b0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LB2/b0;->i:Ljava/lang/Object;

    check-cast v1, LEd/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LB2/b0;->v:Landroid/view/View;

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iput-object v2, p0, LB2/b0;->i:Ljava/lang/Object;

    iput v3, p0, LB2/b0;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB2/D;

    new-instance v3, LB2/a0;

    invoke-direct {v3, p1}, LB2/a0;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v2, v3}, LB2/D;-><init>(LB2/a0;)V

    invoke-virtual {v1, v2, p0}, LEd/k;->b(Ljava/util/Iterator;LB2/b0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LB2/b0;->i:Ljava/lang/Object;

    check-cast p1, LEd/k;

    iget-object v1, p0, LB2/b0;->v:Landroid/view/View;

    iput-object p1, p0, LB2/b0;->i:Ljava/lang/Object;

    iput v2, p0, LB2/b0;->e:I

    invoke-virtual {p1, v1, p0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    return-object v0
.end method
