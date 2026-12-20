.class public final Le8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:Lcom/platform/permissionhelper/PermissionFragment;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/platform/permissionhelper/PermissionFragment;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/a;->d:Lcom/platform/permissionhelper/PermissionFragment;

    iput-object p2, p0, Le8/a;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/y;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le8/a;->d:Lcom/platform/permissionhelper/PermissionFragment;

    iget-object v0, p0, Le8/a;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/platform/permissionhelper/PermissionFragment;->a1:Le3/t;

    invoke-virtual {v2, v0, v1}, Le3/t;->a(Ljava/lang/Object;Lo2/b;)V

    iget-object p1, p1, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void
.end method
