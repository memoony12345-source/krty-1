.class public final LE5/n;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LE5/u;

.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LLd/C;

.field public final synthetic w:LD5/s;


# direct methods
.method public constructor <init>(LLd/C;LD5/s;LE5/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE5/n;->v:LLd/C;

    iput-object p2, p0, LE5/n;->w:LD5/s;

    iput-object p3, p0, LE5/n;->X:LE5/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LE5/n;

    iget-object v1, p0, LE5/n;->w:LD5/s;

    iget-object v2, p0, LE5/n;->X:LE5/u;

    iget-object v3, p0, LE5/n;->v:LLd/C;

    invoke-direct {v0, v3, v1, v2, p2}, LE5/n;-><init>(LLd/C;LD5/s;LE5/u;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LE5/n;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE5/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE5/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE5/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LE5/n;->e:I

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

    iget-object p1, p0, LE5/n;->i:Lld/a;

    check-cast p1, Lq1/L;

    iput v2, p0, LE5/n;->e:I

    sget-object v1, Le0/N1;->a:Le0/Y;

    sget-object v1, Lq1/l;->e:Lq1/l;

    invoke-static {p1, v1, p0}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lq1/t;->a()V

    new-instance v0, LE5/m;

    iget-object v1, p0, LE5/n;->X:LE5/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE5/m;-><init>(LE5/u;Lld/a;)V

    const/4 v1, 0x3

    iget-object v3, p0, LE5/n;->v:LLd/C;

    invoke-static {v3, v2, v2, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v0, p0, LE5/n;->w:LD5/s;

    new-instance v1, Lc1/b;

    iget-wide v2, p1, Lq1/t;->c:J

    invoke-direct {v1, v2, v3}, Lc1/b;-><init>(J)V

    invoke-virtual {v0, v1}, LD5/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
