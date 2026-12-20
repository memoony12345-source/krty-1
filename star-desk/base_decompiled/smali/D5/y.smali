.class public final LD5/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LD5/B;

.field public final synthetic i:Lc1/b;


# direct methods
.method public constructor <init>(LD5/B;Lc1/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/y;->e:LD5/B;

    iput-object p2, p0, LD5/y;->i:Lc1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LD5/y;

    iget-object v0, p0, LD5/y;->e:LD5/B;

    iget-object v1, p0, LD5/y;->i:Lc1/b;

    invoke-direct {p1, v0, v1, p2}, LD5/y;-><init>(LD5/B;Lc1/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/y;->d:I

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

    iget-object p1, p0, LD5/y;->e:LD5/B;

    iget-object v1, p1, LD5/B;->r0:LD5/C;

    iget-object v3, p0, LD5/y;->i:Lc1/b;

    iget-wide v3, v3, Lc1/b;->a:J

    iget-object v1, v1, LD5/C;->i:LJ5/B;

    invoke-static {v3, v4}, Lq6/a;->F(J)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LJ5/B;->i(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lq6/a;->L(J)J

    move-result-wide v3

    iget-object p1, p1, LD5/B;->r0:LD5/C;

    iput v2, p0, LD5/y;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lq6/a;->F(J)J

    move-result-wide v3

    iget-object p1, p1, LD5/C;->i:LJ5/B;

    invoke-virtual {p1, v3, v4, v2, p0}, LJ5/B;->h(JZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
