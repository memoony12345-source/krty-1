.class public final Le8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/D;


# direct methods
.method public constructor <init>(Le3/D;)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/b;->a:Le3/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 4

    const-string v0, "permissionSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le8/b;->a:Le3/D;

    invoke-static {v2, v1}, LE/d;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Le8/c;->d:Le8/c;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Le8/c;->e:Le8/c;

    goto :goto_1

    :cond_1
    sget-object v2, Le8/c;->i:Le8/c;

    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "permissionSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPermissionRequested"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Le8/b;->a:Le3/D;

    invoke-virtual {v2}, Le3/D;->x()Le3/V;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PermissionFragment"

    invoke-virtual {v2, v4}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/platform/permissionhelper/PermissionFragment;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/platform/permissionhelper/PermissionFragment;

    invoke-direct {v2}, Lcom/platform/permissionhelper/PermissionFragment;-><init>()V

    iget-object v5, p0, Le8/b;->a:Le3/D;

    invoke-virtual {v5}, Le3/D;->x()Le3/V;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le3/a;

    invoke-direct {v3, v5}, Le3/a;-><init>(Le3/V;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v4, v6}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v6}, Le3/a;->g(ZZ)I

    :goto_0
    new-instance v3, LT2/c0;

    const/16 v4, 0xa

    invoke-direct {v3, p2, v4, p0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/platform/permissionhelper/PermissionFragment;->Z0:LT2/c0;

    iget-object p2, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v0, Le8/a;

    invoke-direct {v0, v2, p1}, Le8/a;-><init>(Lcom/platform/permissionhelper/PermissionFragment;Ljava/util/Set;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final c()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le8/b;->a:Le3/D;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "package"

    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
