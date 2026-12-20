.class public final LS9/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:J

.field public final synthetic i:LOd/Z;

.field public final synthetic v:LS9/E;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLOd/Z;LS9/E;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LS9/u;->e:J

    iput-object p3, p0, LS9/u;->i:LOd/Z;

    iput-object p4, p0, LS9/u;->v:LS9/E;

    iput-object p5, p0, LS9/u;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LS9/u;

    iget-object v4, p0, LS9/u;->v:LS9/E;

    iget-object v5, p0, LS9/u;->w:Ljava/lang/String;

    iget-wide v1, p0, LS9/u;->e:J

    iget-object v3, p0, LS9/u;->i:LOd/Z;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LS9/u;-><init>(JLOd/Z;LS9/E;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LS9/u;->d:I

    iget-object v2, p0, LS9/u;->v:LS9/E;

    iget-object v3, p0, LS9/u;->i:LOd/Z;

    iget-object v4, p0, LS9/u;->w:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v7, p0, LS9/u;->e:J

    new-instance p1, LS9/t;

    invoke-direct {p1, v2, v4, v6}, LS9/t;-><init>(LS9/E;Ljava/lang/String;Lld/a;)V

    iput v5, p0, LS9/u;->d:I

    invoke-static {v7, v8, p1, p0}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LL9/d;->a:LL9/d;

    move-object v0, v3

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, LS9/E;->f(Ljava/lang/String;)V
    :try_end_1
    .catch LLd/H0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, LL9/g;->a:LL9/g;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
