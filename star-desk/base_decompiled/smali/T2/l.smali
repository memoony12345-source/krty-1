.class public final LT2/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:LT2/N;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;

.field public final synthetic j0:Ll4/i;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LT2/N;Ll4/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/l;->Z:LT2/N;

    iput-object p2, p0, LT2/l;->j0:Ll4/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT2/l;

    iget-object v1, p0, LT2/l;->Z:LT2/N;

    iget-object v2, p0, LT2/l;->j0:Ll4/i;

    invoke-direct {v0, v1, v2, p1}, LT2/l;-><init>(LT2/N;Ll4/i;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LT2/l;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/l;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LT2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/l;->Y:I

    iget-object v2, p0, LT2/l;->j0:Ll4/i;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, LT2/l;->Z:LT2/N;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, LT2/l;->X:I

    iget-object v1, p0, LT2/l;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LT2/l;->i:Ljava/lang/Object;

    check-cast v1, LUd/a;

    iget-object v2, p0, LT2/l;->e:Ljava/io/Serializable;

    check-cast v2, Lwd/I;

    iget-object v4, p0, LT2/l;->d:Ljava/lang/Object;

    check-cast v4, Lwd/E;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, LT2/l;->w:Ljava/util/Iterator;

    iget-object v9, p0, LT2/l;->v:Ljava/lang/Object;

    check-cast v9, LT2/k;

    iget-object v10, p0, LT2/l;->i:Ljava/lang/Object;

    check-cast v10, Lwd/I;

    iget-object v11, p0, LT2/l;->e:Ljava/io/Serializable;

    check-cast v11, Lwd/E;

    iget-object v12, p0, LT2/l;->d:Ljava/lang/Object;

    check-cast v12, LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LT2/l;->v:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iget-object v9, p0, LT2/l;->i:Ljava/lang/Object;

    check-cast v9, Lwd/I;

    iget-object v10, p0, LT2/l;->e:Ljava/io/Serializable;

    check-cast v10, Lwd/E;

    iget-object v11, p0, LT2/l;->d:Ljava/lang/Object;

    check-cast v11, LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v11, LUd/c;

    invoke-direct {v11}, LUd/c;-><init>()V

    new-instance v10, Lwd/E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, LT2/l;->d:Ljava/lang/Object;

    iput-object v10, p0, LT2/l;->e:Ljava/io/Serializable;

    iput-object v1, p0, LT2/l;->i:Ljava/lang/Object;

    iput-object v1, p0, LT2/l;->v:Ljava/lang/Object;

    iput v7, p0, LT2/l;->Y:I

    invoke-static {v6, v7, p0}, LT2/N;->f(LT2/N;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, LT2/c;

    iget-object p1, p1, LT2/c;->b:Ljava/lang/Object;

    iput-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, LT2/k;

    invoke-direct {p1, v11, v10, v9, v6}, LT2/k;-><init>(LUd/a;Lwd/E;Lwd/I;LT2/N;)V

    iget-object v1, v2, Ll4/i;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v12, p0, LT2/l;->d:Ljava/lang/Object;

    iput-object v11, p0, LT2/l;->e:Ljava/io/Serializable;

    iput-object v10, p0, LT2/l;->i:Ljava/lang/Object;

    iput-object v9, p0, LT2/l;->v:Ljava/lang/Object;

    iput-object v1, p0, LT2/l;->w:Ljava/util/Iterator;

    iput v5, p0, LT2/l;->Y:I

    invoke-interface {p1, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v8, v2, Ll4/i;->i:Ljava/lang/Object;

    iput-object v10, p0, LT2/l;->d:Ljava/lang/Object;

    iput-object v9, p0, LT2/l;->e:Ljava/io/Serializable;

    iput-object v11, p0, LT2/l;->i:Ljava/lang/Object;

    iput-object v8, p0, LT2/l;->v:Ljava/lang/Object;

    iput-object v8, p0, LT2/l;->w:Ljava/util/Iterator;

    iput v4, p0, LT2/l;->Y:I

    move-object v1, v11

    check-cast v1, LUd/c;

    invoke-virtual {v1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_2
    :try_start_0
    iput-boolean v7, v4, Lwd/E;->d:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LUd/c;

    invoke-virtual {v1, v8}, LUd/c;->f(Ljava/lang/Object;)V

    iget-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v6}, LT2/N;->g()LT2/h0;

    move-result-object v2

    iput-object v1, p0, LT2/l;->d:Ljava/lang/Object;

    iput-object v8, p0, LT2/l;->e:Ljava/io/Serializable;

    iput-object v8, p0, LT2/l;->i:Ljava/lang/Object;

    iput p1, p0, LT2/l;->X:I

    iput v3, p0, LT2/l;->Y:I

    invoke-virtual {v2}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move v0, p1

    move-object p1, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, LT2/c;

    invoke-direct {v2, v1, v0, p1}, LT2/c;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    check-cast v1, LUd/c;

    invoke-virtual {v1, v8}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
