.class public final LT2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LUd/a;

.field public final synthetic b:Lwd/E;

.field public final synthetic c:Lwd/I;

.field public final synthetic d:LT2/N;


# direct methods
.method public constructor <init>(LUd/a;Lwd/E;Lwd/I;LT2/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/k;->a:LUd/a;

    iput-object p2, p0, LT2/k;->b:Lwd/E;

    iput-object p3, p0, LT2/k;->c:Lwd/I;

    iput-object p4, p0, LT2/k;->d:LT2/N;

    return-void
.end method


# virtual methods
.method public final a(LT2/g;Lnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LT2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/j;

    iget v1, v0, LT2/j;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/j;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/j;

    invoke-direct {v0, p0, p2}, LT2/j;-><init>(LT2/k;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LT2/j;->X:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/j;->Z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT2/j;->i:Ljava/lang/Object;

    iget-object v1, v0, LT2/j;->e:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iget-object v0, v0, LT2/j;->d:Ljava/lang/Object;

    check-cast v0, LUd/a;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LT2/j;->i:Ljava/lang/Object;

    check-cast p1, LT2/N;

    iget-object v2, v0, LT2/j;->e:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    iget-object v4, v0, LT2/j;->d:Ljava/lang/Object;

    check-cast v4, LUd/a;

    :try_start_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, LT2/j;->w:LT2/N;

    iget-object v2, v0, LT2/j;->v:Lwd/I;

    iget-object v5, v0, LT2/j;->i:Ljava/lang/Object;

    check-cast v5, Lwd/E;

    iget-object v7, v0, LT2/j;->e:Ljava/lang/Object;

    check-cast v7, LUd/a;

    iget-object v8, v0, LT2/j;->d:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, v8

    move-object v8, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p1, v0, LT2/j;->d:Ljava/lang/Object;

    iget-object p2, p0, LT2/k;->a:LUd/a;

    iput-object p2, v0, LT2/j;->e:Ljava/lang/Object;

    iget-object v2, p0, LT2/k;->b:Lwd/E;

    iput-object v2, v0, LT2/j;->i:Ljava/lang/Object;

    iget-object v7, p0, LT2/k;->c:Lwd/I;

    iput-object v7, v0, LT2/j;->v:Lwd/I;

    iget-object v8, p0, LT2/k;->d:LT2/N;

    iput-object v8, v0, LT2/j;->w:LT2/N;

    iput v5, v0, LT2/j;->Z:I

    check-cast p2, LUd/c;

    invoke-virtual {p2, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, v7

    :goto_1
    :try_start_2
    iget-boolean v5, v5, Lwd/E;->d:Z

    if-nez v5, :cond_9

    iget-object v5, v2, Lwd/I;->d:Ljava/lang/Object;

    iput-object p2, v0, LT2/j;->d:Ljava/lang/Object;

    iput-object v2, v0, LT2/j;->e:Ljava/lang/Object;

    iput-object v8, v0, LT2/j;->i:Ljava/lang/Object;

    iput-object v6, v0, LT2/j;->v:Lwd/I;

    iput-object v6, v0, LT2/j;->w:LT2/N;

    iput v4, v0, LT2/j;->Z:I

    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    :try_start_3
    iget-object v5, v2, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iput-object v4, v0, LT2/j;->d:Ljava/lang/Object;

    iput-object v2, v0, LT2/j;->e:Ljava/lang/Object;

    iput-object p2, v0, LT2/j;->i:Ljava/lang/Object;

    iput v3, v0, LT2/j;->Z:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, LT2/N;->j(Ljava/lang/Object;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p1, p2

    move-object v1, v2

    move-object v0, v4

    :goto_4
    :try_start_4
    iput-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    move-object v2, v1

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    iget-object p1, v2, Lwd/I;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v0, p2

    goto :goto_6

    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
