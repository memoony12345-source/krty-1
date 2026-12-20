.class public final LB8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/lifecycle/y;

.field public final synthetic i:Lz8/F;


# direct methods
.method public constructor <init>(LB8/d;Landroid/content/Context;Landroidx/lifecycle/y;Lz8/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB8/c;->d:Landroid/content/Context;

    iput-object p3, p0, LB8/c;->e:Landroidx/lifecycle/y;

    iput-object p4, p0, LB8/c;->i:Lz8/F;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/y;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lf8/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lk8/f;

    iget-object v1, p0, LB8/c;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lk8/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lg8/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "channel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1, v1}, Lkotlin/collections/C;->t(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, LB8/c;->e:Landroidx/lifecycle/y;

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LB8/b;

    iget-object v1, p0, LB8/c;->i:Lz8/F;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB8/b;-><init>(Lz8/F;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/y;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void
.end method
