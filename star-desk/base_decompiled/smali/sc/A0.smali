.class public final Lsc/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final _platformSelectedVKPlan:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LOd/Z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertSemaphore:LUd/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultPlans:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultPlansFlow:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorReported:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final focusedInfo:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutableFocusedInfo:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myPlans:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myPlansFlow:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mySyncLock:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newPlanDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final officialPlans:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final officialPlansFlow:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncOfficialPlanMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncUserPlanMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadNewsLock:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vkPlanFileDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vkPlanIndexDao:LNb/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Lsc/A0;->myPlans:LOd/Z;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, Lsc/A0;->myPlansFlow:LOd/t0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Lsc/A0;->officialPlans:LOd/Z;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, Lsc/A0;->officialPlansFlow:LOd/t0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lsc/A0;->defaultPlans:LOd/Z;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, Lsc/A0;->defaultPlansFlow:LOd/t0;

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p0, Lsc/A0;->mySyncLock:LUd/a;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lsc/A0;->errorReported:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Lsc/A0;->mutableFocusedInfo:LOd/Z;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, Lsc/A0;->focusedInfo:LOd/t0;

    sget-object v1, Lx9/b;->a:Lid/w;

    sget-object v1, Le5/b;->d:LD8/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LD8/e;->d()LQd/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lsc/f;

    invoke-direct {v2, p0, v0}, Lsc/f;-><init>(Lsc/A0;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1
    new-instance v1, LUd/i;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, v3, v2}, LUd/h;-><init>(II)V

    iput-object v1, p0, Lsc/A0;->convertSemaphore:LUd/e;

    new-instance v1, LUd/c;

    invoke-direct {v1}, LUd/c;-><init>()V

    iput-object v1, p0, Lsc/A0;->syncUserPlanMutex:LUd/a;

    new-instance v1, LUd/c;

    invoke-direct {v1}, LUd/c;-><init>()V

    iput-object v1, p0, Lsc/A0;->syncOfficialPlanMutex:LUd/a;

    new-instance v1, Ljava/io/File;

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/virtual_key/"

    invoke-static {v2, v3}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v4, "plans"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iput-object v2, p0, Lsc/A0;->vkPlanFileDir:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "newPlans"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_3
    iput-object v2, p0, Lsc/A0;->newPlanDir:Ljava/io/File;

    new-instance v1, LUd/c;

    invoke-direct {v1}, LUd/c;-><init>()V

    iput-object v1, p0, Lsc/A0;->uploadNewsLock:LUd/a;

    new-instance v1, Ljd/h;

    invoke-direct {v1}, Ljd/h;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "builder"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    iput-object v0, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$downloadVKPlanFile(Lsc/A0;Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsc/A0;->downloadVKPlanFile(Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConvertSemaphore$p(Lsc/A0;)LUd/e;
    .locals 0

    iget-object p0, p0, Lsc/A0;->convertSemaphore:LUd/e;

    return-object p0
.end method

.method public static final synthetic access$getDefaultPlans$p(Lsc/A0;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lsc/A0;->defaultPlans:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$getErrorReported$p(Lsc/A0;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lsc/A0;->errorReported:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMyPlans$p(Lsc/A0;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lsc/A0;->myPlans:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$getMySyncLock$p(Lsc/A0;)LUd/a;
    .locals 0

    iget-object p0, p0, Lsc/A0;->mySyncLock:LUd/a;

    return-object p0
.end method

.method public static final synthetic access$getNewPlanDir$p(Lsc/A0;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lsc/A0;->newPlanDir:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getOfficialPlans$p(Lsc/A0;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lsc/A0;->officialPlans:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$getUploadNewsLock$p(Lsc/A0;)LUd/a;
    .locals 0

    iget-object p0, p0, Lsc/A0;->uploadNewsLock:LUd/a;

    return-object p0
.end method

.method public static final synthetic access$getVKPlanFileName(Lsc/A0;Lwc/t;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lsc/A0;->getVKPlanFileName(Lwc/t;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lsc/A0;->vkPlanFileDir:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;
    .locals 0

    iget-object p0, p0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    return-object p0
.end method

.method public static final synthetic access$get_platformSelectedVKPlan$p(Lsc/A0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$realSaveNewVKMyPlan(Lsc/A0;LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lsc/A0;->realSaveNewVKMyPlan(LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLocalListFromCloud(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lsc/A0;->updateLocalListFromCloud(Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLocalPlanFromCloud(Lsc/A0;Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lsc/A0;->updateLocalPlanFromCloud(Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateMyPlans(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsc/A0;->updateMyPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateOfficialPlans(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsc/A0;->updateOfficialPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadNewPlan(Lsc/A0;Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lsc/A0;->uploadNewPlan(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadNewPlans(Lsc/A0;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lsc/A0;->uploadNewPlans(Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertVKPlan(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/util/List<",
            "Lwc/D;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lwc/t;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/n;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lsc/n;-><init>(Lsc/A0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)V

    invoke-static {v0, p4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final downloadVKPlanFile(Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/t;",
            "Lqa/t;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lsc/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsc/u;

    iget v1, v0, Lsc/u;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/u;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/u;

    invoke-direct {v0, p0, p3}, Lsc/u;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lsc/u;->X:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/u;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lsc/u;->w:I

    iget p2, v0, Lsc/u;->v:I

    iget-object v2, v0, Lsc/u;->i:Ljava/lang/String;

    iget-object v6, v0, Lsc/u;->e:Lqa/t;

    iget-object v7, v0, Lsc/u;->d:Lwc/t;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p2

    move-object p2, v6

    move-object v6, v7

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lsc/u;->w:I

    iget-object p2, v0, Lsc/u;->i:Ljava/lang/String;

    iget-object v2, v0, Lsc/u;->e:Lqa/t;

    iget-object v6, v0, Lsc/u;->d:Lwc/t;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lsc/A0;->getVKPlanFileName(Lwc/t;)Ljava/lang/String;

    move-result-object p3

    move v2, v4

    move v6, v2

    :goto_1
    if-ge v2, v3, :cond_8

    invoke-interface {p1}, Lwc/t;->getUrl()Ljava/lang/String;

    move-result-object v7

    iput-object p1, v0, Lsc/u;->d:Lwc/t;

    iput-object p2, v0, Lsc/u;->e:Lqa/t;

    iput-object p3, v0, Lsc/u;->i:Ljava/lang/String;

    iput v6, v0, Lsc/u;->v:I

    iput v2, v0, Lsc/u;->w:I

    iput v5, v0, Lsc/u;->Z:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqa/s;

    const/4 v8, 0x0

    invoke-direct {v6, v7, p2, p3, v8}, Lqa/s;-><init>(Ljava/lang/String;Lqa/t;Ljava/lang/String;Lld/a;)V

    invoke-static {v6, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move p1, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v9

    :goto_2
    if-eqz p3, :cond_5

    move p3, v5

    goto :goto_3

    :cond_5
    move p3, v4

    :goto_3
    if-eqz p3, :cond_6

    move-object p1, v6

    move v6, p3

    goto :goto_6

    :cond_6
    iput-object v6, v0, Lsc/u;->d:Lwc/t;

    iput-object v2, v0, Lsc/u;->e:Lqa/t;

    iput-object p2, v0, Lsc/u;->i:Ljava/lang/String;

    iput p3, v0, Lsc/u;->v:I

    iput p1, v0, Lsc/u;->w:I

    iput v3, v0, Lsc/u;->Z:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move v9, p3

    move-object p3, p2

    move-object p2, v2

    move v2, v9

    :goto_5
    add-int/2addr p1, v5

    move v9, v2

    move v2, p1

    move-object p1, v6

    move v6, v9

    goto :goto_1

    :cond_8
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "download "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lwc/t;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " success "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_9

    move p1, v5

    goto :goto_7

    :cond_9
    move p1, v4

    :goto_7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string p3, "VKPlanService"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string v0, "][VKPlanService]"

    invoke-static {p3, p2, v0, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final getVKPlanFileName(Lwc/t;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lwc/t;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final realSaveNewVKMyPlan(LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLd/C;",
            "Lwc/c;",
            "Lwc/G;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lsc/B;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsc/B;

    iget v3, v2, Lsc/B;->n0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsc/B;->n0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsc/B;

    invoke-direct {v2, v0, v1}, Lsc/B;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object v1, v2, Lsc/B;->l0:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Lsc/B;->n0:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lsc/B;->Z:I

    iget v5, v2, Lsc/B;->Y:I

    iget-object v9, v2, Lsc/B;->w:Lwc/L;

    iget-object v10, v2, Lsc/B;->i:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v13, v10

    move v9, v5

    goto/16 :goto_a

    :pswitch_1
    iget v4, v2, Lsc/B;->k0:I

    iget v5, v2, Lsc/B;->j0:I

    iget v9, v2, Lsc/B;->Z:I

    iget v10, v2, Lsc/B;->Y:I

    iget-object v11, v2, Lsc/B;->X:Lsc/A0;

    iget-object v12, v2, Lsc/B;->w:Lwc/L;

    iget-object v13, v2, Lsc/B;->i:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v2, Lsc/B;->w:Lwc/L;

    iget-object v5, v2, Lsc/B;->i:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v2, Lsc/B;->w:Lwc/L;

    iget-object v5, v2, Lsc/B;->v:LLd/j0;

    iget-object v10, v2, Lsc/B;->i:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v2, Lsc/B;->d:Ljava/io/File;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v2, Lsc/B;->e:Lqa/z;

    iget-object v10, v2, Lsc/B;->d:Ljava/io/File;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, Lsc/D;

    invoke-direct {v1, v9, v6}, Lnd/j;-><init>(ILld/a;)V

    move-object/from16 v4, p1

    invoke-static {v4, v6, v1, v5}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    new-instance v4, Lwc/z;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct {v4, v10, v11}, Lwc/z;-><init>(Lwc/c;Lwc/G;)V

    new-instance v10, Ljava/io/File;

    iget-object v11, v0, Lsc/A0;->newPlanDir:Ljava/io/File;

    invoke-virtual {v4}, Lwc/z;->hashCode()I

    move-result v12

    invoke-static {v12}, Lkotlin/text/e;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Lsc/A;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lsc/A;-><init>(Lwc/z;I)V

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/K1;->G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v10}, Lsc/A0;->realSaveNewVKMyPlan$clearFile(Ljava/io/File;)LLd/j0;

    new-instance v1, Lwc/P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_2
    new-instance v4, Lqa/z;

    invoke-direct {v4}, Lqa/z;-><init>()V

    iput-object v10, v2, Lsc/B;->d:Ljava/io/File;

    iput-object v4, v2, Lsc/B;->e:Lqa/z;

    iput v8, v2, Lsc/B;->n0:I

    invoke-virtual {v1, v2}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_9

    :goto_1
    check-cast v1, Lqa/C;

    if-nez v1, :cond_3

    invoke-static {v4}, Lsc/A0;->realSaveNewVKMyPlan$clearFile(Ljava/io/File;)LLd/j0;

    new-instance v1, Lwc/Q;

    invoke-direct {v1, v6, v6}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iput-object v4, v2, Lsc/B;->d:Ljava/io/File;

    iput-object v6, v2, Lsc/B;->e:Lqa/z;

    iput v9, v2, Lsc/B;->n0:I

    invoke-direct {v0, v4, v1, v10, v2}, Lsc/A0;->uploadNewPlan(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_2
    check-cast v1, Lqa/b;

    instance-of v10, v1, Lqa/V;

    if-eqz v10, :cond_10

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Lwc/C;

    invoke-static {v4}, Lsc/A0;->realSaveNewVKMyPlan$clearFile(Ljava/io/File;)LLd/j0;

    move-result-object v1

    new-instance v4, Lwc/L;

    sget-object v11, LPb/m;->i:LPb/m;

    invoke-direct {v4, v10, v11}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    iget-object v11, v0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v11, :cond_6

    iput-object v6, v2, Lsc/B;->d:Ljava/io/File;

    iput-object v6, v2, Lsc/B;->e:Lqa/z;

    iput-object v10, v2, Lsc/B;->i:Lwc/C;

    iput-object v1, v2, Lsc/B;->v:LLd/j0;

    iput-object v4, v2, Lsc/B;->w:Lwc/L;

    iput v5, v2, Lsc/B;->n0:I

    invoke-virtual {v11, v4}, LNb/w;->f(Lwc/L;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v5, v1

    :goto_3
    move-object v1, v5

    :cond_6
    move-object v5, v10

    iput-object v6, v2, Lsc/B;->d:Ljava/io/File;

    iput-object v6, v2, Lsc/B;->e:Lqa/z;

    iput-object v5, v2, Lsc/B;->i:Lwc/C;

    iput-object v6, v2, Lsc/B;->v:LLd/j0;

    iput-object v4, v2, Lsc/B;->w:Lwc/L;

    const/4 v10, 0x4

    iput v10, v2, Lsc/B;->n0:I

    invoke-interface {v1, v2}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_4
    move-object v12, v4

    move-object v13, v5

    move v5, v7

    :goto_5
    if-ge v5, v9, :cond_f

    iget-object v1, v0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v1, :cond_9

    sget-object v4, LPb/m;->i:LPb/m;

    iput-object v6, v2, Lsc/B;->d:Ljava/io/File;

    iput-object v6, v2, Lsc/B;->e:Lqa/z;

    iput-object v13, v2, Lsc/B;->i:Lwc/C;

    iput-object v6, v2, Lsc/B;->v:LLd/j0;

    iput-object v12, v2, Lsc/B;->w:Lwc/L;

    iput-object v0, v2, Lsc/B;->X:Lsc/A0;

    iput v9, v2, Lsc/B;->Y:I

    iput v5, v2, Lsc/B;->Z:I

    iput v5, v2, Lsc/B;->j0:I

    iput v7, v2, Lsc/B;->k0:I

    const/4 v10, 0x5

    iput v10, v2, Lsc/B;->n0:I

    invoke-virtual {v1, v4, v2}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_9

    :cond_8
    move-object v11, v0

    move v4, v7

    move v10, v9

    move v9, v5

    :goto_6
    check-cast v1, Ljava/util/List;

    move-object v15, v12

    move-object v12, v2

    move v2, v4

    move v4, v9

    move v9, v10

    :goto_7
    move-object v10, v13

    goto :goto_8

    :cond_9
    move-object v11, v0

    move v4, v5

    move-object v1, v6

    move-object v15, v12

    move-object v12, v2

    move v2, v7

    goto :goto_7

    :goto_8
    if-nez v1, :cond_a

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_a
    iput-object v6, v12, Lsc/B;->d:Ljava/io/File;

    iput-object v6, v12, Lsc/B;->e:Lqa/z;

    iput-object v10, v12, Lsc/B;->i:Lwc/C;

    iput-object v6, v12, Lsc/B;->v:LLd/j0;

    iput-object v15, v12, Lsc/B;->w:Lwc/L;

    iput-object v6, v12, Lsc/B;->X:Lsc/A0;

    iput v9, v12, Lsc/B;->Y:I

    iput v4, v12, Lsc/B;->Z:I

    iput v5, v12, Lsc/B;->j0:I

    iput v2, v12, Lsc/B;->k0:I

    const/4 v2, 0x6

    iput v2, v12, Lsc/B;->n0:I

    const/4 v13, 0x2

    const/4 v14, 0x0

    move v2, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    invoke-static/range {v9 .. v14}, Lsc/A0;->updateMyPlans$default(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    :goto_9
    return-object v3

    :cond_b
    move-object v13, v1

    move v9, v2

    move-object v1, v5

    move-object v2, v12

    move-object v12, v15

    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lwc/D;

    iget-object v10, v10, Lwc/D;->a:Lwc/L;

    iget-object v10, v10, Lwc/L;->a:Ljava/lang/String;

    iget-object v11, v13, Lwc/C;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_b

    :cond_d
    move-object v5, v6

    :goto_b
    check-cast v5, Lwc/D;

    if-eqz v5, :cond_e

    new-instance v1, Lwc/S;

    invoke-static {v5, v12}, Lwc/D;->f(Lwc/D;Lwc/L;)Lwc/D;

    move-result-object v2

    invoke-direct {v1, v2}, Lwc/S;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_5

    :cond_f
    new-instance v1, Lwc/Q;

    invoke-direct {v1, v6, v6}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-static {v4}, Lsc/A0;->realSaveNewVKMyPlan$clearFile(Ljava/io/File;)LLd/j0;

    new-instance v2, Lwc/Q;

    instance-of v3, v1, Lqa/o;

    if-eqz v3, :cond_11

    move-object v6, v1

    check-cast v6, Lqa/o;

    :cond_11
    invoke-direct {v2, v6}, Lwc/Q;-><init>(Lqa/o;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final realSaveNewVKMyPlan$clearFile(Ljava/io/File;)LLd/j0;
    .locals 3

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lsc/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsc/C;-><init>(Ljava/io/File;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method private static final setRecommendPlanAtSelected$findAndSet(Ljava/util/List;Lwc/C;Lsc/A0;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/D;",
            ">;",
            "Lwc/C;",
            "Lsc/A0;",
            "I)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwc/D;

    iget-object v3, v2, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->a:Ljava/lang/String;

    iget-object v4, p1, Lwc/C;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lwc/D;->a:Lwc/L;

    iget-wide v2, v2, Lwc/L;->b:J

    iget-wide v4, p1, Lwc/C;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lwc/D;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p3, v0}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final suspendSyncMy(Ljava/util/List;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lsc/T;-><init>(Lsc/A0;Ljava/lang/String;Ljava/util/List;Lld/a;)V

    invoke-static {v0, p3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final suspendSyncOfficial(Ljava/util/List;Ljava/lang/String;ZLld/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/Y;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lsc/Y;-><init>(Ljava/util/List;Lsc/A0;Ljava/lang/String;ZLld/a;)V

    invoke-static {v0, p4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final updateLocalListFromCloud(Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwc/t;",
            ">(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;",
            "LPb/m;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/k0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsc/k0;-><init>(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)V

    sget-object p1, LLd/P;->a:LSd/e;

    invoke-static {p1, v0, p4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final updateLocalPlanFromCloud(Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/L;",
            "Lwc/t;",
            "LPb/m;",
            "Lqa/t;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/l0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lsc/l0;-><init>(Lsc/A0;Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)V

    invoke-static {v0, p5}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final updateMyPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/util/List<",
            "Lwc/C;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lsc/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsc/m0;

    iget v1, v0, Lsc/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/m0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/m0;

    invoke-direct {v0, p0, p3}, Lsc/m0;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lsc/m0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/m0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsc/m0;->d:Ljava/lang/Object;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lsc/A0;->myPlans:LOd/Z;

    check-cast p3, LOd/v0;

    invoke-virtual {p3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iput v4, v0, Lsc/m0;->v:I

    invoke-direct {p0, p1, p3, p2, v0}, Lsc/A0;->convertVKPlan(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lsc/A0;->myPlans:LOd/Z;

    iput-object p3, v0, Lsc/m0;->d:Ljava/lang/Object;

    iput v3, v0, Lsc/m0;->v:I

    check-cast p2, LOd/v0;

    invoke-virtual {p2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p3
.end method

.method public static synthetic updateMyPlans$default(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lsc/A0;->updateMyPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateOfficialPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc/L;",
            ">;",
            "Ljava/util/List<",
            "Lzc/m;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lsc/n0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsc/n0;

    iget v1, v0, Lsc/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/n0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/n0;

    invoke-direct {v0, p0, p3}, Lsc/n0;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lsc/n0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/n0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsc/n0;->d:Ljava/lang/Object;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lsc/A0;->officialPlans:LOd/Z;

    check-cast p3, LOd/v0;

    invoke-virtual {p3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iput v4, v0, Lsc/n0;->v:I

    invoke-direct {p0, p1, p3, p2, v0}, Lsc/A0;->convertVKPlan(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lsc/A0;->officialPlans:LOd/Z;

    iput-object p3, v0, Lsc/n0;->d:Ljava/lang/Object;

    iput v3, v0, Lsc/n0;->v:I

    check-cast p2, LOd/v0;

    invoke-virtual {p2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p3
.end method

.method private final uploadNewPlan(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lqa/C;",
            "Lqa/z;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lsc/w0;-><init>(Ljava/io/File;Lqa/C;Lqa/z;Lld/a;)V

    invoke-static {v0, p4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final uploadNewPlans(Lld/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsc/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc/z0;-><init>(Lsc/A0;Lld/a;)V

    invoke-static {v0, p1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public addSharePlanToMy(Ljava/lang/String;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lsc/k;-><init>(Ljava/lang/String;Lsc/A0;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, p3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clearMyPlans()LLd/j0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lsc/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsc/l;-><init>(Lsc/A0;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    return-object v0
.end method

.method public copyVKPlan(Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwc/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwc/D;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/o;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsc/o;-><init>(Lsc/A0;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, p4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteMyVKPlan(Lwc/D;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lwc/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/D;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc/t;-><init>(Lsc/A0;Lwc/D;Lld/a;)V

    invoke-static {v0, p2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public exportVKPlanToFile(Lwc/D;Lld/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lwc/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/D;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "/vk_plan/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->c:Ljava/lang/String;

    const-string v4, ".json"

    invoke-static {v2, v3, v4}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lk9/T1;

    iget-object p1, p1, Lwc/D;->b:Lwc/G;

    const/4 v2, 0x1

    invoke-direct {p2, v2, p1}, Lk9/T1;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/K1;->G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public getDefaultPlansFlow()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsc/A0;->defaultPlansFlow:LOd/t0;

    return-object v0
.end method

.method public getFocusedInfo()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsc/A0;->focusedInfo:LOd/t0;

    return-object v0
.end method

.method public getMyPlansFlow()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsc/A0;->myPlansFlow:LOd/t0;

    return-object v0
.end method

.method public getOfficialPlansFlow()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsc/A0;->officialPlansFlow:LOd/t0;

    return-object v0
.end method

.method public getPlanShareInfo(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lsc/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc/y;

    iget v1, v0, Lsc/y;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/y;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/y;

    invoke-direct {v0, p0, p2}, Lsc/y;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lsc/y;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/y;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LF8/l;

    const/16 v2, 0x9

    invoke-direct {p2, p1, v2}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lsc/x;

    invoke-direct {p1, p2, v3}, Lsc/x;-><init>(LF8/l;Lld/a;)V

    iput v4, v0, Lsc/y;->i:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqa/b;

    instance-of p1, p2, Lqa/o;

    if-eqz p1, :cond_4

    new-instance p1, Lwc/Q;

    check-cast p2, Lqa/o;

    invoke-direct {p1, p2}, Lwc/Q;-><init>(Lqa/o;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lqa/V;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_5

    check-cast p2, Lqa/V;

    iget-object p1, p2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    check-cast p1, Lwc/W;

    if-eqz p1, :cond_6

    new-instance p2, Lwc/S;

    invoke-direct {p2, p1}, Lwc/S;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lwc/Q;

    invoke-direct {p1, v3, v3}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public getSelectedVKPlan(I)LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Z;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    return-object p1
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LNb/w;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LNb/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    sget-object p1, Lx9/b;->a:Lid/w;

    sget-object p1, Le5/b;->d:LD8/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Lsc/z;

    invoke-direct {v1, p0, v0}, Lsc/z;-><init>(Lsc/A0;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    return-void
.end method

.method public onAccountLogout()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    invoke-virtual {p0}, Lsc/A0;->clearMyPlans()LLd/j0;

    iget-object v1, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public recordSelectedPlan(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Z;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/D;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lwc/D;->a:Lwc/L;

    iget-object v1, v1, Lwc/L;->h:LPb/m;

    sget-object v2, LPb/m;->v:LPb/m;

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lx9/b;->a:Lid/w;

    sget-object v1, Le5/b;->d:LD8/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LD8/e;->d()LQd/c;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    new-instance v3, Lsc/H;

    invoke-direct {v3, p1, v0, v2}, Lsc/H;-><init>(Lwc/D;Ljava/lang/String;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_6
    :goto_1
    return-void
.end method

.method public saveNewVKMyPlan(Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lwc/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwc/G;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/c;",
            "Lwc/G;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsc/I;-><init>(Lsc/A0;Lwc/c;Lwc/G;Lld/a;)V

    invoke-static {v0, p3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public scanImportPlan(Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc/K;-><init>(Lsc/A0;Lld/a;)V

    invoke-static {v0, p1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public setFocusedInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsc/A0;->mutableFocusedInfo:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public setPlanSelected(ILwc/D;)V
    .locals 3
    .param p2    # Lwc/D;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, Lwc/D;->a:Lwc/L;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lwc/L;->a:Ljava/lang/String;

    :cond_1
    check-cast v0, Lx8/K;

    invoke-virtual {v0, v2}, Lx8/K;->setMacSelectedVKPlan(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p2, Lwc/D;->a:Lwc/L;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lwc/L;->a:Ljava/lang/String;

    :cond_3
    check-cast v0, Lx8/K;

    invoke-virtual {v0, v2}, Lx8/K;->setWinSelectedVKPlan(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Z;

    if-eqz p1, :cond_4

    check-cast p1, LOd/v0;

    invoke-virtual {p1, p2}, LOd/v0;->m(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRecommendPlanAtSelected(ILld/a;)Ljava/lang/Object;
    .locals 19
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsc/O;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsc/O;

    iget v4, v3, Lsc/O;->j0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsc/O;->j0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsc/O;

    invoke-direct {v3, v1, v2}, Lsc/O;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object v2, v3, Lsc/O;->Y:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Lsc/O;->j0:I

    const-string v7, "][VKPlanService]"

    const/4 v9, 0x3

    const-string v10, " \nfocusedInfo:"

    const-string v11, "["

    const-string v12, "message"

    const-string v13, "tag"

    const-string v14, "VKPlanService"

    const/4 v15, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lsc/O;->e:I

    iget v5, v3, Lsc/O;->d:I

    iget-object v9, v3, Lsc/O;->X:Ljava/io/File;

    iget-object v8, v3, Lsc/O;->w:Lqa/t;

    iget-object v6, v3, Lsc/O;->v:Lwc/C;

    iget-object v15, v3, Lsc/O;->i:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p2, v7

    move-object v2, v8

    const/4 v7, 0x2

    move v8, v0

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lsc/O;->d:I

    iget-object v5, v3, Lsc/O;->v:Lwc/C;

    check-cast v5, Lqa/d;

    iget-object v5, v3, Lsc/O;->i:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v2

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v2, v1, Lsc/A0;->_platformSelectedVKPlan:Ljava/util/Map;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOd/Z;

    if-nez v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/D;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->h:LPb/m;

    sget-object v5, LPb/m;->i:LPb/m;

    if-ne v2, v5, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    new-instance v2, LF8/l;

    const/16 v6, 0x8

    invoke-direct {v2, v5, v6}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lsc/N;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, Lsc/N;-><init>(LF8/l;Lld/a;)V

    iput-object v5, v3, Lsc/O;->i:Ljava/lang/String;

    iput-object v8, v3, Lsc/O;->v:Lwc/C;

    iput v0, v3, Lsc/O;->d:I

    const/4 v2, 0x0

    iput v2, v3, Lsc/O;->e:I

    const/4 v8, 0x1

    iput v8, v3, Lsc/O;->j0:I

    invoke-static {v6, v3}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto/16 :goto_f

    :cond_8
    :goto_1
    check-cast v6, Lqa/b;

    instance-of v8, v6, Lqa/V;

    if-eqz v8, :cond_9

    check-cast v6, Lqa/V;

    iget-object v8, v6, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lwc/C;

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_b

    const-string v0, "recommend plan not found,focusedInfo:"

    invoke-static {v0, v5, v14, v13, v12}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v2, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    invoke-interface {v3}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, v1, Lsc/A0;->myPlans:LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v8, v1, v0}, Lsc/A0;->setRecommendPlanAtSelected$findAndSet(Ljava/util/List;Lwc/C;Lsc/A0;I)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get recommend plan from myPlans cache.\n plan index:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v2, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    invoke-interface {v3}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, v1, Lsc/A0;->officialPlans:LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v8, v1, v0}, Lsc/A0;->setRecommendPlanAtSelected$findAndSet(Ljava/util/List;Lwc/C;Lsc/A0;I)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get recommend plan from officialPlans cache.\n plan index:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v2, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    new-instance v6, Lqa/t;

    iget-object v9, v1, Lsc/A0;->vkPlanFileDir:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v15, "getAbsolutePath(...)"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v9}, Lqa/t;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    iget-object v15, v1, Lsc/A0;->vkPlanFileDir:Ljava/io/File;

    invoke-direct {v1, v8}, Lsc/A0;->getVKPlanFileName(Lwc/t;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v15, v5

    move-object v2, v6

    move-object/from16 p2, v7

    move-object v6, v8

    const/4 v8, 0x0

    move v5, v0

    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x2

    if-ge v8, v7, :cond_14

    invoke-interface {v3}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v15, v3, Lsc/O;->i:Ljava/lang/String;

    iput-object v6, v3, Lsc/O;->v:Lwc/C;

    iput-object v2, v3, Lsc/O;->w:Lqa/t;

    iput-object v9, v3, Lsc/O;->X:Ljava/io/File;

    iput v5, v3, Lsc/O;->d:I

    iput v8, v3, Lsc/O;->e:I

    iput v7, v3, Lsc/O;->j0:I

    invoke-direct {v1, v6, v2, v3}, Lsc/A0;->downloadVKPlanFile(Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto/16 :goto_f

    :cond_e
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 p1, v2

    move/from16 v17, v5

    move-object/from16 v18, v6

    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v9}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v7

    move-object/from16 p1, v2

    :try_start_0
    invoke-static {v7}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Ly9/h;->a:LAe/m;

    move/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6, v0}, LAe/C;->m0(JLAe/m;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LAe/C;->d0(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_b

    :cond_10
    :goto_6
    sget-object v0, LA9/g;->a:Lhe/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v5}, Lwc/F;->serializer()Lce/b;

    move-result-object v5

    invoke-static {v5}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-static {v0, v5, v2}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_3
    const-string v5, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    invoke-static {v5, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_8
    :try_start_4
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v7}, LAe/e;->close()V

    :goto_9
    check-cast v0, Lwc/G;

    if-eqz v0, :cond_13

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_d

    :cond_13
    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_4

    :goto_a
    move-object v2, v0

    goto :goto_c

    :goto_b
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_c
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    :goto_d
    if-eqz v0, :cond_15

    new-instance v8, Lwc/D;

    new-instance v2, Lwc/L;

    sget-object v7, LPb/m;->w:LPb/m;

    invoke-direct {v2, v6, v7}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    invoke-direct {v8, v2, v0}, Lwc/D;-><init>(Lwc/L;Lwc/G;)V

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    :goto_e
    invoke-interface {v3}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v8, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "build recommend plan.\n plan index:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-static {v11, v2, v6, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v8}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    const/4 v8, 0x0

    iput-object v8, v3, Lsc/O;->i:Ljava/lang/String;

    iput-object v8, v3, Lsc/O;->v:Lwc/C;

    iput-object v8, v3, Lsc/O;->w:Lqa/t;

    iput-object v8, v3, Lsc/O;->X:Ljava/io/File;

    iput v5, v3, Lsc/O;->d:I

    const/4 v2, 0x3

    iput v2, v3, Lsc/O;->j0:I

    invoke-virtual {v1, v8, v3}, Lsc/A0;->syncMyPlans(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_f
    return-object v4

    :cond_16
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public syncMyPlans(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lsc/Z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc/Z;

    iget v1, v0, Lsc/Z;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/Z;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/Z;

    invoke-direct {v0, p0, p2}, Lsc/Z;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lsc/Z;->X:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/Z;->Z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsc/Z;->i:Ljava/util/List;

    iget-object v0, v0, Lsc/Z;->e:LUd/a;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lsc/Z;->w:I

    iget v2, v0, Lsc/Z;->v:I

    iget-object v4, v0, Lsc/Z;->i:Ljava/util/List;

    iget-object v5, v0, Lsc/Z;->e:LUd/a;

    :try_start_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    move-object v0, v5

    goto/16 :goto_a

    :cond_3
    iget p1, v0, Lsc/Z;->w:I

    iget v2, v0, Lsc/Z;->v:I

    iget-object v5, v0, Lsc/Z;->e:LUd/a;

    :try_start_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :cond_4
    iget p1, v0, Lsc/Z;->w:I

    iget v2, v0, Lsc/Z;->v:I

    iget-object v6, v0, Lsc/Z;->e:LUd/a;

    iget-object v10, v0, Lsc/Z;->d:Ljava/lang/String;

    :try_start_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v0, v6

    goto/16 :goto_a

    :cond_5
    iget p1, v0, Lsc/Z;->v:I

    iget-object v2, v0, Lsc/Z;->e:LUd/a;

    iget-object v10, v0, Lsc/Z;->d:Ljava/lang/String;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v10

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lsc/A0;->syncUserPlanMutex:LUd/a;

    iput-object p1, v0, Lsc/Z;->d:Ljava/lang/String;

    iput-object p2, v0, Lsc/Z;->e:LUd/a;

    iput v7, v0, Lsc/Z;->v:I

    iput v8, v0, Lsc/Z;->Z:I

    check-cast p2, LUd/c;

    invoke-virtual {p2, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move v2, v7

    :goto_1
    :try_start_4
    iget-object v10, p0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v10, :cond_9

    sget-object v11, LPb/m;->i:LPb/m;

    iput-object p1, v0, Lsc/Z;->d:Ljava/lang/String;

    iput-object p2, v0, Lsc/Z;->e:LUd/a;

    iput v2, v0, Lsc/Z;->v:I

    iput v7, v0, Lsc/Z;->w:I

    iput v6, v0, Lsc/Z;->Z:I

    invoke-virtual {v10, v11, v0}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v6, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v10, v6

    move-object v6, p2

    move-object p2, v10

    move-object v10, p1

    move p1, v7

    :goto_2
    :try_start_5
    check-cast p2, Ljava/util/List;

    move-object v12, p2

    move p2, p1

    move-object p1, v10

    move v10, v2

    move-object v2, v12

    goto :goto_4

    :goto_3
    move-object v0, p2

    goto/16 :goto_a

    :catchall_3
    move-exception p1

    goto :goto_3

    :cond_9
    move-object v6, p2

    move v10, v2

    move p2, v7

    move-object v2, v9

    :goto_4
    iput-object v9, v0, Lsc/Z;->d:Ljava/lang/String;

    iput-object v6, v0, Lsc/Z;->e:LUd/a;

    iput v10, v0, Lsc/Z;->v:I

    iput p2, v0, Lsc/Z;->w:I

    iput v5, v0, Lsc/Z;->Z:I

    invoke-direct {p0, v2, p1, v0}, Lsc/A0;->suspendSyncMy(Ljava/util/List;Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    move v2, p2

    move-object p2, p1

    move p1, v2

    move-object v5, v6

    move v2, v10

    :goto_5
    :try_start_6
    check-cast p2, Ljava/util/List;

    iget-object v6, p0, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v6, :cond_c

    sget-object v10, LPb/m;->i:LPb/m;

    iput-object v9, v0, Lsc/Z;->d:Ljava/lang/String;

    iput-object v5, v0, Lsc/Z;->e:LUd/a;

    iput-object p2, v0, Lsc/Z;->i:Ljava/util/List;

    iput v2, v0, Lsc/Z;->v:I

    iput p1, v0, Lsc/Z;->w:I

    iput v4, v0, Lsc/Z;->Z:I

    invoke-virtual {v6, v10, v0}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v4

    move-object v4, p2

    move-object p2, v12

    :goto_6
    check-cast p2, Ljava/util/List;

    move-object v12, p2

    move p2, p1

    move-object p1, v4

    move v4, v2

    move-object v2, v12

    goto :goto_7

    :cond_c
    move-object v4, p2

    move p2, p1

    move-object p1, v4

    move v4, v2

    move-object v2, v9

    :goto_7
    if-nez v2, :cond_d

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_d
    iput-object v9, v0, Lsc/Z;->d:Ljava/lang/String;

    iput-object v5, v0, Lsc/Z;->e:LUd/a;

    iput-object p1, v0, Lsc/Z;->i:Ljava/util/List;

    iput v4, v0, Lsc/Z;->v:I

    iput p2, v0, Lsc/Z;->w:I

    iput v3, v0, Lsc/Z;->Z:I

    invoke-direct {p0, v2, p1, v0}, Lsc/A0;->updateMyPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p2, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    move-object v0, v5

    :goto_9
    if-eqz p1, :cond_f

    move v7, v8

    :cond_f
    :try_start_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v9}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_a
    check-cast v0, LUd/c;

    invoke-virtual {v0, v9}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public syncOfficialPlans(Ljava/lang/String;ZLld/a;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lsc/a0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsc/a0;

    iget v3, v2, Lsc/a0;->j0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsc/a0;->j0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsc/a0;

    invoke-direct {v2, v1, v0}, Lsc/a0;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object v0, v2, Lsc/a0;->Y:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Lsc/a0;->j0:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lsc/a0;->i:Ljava/util/List;

    iget-object v2, v2, Lsc/a0;->e:LUd/a;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lsc/a0;->X:I

    iget v6, v2, Lsc/a0;->w:I

    iget-boolean v7, v2, Lsc/a0;->v:Z

    iget-object v8, v2, Lsc/a0;->i:Ljava/util/List;

    iget-object v12, v2, Lsc/a0;->e:LUd/a;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lsc/a0;->X:I

    iget v7, v2, Lsc/a0;->w:I

    iget-boolean v8, v2, Lsc/a0;->v:Z

    iget-object v12, v2, Lsc/a0;->e:LUd/a;

    :try_start_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_4
    iget v4, v2, Lsc/a0;->X:I

    iget v8, v2, Lsc/a0;->w:I

    iget-boolean v12, v2, Lsc/a0;->v:Z

    iget-object v13, v2, Lsc/a0;->e:LUd/a;

    iget-object v14, v2, Lsc/a0;->d:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_9

    :cond_5
    iget v4, v2, Lsc/a0;->w:I

    iget-boolean v12, v2, Lsc/a0;->v:Z

    iget-object v13, v2, Lsc/a0;->e:LUd/a;

    iget-object v14, v2, Lsc/a0;->d:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, Lsc/A0;->syncOfficialPlanMutex:LUd/a;

    move-object/from16 v4, p1

    iput-object v4, v2, Lsc/a0;->d:Ljava/lang/String;

    iput-object v0, v2, Lsc/a0;->e:LUd/a;

    move/from16 v12, p2

    iput-boolean v12, v2, Lsc/a0;->v:Z

    iput v9, v2, Lsc/a0;->w:I

    iput v10, v2, Lsc/a0;->j0:I

    check-cast v0, LUd/c;

    invoke-virtual {v0, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v13, v0

    move-object v14, v4

    move v4, v9

    :goto_1
    :try_start_4
    iget-object v0, v1, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v0, :cond_9

    sget-object v15, LPb/m;->e:LPb/m;

    iput-object v14, v2, Lsc/a0;->d:Ljava/lang/String;

    iput-object v13, v2, Lsc/a0;->e:LUd/a;

    iput-boolean v12, v2, Lsc/a0;->v:Z

    iput v4, v2, Lsc/a0;->w:I

    iput v9, v2, Lsc/a0;->X:I

    iput v8, v2, Lsc/a0;->j0:I

    invoke-virtual {v0, v15, v2}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move v8, v4

    move v4, v9

    :goto_2
    check-cast v0, Ljava/util/List;

    move/from16 v16, v8

    move v8, v4

    move/from16 v4, v16

    goto :goto_3

    :cond_9
    move v8, v9

    move-object v0, v11

    :goto_3
    iput-object v11, v2, Lsc/a0;->d:Ljava/lang/String;

    iput-object v13, v2, Lsc/a0;->e:LUd/a;

    iput-boolean v12, v2, Lsc/a0;->v:Z

    iput v4, v2, Lsc/a0;->w:I

    iput v8, v2, Lsc/a0;->X:I

    iput v7, v2, Lsc/a0;->j0:I

    invoke-direct {v1, v0, v14, v12, v2}, Lsc/A0;->suspendSyncOfficial(Ljava/util/List;Ljava/lang/String;ZLld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    move v7, v4

    move v4, v8

    move v8, v12

    move-object v12, v13

    :goto_4
    :try_start_5
    check-cast v0, Ljava/util/List;

    iget-object v13, v1, Lsc/A0;->vkPlanIndexDao:LNb/w;

    if-eqz v13, :cond_c

    sget-object v14, LPb/m;->e:LPb/m;

    iput-object v11, v2, Lsc/a0;->d:Ljava/lang/String;

    iput-object v12, v2, Lsc/a0;->e:LUd/a;

    iput-object v0, v2, Lsc/a0;->i:Ljava/util/List;

    iput-boolean v8, v2, Lsc/a0;->v:Z

    iput v7, v2, Lsc/a0;->w:I

    iput v4, v2, Lsc/a0;->X:I

    iput v6, v2, Lsc/a0;->j0:I

    invoke-virtual {v13, v14, v2}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v16, v8

    move-object v8, v0

    move-object v0, v6

    move v6, v7

    move/from16 v7, v16

    :goto_5
    check-cast v0, Ljava/util/List;

    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    goto :goto_6

    :cond_c
    move v6, v8

    move-object v8, v0

    move-object v0, v11

    :goto_6
    if-nez v0, :cond_d

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_d
    iput-object v11, v2, Lsc/a0;->d:Ljava/lang/String;

    iput-object v12, v2, Lsc/a0;->e:LUd/a;

    iput-object v8, v2, Lsc/a0;->i:Ljava/util/List;

    iput-boolean v6, v2, Lsc/a0;->v:Z

    iput v7, v2, Lsc/a0;->w:I

    iput v4, v2, Lsc/a0;->X:I

    iput v5, v2, Lsc/a0;->j0:I

    invoke-direct {v1, v0, v8, v2}, Lsc/A0;->updateOfficialPlans(Ljava/util/List;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v3, :cond_e

    :goto_7
    return-object v3

    :cond_e
    move-object v3, v8

    move-object v2, v12

    :goto_8
    if-eqz v3, :cond_f

    move v9, v10

    :cond_f
    :try_start_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v2, LUd/c;

    invoke-virtual {v2, v11}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    check-cast v2, LUd/c;

    invoke-virtual {v2, v11}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public tryToGetPlanImportInfo(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lsc/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc/e0;

    iget v1, v0, Lsc/e0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/e0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/e0;

    invoke-direct {v0, p0, p2}, Lsc/e0;-><init>(Lsc/A0;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lsc/e0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/e0;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LF8/l;

    const/16 v2, 0xa

    invoke-direct {p2, p1, v2}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lsc/d0;

    invoke-direct {p1, p2, v3}, Lsc/d0;-><init>(LF8/l;Lld/a;)V

    iput v4, v0, Lsc/e0;->i:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqa/b;

    instance-of p1, p2, Lqa/o;

    if-eqz p1, :cond_4

    new-instance p1, Lwc/Q;

    check-cast p2, Lqa/o;

    invoke-direct {p1, p2}, Lwc/Q;-><init>(Lqa/o;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lqa/V;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_5

    check-cast p2, Lqa/V;

    iget-object p1, p2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    check-cast p1, Lwc/K;

    if-eqz p1, :cond_6

    new-instance p2, Lwc/S;

    invoke-direct {p2, p1}, Lwc/S;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lwc/Q;

    invoke-direct {p1, v3, v3}, Lwc/Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public updateVKMyPlan(Ljava/lang/String;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwc/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwc/G;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwc/c;",
            "Lwc/G;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsc/s0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lsc/s0;-><init>(Lsc/A0;Ljava/lang/String;Lwc/G;Lwc/c;Lld/a;)V

    invoke-static {v0, p4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
