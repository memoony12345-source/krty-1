.class public final LD7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LDd/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:LT2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwd/C;

    sget-object v1, Lwd/d;->d:Lwd/d;

    const-class v2, LD7/e;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/D;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LD7/e;->d:[LDd/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD7/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, LD7/e;->b:Ljava/lang/ThreadLocal;

    new-instance v1, LY4/d;

    new-instance v2, LD7/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LD7/a;-><init>(LD7/e;I)V

    const-string v4, "produceNewData"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LY4/d;->d:Ljava/lang/Object;

    new-instance v2, LD7/a;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, LD7/a;-><init>(LD7/e;I)V

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LSd/d;->i:LSd/d;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v4

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW2/a;

    invoke-direct {v0, p2, v1, v2, v4}, LW2/a;-><init>(Ljava/lang/String;LY4/d;Lkotlin/jvm/functions/Function1;LQd/c;)V

    sget-object p2, LD7/e;->d:[LDd/e;

    aget-object p2, p2, v3

    const-string v3, "thisRef"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "property"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, LW2/a;->d:LY4/d;

    if-nez p2, :cond_1

    iget-object p2, v0, LW2/a;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v3, v0, LW2/a;->d:LY4/d;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "applicationContext"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, LB1/b;

    const/16 v5, 0xd

    invoke-direct {v3, p1, v5, v0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2, v4, v3}, Lcd/c;->h(LY4/d;Ljava/util/List;LQd/c;LB1/b;)LY4/d;

    move-result-object p1

    iput-object p1, v0, LW2/a;->d:LY4/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v0, LW2/a;->d:LY4/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    :goto_2
    iput-object p2, p0, LD7/e;->c:LT2/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD7/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LD7/c;-><init>(LD7/e;Lkotlin/jvm/functions/Function1;Lld/a;)V

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {p1, v0}, LLd/F;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX2/b;

    return-void
.end method
