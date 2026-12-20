.class public final LC0/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LUd/a;

.field public e:LC0/v;

.field public i:I

.field public final synthetic v:LC0/v;

.field public final synthetic w:Lnd/j;


# direct methods
.method public constructor <init>(LC0/v;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/t;->v:LC0/v;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LC0/t;->w:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LC0/t;

    iget-object v0, p0, LC0/t;->w:Lnd/j;

    iget-object v1, p0, LC0/t;->v:LC0/v;

    invoke-direct {p1, v1, v0, p2}, LC0/t;-><init>(LC0/v;Lkotlin/jvm/functions/Function2;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/t;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LC0/t;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, LC0/t;->e:LC0/v;

    iget-object v4, p0, LC0/t;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LC0/t;->v:LC0/v;

    iget-object p1, v1, LC0/v;->e:LUd/c;

    iput-object p1, p0, LC0/t;->d:LUd/a;

    iput-object v1, p0, LC0/t;->e:LC0/v;

    iput v4, p0, LC0/t;->i:I

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, LC0/v;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_5

    invoke-static {v4}, LB2/k;->y(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v4, LC0/s;

    invoke-direct {v4, v1, v5}, LC0/s;-><init>(LC0/v;Lld/a;)V

    iput-object p1, p0, LC0/t;->d:LUd/a;

    iput-object v5, p0, LC0/t;->e:LC0/v;

    iput v3, p0, LC0/t;->i:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    check-cast p1, LUd/c;

    invoke-virtual {p1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    new-instance p1, LC0/r;

    iget-object v1, p0, LC0/t;->w:Lnd/j;

    invoke-direct {p1, v4, v1, v5}, LC0/r;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput-object v5, p0, LC0/t;->d:LUd/a;

    iput-object v5, p0, LC0/t;->e:LC0/v;

    iput v2, p0, LC0/t;->i:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p1

    :goto_4
    check-cast v1, LUd/c;

    invoke-virtual {v1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
