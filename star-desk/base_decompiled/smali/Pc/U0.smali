.class public final LPc/U0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lq1/w;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lq1/w;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/U0;->i:Lq1/w;

    iput-object p2, p0, LPc/U0;->v:Ljava/lang/Long;

    iput-object p3, p0, LPc/U0;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LPc/U0;

    iget-object v1, p0, LPc/U0;->v:Ljava/lang/Long;

    iget-object v2, p0, LPc/U0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LPc/U0;->i:Lq1/w;

    invoke-direct {v0, v3, v1, v2, p2}, LPc/U0;-><init>(Lq1/w;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lld/a;)V

    iput-object p1, v0, LPc/U0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/U0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/U0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/U0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LPc/U0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LPc/U0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LPc/T0;

    iget-object v2, p0, LPc/U0;->v:Ljava/lang/Long;

    iget-object v4, p0, LPc/U0;->w:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {p1, v2, v0, v4, v5}, LPc/T0;-><init>(Ljava/lang/Long;LLd/C;Lkotlin/jvm/functions/Function1;Lld/a;)V

    iput-object v5, p0, LPc/U0;->e:Ljava/lang/Object;

    iput v3, p0, LPc/U0;->d:I

    iget-object v0, p0, LPc/U0;->i:Lq1/w;

    invoke-static {v0, p1, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
