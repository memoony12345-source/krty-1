.class public final Le0/x1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lq1/w;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lvd/d;


# direct methods
.method public constructor <init>(Lq1/w;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/x1;->i:Lq1/w;

    iput-object p3, p0, Le0/x1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le0/x1;->w:Lvd/d;

    iput-object p5, p0, Le0/x1;->X:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Le0/x1;

    const/4 v2, 0x0

    iget-object v3, p0, Le0/x1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Le0/x1;->i:Lq1/w;

    iget-object v4, p0, Le0/x1;->w:Lvd/d;

    iget-object v5, p0, Le0/x1;->X:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le0/x1;-><init>(Lq1/w;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V

    iput-object p1, v0, Le0/x1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/x1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/x1;->d:I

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

    iget-object p1, p0, Le0/x1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LLd/C;

    new-instance v5, Le0/G0;

    iget-object p1, p0, Le0/x1;->i:Lq1/w;

    invoke-direct {v5, p1}, Le0/G0;-><init>(LT1/c;)V

    new-instance v3, Le0/w1;

    iget-object v7, p0, Le0/x1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Le0/x1;->w:Lvd/d;

    const/4 v6, 0x0

    iget-object v9, p0, Le0/x1;->X:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Le0/w1;-><init>(LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V

    iput v2, p0, Le0/x1;->d:I

    invoke-static {p1, v3, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
