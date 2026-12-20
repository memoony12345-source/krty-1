.class public final Le0/w1;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lvd/d;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LLd/C;

.field public final synthetic w:Le0/G0;


# direct methods
.method public constructor <init>(LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/w1;->v:LLd/C;

    iput-object p2, p0, Le0/w1;->w:Le0/G0;

    iput-object p4, p0, Le0/w1;->X:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Le0/w1;->Y:Lvd/d;

    iput-object p6, p0, Le0/w1;->Z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Le0/w1;

    iget-object v2, p0, Le0/w1;->w:Le0/G0;

    const/4 v3, 0x0

    iget-object v4, p0, Le0/w1;->X:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Le0/w1;->v:LLd/C;

    iget-object v5, p0, Le0/w1;->Y:Lvd/d;

    iget-object v6, p0, Le0/w1;->Z:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le0/w1;-><init>(LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/w1;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/w1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/w1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/w1;->e:I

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

    iget-object p1, p0, Le0/w1;->i:Lld/a;

    move-object v3, p1

    check-cast v3, Lq1/L;

    iput v2, p0, Le0/w1;->e:I

    iget-object v5, p0, Le0/w1;->w:Le0/G0;

    iget-object v8, p0, Le0/w1;->Y:Lvd/d;

    iget-object v9, p0, Le0/w1;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Le0/w1;->v:LLd/C;

    const/4 v6, 0x0

    iget-object v7, p0, Le0/w1;->X:Lkotlin/jvm/functions/Function1;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Le0/N1;->g(Lq1/L;LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
