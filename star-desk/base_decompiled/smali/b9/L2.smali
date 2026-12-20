.class public final Lb9/L2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln0/b;

.field public final synthetic i:LZ8/p4;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Ln0/b;LZ8/p4;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/L2;->e:Ln0/b;

    iput-object p2, p0, Lb9/L2;->i:LZ8/p4;

    iput-object p3, p0, Lb9/L2;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lb9/L2;

    iget-object v0, p0, Lb9/L2;->i:LZ8/p4;

    iget-object v1, p0, Lb9/L2;->v:LF0/h0;

    iget-object v2, p0, Lb9/L2;->e:Ln0/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lb9/L2;-><init>(Ln0/b;LZ8/p4;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/L2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/L2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/L2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/L2;->d:I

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

    iget-object p1, p0, Lb9/L2;->i:LZ8/p4;

    iget-object p1, p1, LZ8/p4;->l0:LOd/t0;

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lb9/L2;->v:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/P2;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput v2, p0, Lb9/L2;->d:I

    iget-object v1, p0, Lb9/L2;->e:Ln0/b;

    invoke-static {v1, p1, p0}, Ln0/F;->r(Ln0/F;ILnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
