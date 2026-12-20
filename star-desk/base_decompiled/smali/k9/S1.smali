.class public final Lk9/S1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lk0/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILk0/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/S1;->i:Ljava/lang/String;

    iput p2, p0, Lk9/S1;->v:I

    iput-object p3, p0, Lk9/S1;->w:Lk0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lk9/S1;

    iget v0, p0, Lk9/S1;->v:I

    iget-object v1, p0, Lk9/S1;->w:Lk0/t;

    iget-object v2, p0, Lk9/S1;->i:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lk9/S1;-><init>(Ljava/lang/String;ILk0/t;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/S1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/S1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/S1;->e:I

    iget-object v2, p0, Lk9/S1;->w:Lk0/t;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lk9/S1;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p1, p0, Lk9/S1;->v:I

    iget-object v1, p0, Lk9/S1;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    :cond_4
    :goto_0
    move v1, p1

    new-instance p1, Lb9/S;

    const/16 v5, 0x8

    invoke-direct {p1, v2, v5}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {p1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    new-instance v5, LB5/h;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, LB5/h;-><init>(LOd/c0;I)V

    iput v1, p0, Lk9/S1;->d:I

    iput v3, p0, Lk9/S1;->e:I

    invoke-static {v5, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    move-object v6, v7

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v6

    check-cast v8, Lk0/n;

    iget v8, v8, Lk0/n;->a:I

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk0/n;

    iget v10, v10, Lk0/n;->a:I

    if-le v8, v10, :cond_9

    move-object v6, v9

    move v8, v10

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    :goto_2
    check-cast v6, Lk0/n;

    const/4 v9, -0x1

    if-eqz v6, :cond_a

    iget v5, v6, Lk0/n;->a:I

    move v10, v5

    goto :goto_3

    :cond_a
    move v10, v9

    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, v7

    check-cast p1, Lk0/n;

    iget p1, p1, Lk0/n;->a:I

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk0/n;

    iget v6, v6, Lk0/n;->a:I

    if-ge p1, v6, :cond_e

    move-object v7, v5

    move p1, v6

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_d

    :goto_4
    check-cast v7, Lk0/n;

    if-eqz v7, :cond_f

    iget p1, v7, Lk0/n;->a:I

    goto :goto_5

    :cond_f
    move p1, v9

    :goto_5
    if-eq v10, v9, :cond_10

    if-eq p1, v9, :cond_10

    sub-int/2addr p1, v3

    if-le v1, p1, :cond_10

    sub-int p1, v1, p1

    add-int/2addr p1, v10

    iput v1, p0, Lk9/S1;->d:I

    iput v4, p0, Lk9/S1;->e:I

    invoke-static {v2, p1, p0}, Lk0/t;->i(Lk0/t;ILnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_6
    return-object v0

    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
