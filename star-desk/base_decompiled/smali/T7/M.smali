.class public final synthetic LT7/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LT7/M;->d:I

    iput-object p2, p0, LT7/M;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "this$0"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LT7/M;->e:Ljava/lang/Object;

    iget v4, p0, LT7/M;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_2

    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v0

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->B1:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LZa/k4;->X:LZa/k4;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v3

    iget-object v3, v3, Lu9/T;->p:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lu9/d1;->b:Lu9/d1;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "imageUrl"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lu9/T;->t:LLd/A0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/S;

    invoke-direct {v4, v0, p1, v2, v1}, Lu9/S;-><init>(Lu9/T;Landroid/net/Uri;ZLld/a;)V

    const/4 p1, 0x3

    invoke-static {v3, v1, v1, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v0, Lu9/T;->t:LLd/A0;

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast v3, Lcom/platform/permissionhelper/PermissionFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Le8/c;->d:Le8/c;

    goto :goto_2

    :cond_3
    iget-object v1, v3, Le3/A;->w0:Le3/C;

    if-eqz v1, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_5

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    iget-object v1, v1, Le3/C;->w:Le3/D;

    const/16 v6, 0x20

    if-lt v5, v6, :cond_6

    invoke-virtual {v1, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v6, 0x1f

    if-ne v5, v6, :cond_7

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-class v6, Landroid/content/pm/PackageManager;

    const-string v7, "shouldShowRequestPermissionRationale"

    const-class v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_8

    sget-object v1, Le8/c;->e:Le8/c;

    goto :goto_2

    :cond_8
    sget-object v1, Le8/c;->i:Le8/c;

    :goto_2
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object p1, v3, Lcom/platform/permissionhelper/PermissionFragment;->Z0:LT2/c0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, LT2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_1
    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    check-cast v3, LT7/Q;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    iget-object v0, v3, LT7/Q;->X:LT7/r;

    if-eqz v0, :cond_b

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, LT7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    if-nez v1, :cond_d

    :cond_c
    iget-object p1, v3, LT7/Q;->X:LT7/r;

    if-eqz p1, :cond_d

    iget-object v0, v3, LT7/Q;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, LT7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
