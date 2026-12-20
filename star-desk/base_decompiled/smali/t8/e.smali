.class public final Lt8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8/e;->a:Lt8/e;

    return-void
.end method

.method public static final a(Lx8/K;LNb/e;)Lt8/f;
    .locals 5

    const-string v0, "1"

    invoke-virtual {p0}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lx8/K;->getPreloaded$plugin_account_phoneProductionRelease()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lx8/K;->getCachedKV$plugin_account_phoneProductionRelease()Ls4/h;

    move-result-object v1

    new-instance v3, Lo9/A;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4, p1}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Ls4/h;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/f;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, LNb/e;->f()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object p0

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lt8/f;

    const-string v3, "af_remote_control_initiated_reported"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "af_first_device_connection_reported"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "connection_count"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v3, v0, v1}, Lt8/f;-><init>(ZZLjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "read audience history failed, userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LNb/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseAudienceSync"

    invoke-static {v0, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static b(Ljava/lang/String;LC0/A0;)V
    .locals 12

    const-string v0, "userId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.remote.account.service.ConfigService"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lx8/K;

    invoke-virtual {v7}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v8

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    iget-object v0, v0, Lx8/p;->e:LQd/c;

    if-eqz v8, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, p0

    goto :goto_0

    :cond_1
    const-string v1, "config"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v2, Lt8/b;

    invoke-direct {v2, v7, v8, v4}, Lt8/b;-><init>(Lx8/K;LNb/e;Lld/a;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v9

    new-instance v5, Lt8/a;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Lt8/a;-><init>(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lld/a;)V

    invoke-static {v0, v5}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :goto_0
    const-string p0, "skip sync, no session or scope, userId="

    const-string p1, "tag"

    const-string v0, "FirebaseAudienceSync"

    const-string v1, "message"

    invoke-static {p0, v6, v0, p1, v1}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v0, "["

    const-string v1, "][FirebaseAudienceSync]"

    invoke-static {v0, p1, v1, p0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lnd/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p6

    instance-of v1, v0, Lt8/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt8/c;

    iget v2, v1, Lt8/c;->Y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt8/c;->Y:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lt8/c;-><init>(Lt8/e;Lnd/c;)V

    :goto_0
    iget-object v0, v1, Lt8/c;->w:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v1, Lt8/c;->Y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lt8/c;->v:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lt8/c;->i:LNb/e;

    iget-object v8, v1, Lt8/c;->e:Lx8/K;

    iget-object v9, v1, Lt8/c;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v4

    :goto_1
    move-object v4, v9

    move-object v9, v6

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :try_start_1
    iput-object v4, v1, Lt8/c;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-object/from16 v8, p2

    :try_start_2
    iput-object v8, v1, Lt8/c;->e:Lx8/K;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v9, p3

    :try_start_3
    iput-object v9, v1, Lt8/c;->i:LNb/e;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v10, p5

    :try_start_4
    iput-object v10, v1, Lt8/c;->v:Lkotlin/jvm/functions/Function0;

    iput v6, v1, Lt8/c;->Y:I

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v6, v9

    move-object v9, v4

    :goto_2
    :try_start_5
    check-cast v0, Lt8/f;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v16, v0

    move-object v15, v6

    move-object v13, v9

    :goto_3
    move-object v14, v8

    move-object/from16 v17, v10

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_4
    move-object/from16 v10, p5

    goto :goto_6

    :catch_5
    move-exception v0

    :goto_5
    move-object/from16 v9, p3

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_5

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "await audience history failed, userId="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "FirebaseAudienceSync"

    invoke-static {v11, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v4

    move-object/from16 v16, v7

    move-object v15, v9

    goto :goto_3

    :goto_7
    invoke-virtual {v14}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v0

    if-eq v0, v15, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    iget-object v0, v0, LMd/d;->X:LMd/d;

    new-instance v12, Lt8/d;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lt8/d;-><init>(Ljava/lang/String;Lx8/K;LNb/e;Lt8/f;Lkotlin/jvm/functions/Function0;Lld/a;)V

    iput-object v7, v1, Lt8/c;->d:Ljava/lang/String;

    iput-object v7, v1, Lt8/c;->e:Lx8/K;

    iput-object v7, v1, Lt8/c;->i:LNb/e;

    iput-object v7, v1, Lt8/c;->v:Lkotlin/jvm/functions/Function0;

    iput v5, v1, Lt8/c;->Y:I

    invoke-static {v0, v12, v1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_8
    return-object v3

    :cond_6
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    throw v0
.end method
