.class public final Lsc/o;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public d:LUd/a;

.field public e:Landroid/content/Context;

.field public i:Lwc/D;

.field public final synthetic j0:Lsc/A0;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lwc/D;

.field public final synthetic m0:Ljava/lang/String;

.field public v:Lsc/A0;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsc/A0;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/o;->j0:Lsc/A0;

    iput-object p2, p0, Lsc/o;->k0:Landroid/content/Context;

    iput-object p3, p0, Lsc/o;->l0:Lwc/D;

    iput-object p4, p0, Lsc/o;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/o;

    iget-object v3, p0, Lsc/o;->l0:Lwc/D;

    iget-object v4, p0, Lsc/o;->m0:Ljava/lang/String;

    iget-object v1, p0, Lsc/o;->j0:Lsc/A0;

    iget-object v2, p0, Lsc/o;->k0:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/o;-><init>(Lsc/A0;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, Lsc/o;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/o;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lsc/o;->Z:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/o;->Y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lsc/o;->w:Ljava/lang/String;

    check-cast v0, Lwc/c;

    iget-object v0, p0, Lsc/o;->v:Lsc/A0;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lsc/o;->i:Lwc/D;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lsc/o;->e:Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lsc/o;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lsc/o;->X:I

    iget-object v6, p0, Lsc/o;->w:Ljava/lang/String;

    iget-object v7, p0, Lsc/o;->v:Lsc/A0;

    iget-object v8, p0, Lsc/o;->i:Lwc/D;

    iget-object v9, p0, Lsc/o;->e:Landroid/content/Context;

    iget-object v10, p0, Lsc/o;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v10

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v7, p0, Lsc/o;->j0:Lsc/A0;

    invoke-static {v7}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object p1

    iput-object v0, p0, Lsc/o;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lsc/o;->d:LUd/a;

    iget-object v9, p0, Lsc/o;->k0:Landroid/content/Context;

    iput-object v9, p0, Lsc/o;->e:Landroid/content/Context;

    iget-object v8, p0, Lsc/o;->l0:Lwc/D;

    iput-object v8, p0, Lsc/o;->i:Lwc/D;

    iput-object v7, p0, Lsc/o;->v:Lsc/A0;

    iget-object v6, p0, Lsc/o;->m0:Ljava/lang/String;

    iput-object v6, p0, Lsc/o;->w:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lsc/o;->X:I

    iput v3, p0, Lsc/o;->Y:I

    check-cast p1, LUd/c;

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v10, v8, Lwc/D;->a:Lwc/L;

    iget-object v10, v10, Lwc/L;->c:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f130596

    invoke-virtual {v9, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lsc/A0;->access$getMyPlans$p(Lsc/A0;)LOd/Z;

    move-result-object v10

    check-cast v10, LOd/v0;

    invoke-virtual {v10}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwc/D;

    iget-object v12, v12, Lwc/D;->a:Lwc/L;

    iget-object v12, v12, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x28

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v3, 0x1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    move-object v9, v3

    goto :goto_3

    :cond_5
    move v3, v12

    goto :goto_2

    :cond_6
    :goto_3
    new-instance v3, Lwc/c;

    iget-object v10, v8, Lwc/D;->a:Lwc/L;

    iget-object v10, v10, Lwc/L;->d:LPb/p;

    invoke-direct {v3, v9, v10, v6}, Lwc/c;-><init>(Ljava/lang/String;LPb/p;Ljava/lang/String;)V

    iget-object v6, v8, Lwc/D;->b:Lwc/G;

    iget-object v8, v6, Lwc/G;->a:Lwc/O;

    invoke-static {v8, v9}, Lwc/O;->a(Lwc/O;Ljava/lang/String;)Lwc/O;

    move-result-object v8

    iget-object v9, v6, Lwc/G;->b:Lwc/Z;

    iget-object v6, v6, Lwc/G;->c:Ljava/util/List;

    const-string v10, "config"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewControl"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "virtualKeys"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lwc/G;

    invoke-direct {v10, v8, v9, v6}, Lwc/G;-><init>(Lwc/O;Lwc/Z;Ljava/util/List;)V

    iput-object v5, p0, Lsc/o;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lsc/o;->d:LUd/a;

    iput-object v5, p0, Lsc/o;->e:Landroid/content/Context;

    iput-object v5, p0, Lsc/o;->i:Lwc/D;

    iput-object v5, p0, Lsc/o;->v:Lsc/A0;

    iput-object v5, p0, Lsc/o;->w:Ljava/lang/String;

    iput v2, p0, Lsc/o;->X:I

    iput v4, p0, Lsc/o;->Y:I

    invoke-static {v7, v0, v3, v10, p0}, Lsc/A0;->access$realSaveNewVKMyPlan(Lsc/A0;LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_5
    :try_start_2
    check-cast p1, Lwc/T;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
