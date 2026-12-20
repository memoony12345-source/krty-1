.class public final Lh8/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lh8/e;

.field public final synthetic i:Lf8/h;

.field public final synthetic v:LD1/k;


# direct methods
.method public constructor <init>(Lh8/e;Lf8/h;LD1/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lh8/d;->e:Lh8/e;

    iput-object p2, p0, Lh8/d;->i:Lf8/h;

    iput-object p3, p0, Lh8/d;->v:LD1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lh8/d;

    iget-object v0, p0, Lh8/d;->i:Lf8/h;

    iget-object v1, p0, Lh8/d;->v:LD1/k;

    iget-object v2, p0, Lh8/d;->e:Lh8/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lh8/d;-><init>(Lh8/e;Lf8/h;LD1/k;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lh8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lh8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lh8/d;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8/d;->i:Lf8/h;

    iget-object v1, p0, Lh8/d;->e:Lh8/e;

    iput-object p1, v1, Lh8/e;->v0:Lf8/h;

    sget-object v1, Lf8/d;->a:Ljava/util/ArrayList;

    iput v3, p0, Lh8/d;->d:I

    sget-object v1, Lf8/d;->b:LNd/h;

    invoke-interface {v1, p1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lh8/d;->v:LD1/k;

    iput v2, p0, Lh8/d;->d:I

    invoke-virtual {p1, p0}, LD1/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
