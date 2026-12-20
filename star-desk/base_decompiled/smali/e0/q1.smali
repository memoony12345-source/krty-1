.class public final Le0/q1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LPc/B;

.field public final synthetic i:Le0/G0;

.field public final synthetic v:Lq1/t;


# direct methods
.method public constructor <init>(LPc/B;Le0/G0;Lq1/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/q1;->e:LPc/B;

    iput-object p2, p0, Le0/q1;->i:Le0/G0;

    iput-object p3, p0, Le0/q1;->v:Lq1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Le0/q1;

    iget-object v0, p0, Le0/q1;->i:Le0/G0;

    iget-object v1, p0, Le0/q1;->e:LPc/B;

    iget-object v2, p0, Le0/q1;->v:Lq1/t;

    invoke-direct {p1, v1, v0, v2, p2}, Le0/q1;-><init>(LPc/B;Le0/G0;Lq1/t;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/q1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/q1;->d:I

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

    iget-object p1, p0, Le0/q1;->v:Lq1/t;

    iget-wide v3, p1, Lq1/t;->c:J

    iput v2, p0, Le0/q1;->d:I

    iget-object p1, p0, Le0/q1;->e:LPc/B;

    iget-object v1, p0, Le0/q1;->i:Le0/G0;

    new-instance v2, LPc/B;

    iget-object v5, p1, LPc/B;->Y:Ljava/lang/Object;

    check-cast v5, LLd/C;

    iget-object v6, p1, LPc/B;->w:LF0/h0;

    iget-object p1, p1, LPc/B;->X:Lg0/i;

    invoke-direct {v2, v5, v6, p1, p0}, LPc/B;-><init>(LLd/C;LF0/h0;Lg0/i;Lld/a;)V

    iput-object v1, v2, LPc/B;->i:Le0/G0;

    iput-wide v3, v2, LPc/B;->v:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, LPc/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
