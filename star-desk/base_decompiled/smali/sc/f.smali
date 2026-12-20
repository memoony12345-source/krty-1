.class public final Lsc/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lsc/A0;


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/f;->e:Lsc/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lsc/f;

    iget-object v0, p0, Lsc/f;->e:Lsc/A0;

    invoke-direct {p1, v0, p2}, Lsc/f;-><init>(Lsc/A0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v0, v1, Lsc/f;->d:I

    iget-object v4, v1, Lsc/f;->e:Lsc/A0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {v4}, Lsc/A0;->access$getDefaultPlans$p(Lsc/A0;)LOd/Z;

    move-result-object v7

    sget-object v0, Lyc/g;->a:Ljava/lang/String;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v8, "vkplan/default_vk_plan.json"

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v8}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v9}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Ly9/h;->a:LAe/m;

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v11, v12, v0}, LAe/C;->m0(JLAe/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, LAe/C;->d0(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_d

    :cond_3
    :goto_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v10}, LAe/C;->P()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    move-object v0, v5

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-virtual {v10}, LAe/C;->P()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, v5

    goto :goto_2

    :cond_5
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lge/c;

    sget-object v12, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v12}, Lwc/F;->serializer()Lce/b;

    move-result-object v12

    invoke-direct {v11, v12}, Lge/c;-><init>(Lce/b;)V

    invoke-static {v11}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v11

    check-cast v11, Lce/a;

    invoke-static {v0, v11, v10}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v11, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    invoke-static {v11, v12, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v10}, LAe/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v9}, LAe/e;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwc/G;

    new-instance v10, Lwc/D;

    new-instance v11, Lwc/L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v12, v9, Lwc/G;->a:Lwc/O;

    iget-object v15, v12, Lwc/O;->a:Ljava/lang/String;

    iget-object v12, v12, Lwc/O;->c:Ljava/lang/String;

    const-string v6, "xbox"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "ps"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    sget-object v6, LPb/p;->v:LPb/p;

    :goto_5
    move-object/from16 v16, v6

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, LPb/p;->w:LPb/p;

    goto :goto_5

    :goto_7
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, LPb/m;->v:LPb/m;

    const-string v17, ""

    const/16 v18, 0x0

    const-string v12, "-1"

    invoke-direct/range {v11 .. v20}, Lwc/L;-><init>(Ljava/lang/String;JLjava/lang/String;LPb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LPb/m;)V

    invoke-direct {v10, v11, v9}, Lwc/D;-><init>(Lwc/L;Lwc/G;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    goto :goto_4

    :cond_a
    iput v2, v1, Lsc/f;->d:I

    check-cast v7, LOd/v0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    invoke-static {v4}, Lsc/A0;->access$getOfficialPlans$p(Lsc/A0;)LOd/Z;

    move-result-object v0

    invoke-static {v4}, Lsc/A0;->access$getMyPlans$p(Lsc/A0;)LOd/Z;

    move-result-object v6

    new-instance v7, Lmc/E0;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5, v2}, Lmc/E0;-><init>(ILld/a;I)V

    new-instance v2, LOd/W;

    invoke-direct {v2, v0, v6, v7}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    const-wide/16 v6, 0x12c

    invoke-static {v2, v6, v7}, LOd/h0;->l(LOd/h;J)LOd/h;

    move-result-object v0

    new-instance v2, LAb/q;

    const/16 v6, 0x9

    invoke-direct {v2, v0, v6}, LAb/q;-><init>(LOd/h;I)V

    new-instance v0, Lsc/d;

    invoke-direct {v0, v4, v5}, Lsc/d;-><init>(Lsc/A0;Lld/a;)V

    const/4 v4, 0x2

    iput v4, v1, Lsc/f;->d:I

    invoke-static {v2, v0, v1}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_9
    return-object v3

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    move-object v2, v0

    goto :goto_f

    :goto_c
    move-object v2, v0

    goto :goto_e

    :goto_d
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_e
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :goto_f
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
