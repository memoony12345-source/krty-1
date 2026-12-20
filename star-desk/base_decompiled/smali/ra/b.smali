.class public final Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lra/b;

.field public static b:Lx9/i;

.field public static final c:Ljava/util/ArrayList;

.field public static volatile d:Lx9/i;

.field public static final e:Ljava/util/Set;

.field public static volatile f:Z

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra/b;->a:Lra/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lra/b;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lra/b;->e:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, Lra/b;->g:Z

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lra/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx9/i;

    sget-object v3, Lra/b;->e:Ljava/util/Set;

    iget-object v2, v2, Lx9/i;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lx9/i;

    if-nez v1, :cond_2

    sget-object v0, Lra/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lx9/i;

    :cond_2
    sput-object v1, Lra/b;->d:Lx9/i;

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-boolean v0, Lra/b;->f:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lra/b;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lra/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lra/b;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lra/b;->a()V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lra/b;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lra/b;->a()V

    :cond_0
    return-void
.end method

.method public static e(Z)V
    .locals 3

    sput-boolean p0, Lra/b;->g:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppForeground: foreground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag"

    const-string v1, "HostFallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][HostFallback]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Z)V
    .locals 3

    sget-boolean v0, Lra/b;->f:Z

    if-eq v0, p0, :cond_0

    sget-object v0, Lra/b;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    sput-boolean p0, Lra/b;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNetworkChange: isAvailable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag"

    const-string v1, "HostFallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][HostFallback]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
