.class public final Lsc/T;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Lsc/A0;

.field public d:LUd/a;

.field public e:Lsc/A0;

.field public i:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Ljava/lang/String;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/T;->Z:Lsc/A0;

    iput-object p2, p0, Lsc/T;->j0:Ljava/lang/String;

    iput-object p3, p0, Lsc/T;->k0:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lsc/T;

    iget-object v0, p0, Lsc/T;->j0:Ljava/lang/String;

    iget-object v1, p0, Lsc/T;->k0:Ljava/util/List;

    iget-object v2, p0, Lsc/T;->Z:Lsc/A0;

    invoke-direct {p1, v2, v0, v1, p2}, Lsc/T;-><init>(Lsc/A0;Ljava/lang/String;Ljava/util/List;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/T;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/T;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "get my vk plan failed, code: "

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/T;->Y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lsc/T;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lsc/T;->e:Lsc/A0;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lsc/T;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lsc/T;->X:I

    iget v4, p0, Lsc/T;->w:I

    iget-object v5, p0, Lsc/T;->v:Ljava/util/List;

    check-cast v5, Lqa/d;

    iget-object v5, p0, Lsc/T;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lsc/T;->e:Lsc/A0;

    iget-object v7, p0, Lsc/T;->d:LUd/a;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v2

    move-object v2, v7

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    move-object v1, v7

    goto/16 :goto_c

    :cond_2
    iget v2, p0, Lsc/T;->X:I

    iget v5, p0, Lsc/T;->w:I

    iget-object v6, p0, Lsc/T;->v:Ljava/util/List;

    iget-object v7, p0, Lsc/T;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lsc/T;->e:Lsc/A0;

    iget-object v10, p0, Lsc/T;->d:LUd/a;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p1, v5

    move-object v5, v6

    move-object v6, v8

    move v8, v2

    move-object v2, v10

    goto/16 :goto_3

    :catchall_2
    move-exception p1

    move-object v1, v10

    goto/16 :goto_c

    :cond_3
    iget v8, p0, Lsc/T;->X:I

    iget v2, p0, Lsc/T;->w:I

    iget-object v6, p0, Lsc/T;->v:Ljava/util/List;

    iget-object v7, p0, Lsc/T;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, p0, Lsc/T;->e:Lsc/A0;

    iget-object v11, p0, Lsc/T;->d:LUd/a;

    :try_start_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move p1, v2

    move-object v2, v11

    goto/16 :goto_2

    :catchall_3
    move-exception p1

    move-object v1, v11

    goto/16 :goto_c

    :cond_4
    iget v2, p0, Lsc/T;->w:I

    iget-object v7, p0, Lsc/T;->v:Ljava/util/List;

    iget-object v10, p0, Lsc/T;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lsc/T;->e:Lsc/A0;

    iget-object v12, p0, Lsc/T;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v11

    move-object v11, v10

    move-object v10, p1

    move p1, v2

    move-object v2, v12

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/T;->Z:Lsc/A0;

    invoke-static {p1}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object v2

    iput-object v2, p0, Lsc/T;->d:LUd/a;

    iput-object p1, p0, Lsc/T;->e:Lsc/A0;

    iget-object v10, p0, Lsc/T;->j0:Ljava/lang/String;

    iput-object v10, p0, Lsc/T;->i:Ljava/lang/Object;

    iget-object v11, p0, Lsc/T;->k0:Ljava/util/List;

    iput-object v11, p0, Lsc/T;->v:Ljava/util/List;

    iput v8, p0, Lsc/T;->w:I

    iput v7, p0, Lsc/T;->Y:I

    check-cast v2, LUd/c;

    invoke-virtual {v2, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v7, v11

    move-object v11, v10

    move-object v10, p1

    move p1, v8

    :goto_0
    :try_start_4
    invoke-static {v10}, Lsc/A0;->access$getNewPlanDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v12

    iput-object v2, p0, Lsc/T;->d:LUd/a;

    iput-object v10, p0, Lsc/T;->e:Lsc/A0;

    iput-object v11, p0, Lsc/T;->i:Ljava/lang/Object;

    iput-object v7, p0, Lsc/T;->v:Ljava/util/List;

    iput p1, p0, Lsc/T;->w:I

    iput v8, p0, Lsc/T;->X:I

    iput v6, p0, Lsc/T;->Y:I

    sget-object v6, Lyc/g;->a:Ljava/lang/String;

    new-instance v6, Lyc/c;

    invoke-direct {v6, v12, v9}, Lyc/c;-><init>(Ljava/io/File;Lld/a;)V

    invoke-static {v6, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v6, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v6, v7

    move-object v7, v11

    :goto_2
    iput-object v2, p0, Lsc/T;->d:LUd/a;

    iput-object v10, p0, Lsc/T;->e:Lsc/A0;

    iput-object v7, p0, Lsc/T;->i:Ljava/lang/Object;

    iput-object v6, p0, Lsc/T;->v:Ljava/util/List;

    iput p1, p0, Lsc/T;->w:I

    iput v8, p0, Lsc/T;->X:I

    iput v5, p0, Lsc/T;->Y:I

    invoke-static {v10, p0}, Lsc/A0;->access$uploadNewPlans(Lsc/A0;Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v5, v6

    move-object v6, v10

    :goto_3
    new-instance v10, LF8/l;

    const/16 v11, 0xd

    invoke-direct {v10, v7, v11}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lsc/S;

    invoke-direct {v7, v10, v9}, Lsc/S;-><init>(LF8/l;Lld/a;)V

    iput-object v2, p0, Lsc/T;->d:LUd/a;

    iput-object v6, p0, Lsc/T;->e:Lsc/A0;

    iput-object v5, p0, Lsc/T;->i:Ljava/lang/Object;

    iput-object v9, p0, Lsc/T;->v:Ljava/util/List;

    iput p1, p0, Lsc/T;->w:I

    iput v8, p0, Lsc/T;->X:I

    iput v4, p0, Lsc/T;->Y:I

    invoke-static {v7, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v13, v4

    move v4, p1

    move-object p1, v13

    :goto_4
    check-cast p1, Lqa/b;

    instance-of v7, p1, Lqa/o;

    if-eqz v7, :cond_b

    move-object v7, p1

    check-cast v7, Lqa/o;

    invoke-virtual {v7}, Lqa/o;->a()I

    move-result v7

    move-object v10, p1

    check-cast v10, Lqa/o;

    invoke-virtual {v10}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "VKPlanService"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    move-object v1, v2

    goto :goto_c

    :catchall_4
    move-exception p1

    goto :goto_5

    :cond_b
    :goto_6
    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object p1, v9

    :goto_7
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_d

    :goto_8
    move-object v0, v9

    goto :goto_b

    :cond_d
    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    sget-object p1, LPb/m;->i:LPb/m;

    iput-object v2, p0, Lsc/T;->d:LUd/a;

    iput-object v9, p0, Lsc/T;->e:Lsc/A0;

    iput-object v0, p0, Lsc/T;->i:Ljava/lang/Object;

    iput-object v9, p0, Lsc/T;->v:Ljava/util/List;

    iput v4, p0, Lsc/T;->w:I

    iput v8, p0, Lsc/T;->X:I

    iput v3, p0, Lsc/T;->Y:I

    invoke-static {v6, v5, v0, p1, p0}, Lsc/A0;->access$updateLocalListFromCloud(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne p1, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    move-object v1, v2

    :goto_a
    move-object v2, v1

    :goto_b
    check-cast v2, LUd/c;

    invoke-virtual {v2, v9}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_c
    check-cast v1, LUd/c;

    invoke-virtual {v1, v9}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
