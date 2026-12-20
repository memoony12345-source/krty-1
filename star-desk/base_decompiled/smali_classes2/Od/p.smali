.class public final LOd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LNd/u;


# direct methods
.method public synthetic constructor <init>(LNd/u;I)V
    .locals 0

    iput p2, p0, LOd/p;->d:I

    iput-object p1, p0, LOd/p;->e:LNd/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LOd/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LOd/p;->e:LNd/u;

    check-cast v0, LNd/t;

    iget-object v0, v0, LNd/t;->v:LNd/h;

    invoke-interface {v0, p1, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, LOd/o;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LOd/o;

    iget v1, v0, LOd/o;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LOd/o;->i:I

    goto :goto_1

    :cond_1
    new-instance v0, LOd/o;

    invoke-direct {v0, p0, p2}, LOd/o;-><init>(LOd/p;Lld/a;)V

    :goto_1
    iget-object p2, v0, LOd/o;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/o;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    sget-object p1, LPd/c;->b:LQd/t;

    :cond_4
    iput v3, v0, LOd/o;->i:I

    iget-object p2, p0, LOd/p;->e:LNd/u;

    check-cast p2, LNd/t;

    iget-object p2, p2, LNd/t;->v:LNd/h;

    invoke-interface {p2, p1, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
