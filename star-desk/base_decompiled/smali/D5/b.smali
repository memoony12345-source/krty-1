.class public final LD5/b;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LD5/g;


# direct methods
.method public constructor <init>(LD5/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/b;->v:LD5/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LD5/b;

    iget-object v1, p0, LD5/b;->v:LD5/g;

    invoke-direct {v0, v1, p2}, LD5/b;-><init>(LD5/g;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LD5/b;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LD5/b;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD5/b;->i:Lld/a;

    check-cast p1, Lq1/L;

    move-object v1, p1

    :cond_2
    :goto_0
    sget-object p1, Lq1/l;->e:Lq1/l;

    iput-object v1, p0, LD5/b;->i:Lld/a;

    iput v2, p0, LD5/b;->e:I

    invoke-virtual {v1, p1, p0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lq1/k;

    iget v3, p1, Lq1/k;->f:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    iget-wide v3, p1, Lq1/t;->c:J

    iget-object p1, p0, LD5/b;->v:LD5/g;

    iput-wide v3, p1, LD5/g;->s0:J

    goto :goto_0
.end method
