.class public final LZ8/L1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic i:LZ8/U1;

.field public final synthetic v:Lnb/f;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ8/U1;Lnb/f;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/L1;->i:LZ8/U1;

    iput-object p2, p0, LZ8/L1;->v:Lnb/f;

    iput-object p3, p0, LZ8/L1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/L1;

    iget-object v0, p0, LZ8/L1;->v:Lnb/f;

    iget-object v1, p0, LZ8/L1;->w:Ljava/lang/String;

    iget-object v2, p0, LZ8/L1;->i:LZ8/U1;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/L1;-><init>(LZ8/U1;Lnb/f;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/L1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/L1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/L1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/L1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LZ8/L1;->i:LZ8/U1;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LZ8/L1;->d:Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v4, LZ8/U1;->q0:Lkotlin/collections/q;

    invoke-virtual {p1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v4}, LZ8/U1;->r()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iput-object v1, v4, LZ8/U1;->r0:Ljava/lang/String;

    iput-object v1, p0, LZ8/L1;->d:Ljava/lang/String;

    iput v3, p0, LZ8/L1;->e:I

    iget-object p1, p0, LZ8/L1;->v:Lnb/f;

    iget-object v5, p0, LZ8/L1;->w:Ljava/lang/String;

    invoke-static {v4, p1, v5, v1, p0}, LZ8/U1;->n(LZ8/U1;Lnb/f;Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iput-object v2, v4, LZ8/U1;->r0:Ljava/lang/String;

    iget-object p1, v4, LZ8/U1;->t0:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, v4, LZ8/U1;->v0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
