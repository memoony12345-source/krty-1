.class public final Lsc/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsc/A0;

.field public d:Ljava/util/List;

.field public e:Ljava/io/File;

.field public i:Lzc/c;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public v:Ljava/util/List;

.field public w:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lsc/A0;Ljava/lang/String;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/Y;->Y:Ljava/util/List;

    iput-object p2, p0, Lsc/Y;->Z:Lsc/A0;

    iput-object p3, p0, Lsc/Y;->j0:Ljava/lang/String;

    iput-boolean p4, p0, Lsc/Y;->k0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/Y;

    iget-object v3, p0, Lsc/Y;->j0:Ljava/lang/String;

    iget-boolean v4, p0, Lsc/Y;->k0:Z

    iget-object v1, p0, Lsc/Y;->Y:Ljava/util/List;

    iget-object v2, p0, Lsc/Y;->Z:Lsc/A0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/Y;-><init>(Ljava/util/List;Lsc/A0;Ljava/lang/String;ZLld/a;)V

    iput-object p1, v0, Lsc/Y;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lsc/Y;->X:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/Y;->w:I

    const/4 v3, 0x0

    const-string v4, "JsonIO"

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v0, p0, Lsc/Y;->v:Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lsc/Y;->i:Lzc/c;

    iget-object v2, p0, Lsc/Y;->e:Ljava/io/File;

    iget-object v5, p0, Lsc/Y;->d:Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/Y;->Y:Ljava/util/List;

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v2, Ljava/io/File;

    sget-object v7, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "/vk_plan_cache/"

    invoke-static {v7, v8}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    const-string v7, "official_plans"

    invoke-static {v2, v7}, Lsd/l;->f(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    sget-object v7, Lid/t;->e:Lid/r;

    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-static {v2}, Lsd/j;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_5
    sget-object v8, LA9/g;->a:Lhe/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lzc/c;->Companion:Lzc/b;

    invoke-virtual {v9}, Lzc/b;->serializer()Lce/b;

    move-result-object v9

    invoke-static {v9}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v9

    check-cast v9, Lce/a;

    invoke-virtual {v8, v9, v7}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_2
    invoke-static {v4, v7, v8}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v7, Lzc/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v8, Lid/t;->e:Lid/r;

    invoke-static {v7}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v7

    :goto_3
    sget-object v8, Lid/t;->e:Lid/r;

    instance-of v8, v7, Lid/s;

    if-eqz v8, :cond_6

    move-object v7, v3

    :cond_6
    check-cast v7, Lzc/c;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "get official plan from cache: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "tag"

    const-string v10, "VKPlanService"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LBa/b;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "][VKPlanService]"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lsc/X;

    iget-object v9, p0, Lsc/Y;->j0:Ljava/lang/String;

    iget-boolean v10, p0, Lsc/Y;->k0:Z

    invoke-direct {v8, v9, v10, v7, v3}, Lsc/X;-><init>(Ljava/lang/String;ZLzc/c;Lld/a;)V

    const/4 v9, 0x3

    invoke-static {v0, v3, v8, v9}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    iput-object v3, p0, Lsc/Y;->X:Ljava/lang/Object;

    iput-object p1, p0, Lsc/Y;->d:Ljava/util/List;

    iput-object v2, p0, Lsc/Y;->e:Ljava/io/File;

    iput-object v7, p0, Lsc/Y;->i:Lzc/c;

    iput v5, p0, Lsc/Y;->w:I

    invoke-virtual {v0, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v5, p1

    move-object p1, v0

    move-object v0, v7

    :goto_4
    check-cast p1, Lzc/c;

    if-eqz p1, :cond_9

    :try_start_3
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lzc/c;->Companion:Lzc/b;

    invoke-virtual {v8}, Lzc/b;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/b;

    invoke-virtual {v7, v8, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v7

    const-class v8, Lzc/c;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    invoke-virtual {v8}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_8

    move-object v8, v9

    :cond_8
    invoke-static {v4, v8, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lx9/b;->a:Lid/w;

    move-object v4, v9

    :goto_5
    invoke-static {v2, v4}, Lsd/j;->b(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p1, Lzc/c;->b:Ljava/util/List;

    if-nez p1, :cond_b

    :cond_9
    if-eqz v0, :cond_a

    iget-object p1, v0, Lzc/c;->b:Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object p1, v3

    :cond_b
    :goto_6
    if-nez p1, :cond_c

    :goto_7
    return-object v3

    :cond_c
    sget-object v0, LPb/m;->e:LPb/m;

    iput-object v3, p0, Lsc/Y;->X:Ljava/lang/Object;

    iput-object v3, p0, Lsc/Y;->d:Ljava/util/List;

    iput-object v3, p0, Lsc/Y;->e:Ljava/io/File;

    iput-object v3, p0, Lsc/Y;->i:Lzc/c;

    iput-object p1, p0, Lsc/Y;->v:Ljava/util/List;

    iput v6, p0, Lsc/Y;->w:I

    iget-object v2, p0, Lsc/Y;->Z:Lsc/A0;

    invoke-static {v2, v5, p1, v0, p0}, Lsc/A0;->access$updateLocalListFromCloud(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    return-object p1
.end method
