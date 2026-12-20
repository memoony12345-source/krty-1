.class public final Lyc/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lyc/c;->i:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lyc/c;

    iget-object v1, p0, Lyc/c;->i:Ljava/io/File;

    invoke-direct {v0, v1, p2}, Lyc/c;-><init>(Ljava/io/File;Lld/a;)V

    iput-object p1, v0, Lyc/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lyc/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lyc/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyc/c;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lyc/c;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lid/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lyc/a;

    invoke-direct {p1, v4, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, p1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lyc/g;->a:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    sget-object v2, Lyc/g;->b:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    invoke-static {p1}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v6, Ly9/h;->a:LAe/m;

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8, v6}, LAe/C;->m0(JLAe/m;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, LAe/C;->d0(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    :goto_0
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    move-object v6, v3

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_7
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lge/c;

    sget-object v8, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v8}, Lwc/F;->serializer()Lce/b;

    move-result-object v8

    invoke-direct {v7, v8}, Lge/c;-><init>(Lce/b;)V

    invoke-static {v7}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v7

    check-cast v7, Lce/a;

    invoke-static {v6, v7, v2}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "JsonIO"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-static {v7, v8, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v6, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1}, LAe/e;->close()V

    :goto_4
    if-nez v6, :cond_9

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwc/G;

    new-instance v7, Lyc/b;

    iget-object v8, p0, Lyc/c;->i:Ljava/io/File;

    invoke-direct {v7, v6, v8, v3}, Lyc/b;-><init>(Lwc/G;Ljava/io/File;Lld/a;)V

    invoke-static {v0, v7}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v3, p0, Lyc/c;->e:Ljava/lang/Object;

    iput v5, p0, Lyc/c;->d:I

    invoke-static {v2, p0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :cond_e
    :goto_8
    if-eqz v5, :cond_f

    sget-object p1, Lyc/g;->b:Ljava/lang/String;

    iput-object v3, p0, Lyc/c;->e:Ljava/lang/Object;

    iput v4, p0, Lyc/c;->d:I

    invoke-static {p1, p0}, Lyc/g;->b(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_b
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
