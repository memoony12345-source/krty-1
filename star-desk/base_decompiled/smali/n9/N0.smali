.class public final Ln9/N0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln9/T0;


# direct methods
.method public constructor <init>(Ln9/T0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/N0;->e:Ln9/T0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/N0;

    iget-object v0, p0, Ln9/N0;->e:Ln9/T0;

    invoke-direct {p1, v0, p2}, Ln9/N0;-><init>(Ln9/T0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/N0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/N0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/N0;->d:I

    iget-object v2, p0, Ln9/N0;->e:Ln9/T0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Ljb/a;->X:Ljb/a;

    invoke-static {p1}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe/m;

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln9/w0;->Companion:Ln9/v0;

    invoke-virtual {v5}, Ln9/v0;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-virtual {v1, v5, p1}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v5, "JsonIO"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object p1, v3

    :goto_0
    check-cast p1, Ln9/w0;

    if-eqz p1, :cond_4

    iget-wide v5, p1, Ln9/w0;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x78

    :goto_2
    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iput v4, p0, Ln9/N0;->d:I

    invoke-static {v5, v6, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    iget-object p1, v2, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ln9/B0;

    invoke-direct {v1, v2, p1, v3}, Ln9/B0;-><init>(Ln9/T0;Lcom/google/android/gms/internal/measurement/K1;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
