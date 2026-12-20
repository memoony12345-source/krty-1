.class public final Lsc/w0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lqa/C;

.field public d:Lwc/z;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lqa/z;


# direct methods
.method public constructor <init>(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/w0;->v:Ljava/io/File;

    iput-object p3, p0, Lsc/w0;->w:Lqa/z;

    iput-object p2, p0, Lsc/w0;->X:Lqa/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lsc/w0;

    iget-object v1, p0, Lsc/w0;->w:Lqa/z;

    iget-object v2, p0, Lsc/w0;->X:Lqa/C;

    iget-object v3, p0, Lsc/w0;->v:Ljava/io/File;

    invoke-direct {v0, v3, v2, v1, p2}, Lsc/w0;-><init>(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)V

    iput-object p1, v0, Lsc/w0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/w0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsc/w0;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/w0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lsc/w0;->d:Lwc/z;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/w0;->v:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v6, "JsonIO"

    const-string v7, ""

    if-nez v2, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    invoke-static {p1}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v8, Ly9/h;->a:LAe/m;

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10, v8}, LAe/C;->m0(JLAe/m;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, LAe/C;->d0(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_0
    sget-object v8, LA9/g;->a:Lhe/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_1
    move-object v8, v5

    goto :goto_2

    :cond_5
    sget-object v8, LA9/g;->a:Lhe/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwc/z;->Companion:Lwc/y;

    invoke-virtual {v9}, Lwc/y;->serializer()Lce/b;

    move-result-object v9

    invoke-static {v9}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v9

    check-cast v9, Lce/a;

    invoke-static {v8, v9, v2}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v7

    :cond_6
    invoke-static {v6, v9, v8}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1}, LAe/e;->close()V

    :goto_3
    move-object v2, v8

    check-cast v2, Lwc/z;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, LA9/g;->a:Lhe/r;

    iget-object p1, v2, Lwc/z;->b:Lwc/G;

    :try_start_5
    sget-object v8, LA9/g;->a:Lhe/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v9}, Lwc/F;->serializer()Lce/b;

    move-result-object v9

    check-cast v9, Lce/b;

    invoke-virtual {v8, v9, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, v7

    :cond_8
    invoke-static {v6, p1, v8}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    iput-object v0, p0, Lsc/w0;->i:Ljava/lang/Object;

    iput-object v2, p0, Lsc/w0;->d:Lwc/z;

    iput v4, p0, Lsc/w0;->e:I

    iget-object p1, p0, Lsc/w0;->w:Lqa/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqa/y;

    iget-object v6, p0, Lsc/w0;->X:Lqa/C;

    invoke-direct {v4, v7, p1, v6, v5}, Lqa/y;-><init>(Ljava/lang/String;Lqa/z;Lqa/C;Lld/a;)V

    invoke-static {v4, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    check-cast p1, Lqa/Y;

    instance-of v4, p1, Lqa/X;

    if-nez v4, :cond_a

    :goto_6
    return-object v5

    :cond_a
    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, LO9/b;

    new-instance v4, Lzc/j;

    iget-object v2, v2, Lwc/z;->a:Lwc/c;

    check-cast p1, Lqa/X;

    iget-object p1, p1, Lqa/X;->a:Ljava/lang/String;

    invoke-direct {v4, v2, p1}, Lzc/j;-><init>(Lwc/c;Ljava/lang/String;)V

    invoke-direct {v0, v4}, LO9/b;-><init>(Lzc/j;)V

    new-instance p1, Lsc/v0;

    invoke-direct {p1, v0, v5}, Lsc/v0;-><init>(LO9/b;Lld/a;)V

    iput-object v5, p0, Lsc/w0;->i:Ljava/lang/Object;

    iput-object v5, p0, Lsc/w0;->d:Lwc/z;

    iput v3, p0, Lsc/w0;->e:I

    invoke-static {p1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    return-object p1

    :goto_8
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
