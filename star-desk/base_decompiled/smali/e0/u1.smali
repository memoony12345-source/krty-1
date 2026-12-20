.class public final Le0/u1;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LPc/B;

.field public final synthetic Y:LIc/c;

.field public final synthetic Z:Le0/G0;

.field public e:LLd/A0;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LLd/C;


# direct methods
.method public constructor <init>(LLd/C;LPc/B;LIc/c;Le0/G0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/u1;->w:LLd/C;

    iput-object p2, p0, Le0/u1;->X:LPc/B;

    iput-object p3, p0, Le0/u1;->Y:LIc/c;

    iput-object p4, p0, Le0/u1;->Z:Le0/G0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/u1;

    iget-object v3, p0, Le0/u1;->Y:LIc/c;

    iget-object v4, p0, Le0/u1;->Z:Le0/G0;

    iget-object v2, p0, Le0/u1;->X:LPc/B;

    iget-object v1, p0, Le0/u1;->w:LLd/C;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/u1;-><init>(LLd/C;LPc/B;LIc/c;Le0/G0;Lld/a;)V

    iput-object p1, v0, Le0/u1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/u1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/u1;->i:I

    iget-object v2, p0, Le0/u1;->Z:Le0/G0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Le0/u1;->w:LLd/C;

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Le0/u1;->v:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/u1;->e:LLd/A0;

    iget-object v4, p0, Le0/u1;->v:Ljava/lang/Object;

    check-cast v4, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/u1;->v:Ljava/lang/Object;

    check-cast p1, Lq1/L;

    sget-object v1, LLd/D;->v:LLd/D;

    new-instance v7, Le0/t1;

    invoke-direct {v7, v2, v3}, Le0/t1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v5, v3, v1, v7, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object p1, p0, Le0/u1;->v:Ljava/lang/Object;

    iput-object v1, p0, Le0/u1;->e:LLd/A0;

    iput v4, p0, Le0/u1;->i:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    sget-object v7, Le0/N1;->a:Le0/Y;

    iget-object v8, p0, Le0/u1;->X:LPc/B;

    if-eq v8, v7, :cond_4

    new-instance v7, Le0/q1;

    invoke-direct {v7, v8, v2, p1, v3}, Le0/q1;-><init>(LPc/B;Le0/G0;Lq1/t;Lld/a;)V

    invoke-static {v5, v1, v7}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_4
    iput-object v1, p0, Le0/u1;->v:Ljava/lang/Object;

    iput-object v3, p0, Le0/u1;->e:LLd/A0;

    iput v6, p0, Le0/u1;->i:I

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-static {v4, p1, p0}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p1, Lq1/t;

    if-nez p1, :cond_6

    new-instance p1, Le0/r1;

    invoke-direct {p1, v2, v3}, Le0/r1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v5, v0, p1}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lq1/t;->a()V

    new-instance v1, Le0/s1;

    invoke-direct {v1, v2, v3}, Le0/s1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v5, v0, v1}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v0, p0, Le0/u1;->Y:LIc/c;

    new-instance v1, Lc1/b;

    iget-wide v2, p1, Lq1/t;->c:J

    invoke-direct {v1, v2, v3}, Lc1/b;-><init>(J)V

    invoke-virtual {v0, v1}, LIc/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
