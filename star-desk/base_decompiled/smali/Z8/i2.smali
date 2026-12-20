.class public final LZ8/i2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/j2;


# direct methods
.method public constructor <init>(LZ8/j2;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/i2;->e:LZ8/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/i2;

    iget-object v0, p0, LZ8/i2;->e:LZ8/j2;

    invoke-direct {p1, v0, p2}, LZ8/i2;-><init>(LZ8/j2;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/i2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/i2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/i2;->d:I

    iget-object v2, p0, LZ8/i2;->e:LZ8/j2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    iget-object v1, v2, LZ8/j2;->Z:Ljava/lang/String;

    const-string v6, "deviceId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "/api/v1/device/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/unbind"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lqa/O;->i:Lqa/O;

    const/16 v7, 0x14

    invoke-direct {p1, v1, v6, v7}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LZ8/g2;

    invoke-direct {v1, p1, v5}, LZ8/g2;-><init>(LBc/d;Lld/a;)V

    iput v4, p0, LZ8/i2;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, LA9/e;

    sget-object v1, Lcb/b;->a:LOd/g0;

    new-instance v1, LI9/e;

    iget-object v4, v2, LZ8/j2;->Z:Ljava/lang/String;

    invoke-direct {v1, v4}, LI9/e;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcb/b;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, LZ8/j2;->n()LD8/c;

    move-result-object v1

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    instance-of v1, p1, Lqa/o;

    if-eqz v1, :cond_6

    iput-object v5, v2, LZ8/j2;->p0:Ljava/lang/String;

    :cond_6
    const-string v2, ""

    if-eqz v1, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, LZ8/h2;

    invoke-direct {p1, v2, v5}, LZ8/h2;-><init>(Ljava/lang/String;Lld/a;)V

    iput v3, p0, LZ8/i2;->d:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
