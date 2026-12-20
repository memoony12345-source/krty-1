.class public final LA5/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/c;->d:I

    iput-object p2, p0, LA5/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LA5/c;->d:I

    .line 2
    check-cast p1, Lwd/r;

    iput-object p1, p0, LA5/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v1, LA5/c;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lu1/G;

    iget-object v2, v0, Lu1/G;->g:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lu1/G;->c:LF0/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF0/r;->l()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lqe/i;

    iget-object v0, v0, Lqe/i;->e:Lme/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/m;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v4, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v4}, Le3/A;->l()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v6, "checkNotNull(context) {\n\u2026s attached\"\n            }"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lo3/E;

    const-string v7, "context"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lo3/E;-><init>(Landroid/content/Context;)V

    const-string v7, "owner"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lo3/E;->o:Landroidx/lifecycle/y;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v6, Lo3/E;->o:Landroidx/lifecycle/y;

    iget-object v8, v6, Lo3/E;->s:LE3/a;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_3
    iput-object v4, v6, Lo3/E;->o:Landroidx/lifecycle/y;

    iget-object v7, v4, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-virtual {v7, v8}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :goto_1
    invoke-virtual {v4}, Le3/A;->n()Landroidx/lifecycle/k0;

    move-result-object v7

    const-string v8, "viewModelStore"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lo3/E;->p:Lo3/q;

    invoke-static {v7}, Ll5/a;->r(Landroidx/lifecycle/k0;)Lo3/q;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v6, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v8}, Lkotlin/collections/q;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v7}, Ll5/a;->r(Landroidx/lifecycle/k0;)Lo3/q;

    move-result-object v7

    iput-object v7, v6, Lo3/E;->p:Lo3/q;

    :goto_2
    const-string v7, "navHostController"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navController"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lo3/E;->v:Lo3/U;

    new-instance v8, Lq3/e;

    invoke-virtual {v4}, Le3/A;->X()Landroid/content/Context;

    move-result-object v9

    const-string v10, "requireContext()"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v11

    const-string v12, "childFragmentManager"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v11}, Lq3/e;-><init>(Landroid/content/Context;Le3/V;)V

    invoke-virtual {v7, v8}, Lo3/U;->a(Lo3/T;)V

    new-instance v7, Lq3/g;

    invoke-virtual {v4}, Le3/A;->X()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v4, Le3/A;->z0:I

    if-eqz v10, :cond_5

    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    goto :goto_3

    :cond_5
    const v10, 0x7f0a02c7

    :goto_3
    invoke-direct {v7, v8, v9, v10}, Lq3/g;-><init>(Landroid/content/Context;Le3/V;I)V

    iget-object v8, v6, Lo3/E;->v:Lo3/U;

    invoke-virtual {v8, v7}, Lo3/U;->a(Lo3/T;)V

    iget-object v7, v4, Le3/A;->U0:Lf6/i;

    iget-object v7, v7, Lf6/i;->i:Ljava/lang/Object;

    check-cast v7, LA0/z;

    const-string v8, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v7, v8}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v5, "android-support-nav:controller:navigatorState"

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iput-object v5, v6, Lo3/E;->d:Landroid/os/Bundle;

    const-string v5, "android-support-nav:controller:backStack"

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v5

    iput-object v5, v6, Lo3/E;->e:[Landroid/os/Parcelable;

    iget-object v5, v6, Lo3/E;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    const-string v9, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    const-string v10, "android-support-nav:controller:backStackIds"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    array-length v11, v9

    move v12, v3

    move v13, v12

    :goto_4
    if-ge v12, v11, :cond_6

    aget v14, v9, v12

    add-int/lit8 v15, v13, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v2

    iget-object v2, v6, Lo3/E;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move v13, v15

    move/from16 v2, v16

    goto :goto_4

    :cond_6
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "android-support-nav:controller:backStackStates:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v11, "id"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/collections/q;

    array-length v12, v10

    invoke-direct {v11, v12}, Lkotlin/collections/q;-><init>(I)V

    invoke-static {v10}, Lwd/q;->a([Ljava/lang/Object;)LX/c0;

    move-result-object v10

    :goto_6
    invoke-virtual {v10}, LX/c0;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v10}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    const-string v13, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lo3/l;

    invoke-virtual {v11, v12}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, Lo3/E;->f:Z

    :cond_a
    iget-object v2, v4, Le3/A;->U0:Lf6/i;

    iget-object v2, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, LA0/z;

    new-instance v5, Lb/f;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v6}, Lb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v8, v5}, LA0/z;->y(Ljava/lang/String;LC3/d;)V

    iget-object v2, v4, Le3/A;->U0:Lf6/i;

    iget-object v2, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, LA0/z;

    const-string v5, "android-support-nav:fragment:graphId"

    invoke-virtual {v2, v5}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, Landroidx/navigation/fragment/NavHostFragment;->b1:I

    :cond_b
    iget-object v2, v4, Le3/A;->U0:Lf6/i;

    iget-object v2, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, LA0/z;

    new-instance v7, Lb/f;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v4}, Lb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5, v7}, LA0/z;->y(Ljava/lang/String;LC3/d;)V

    iget v2, v4, Landroidx/navigation/fragment/NavHostFragment;->b1:I

    iget-object v7, v6, Lo3/E;->C:Lid/w;

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/F;

    invoke-virtual {v3, v2}, Lo3/F;->b(I)Lo3/C;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lo3/E;->y(Lo3/C;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_c
    iget-object v2, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_d
    if-eqz v2, :cond_e

    const-string v0, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/F;

    invoke-virtual {v2, v3}, Lo3/F;->b(I)Lo3/C;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lo3/E;->y(Lo3/C;Landroid/os/Bundle;)V

    :cond_f
    :goto_7
    return-object v6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "NavController cannot be created before the fragment is attached"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lp1/i;

    invoke-virtual {v0}, Lp1/i;->R0()LLd/C;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lp1/d;

    iget-object v0, v0, Lp1/d;->d:LLd/C;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "uriPattern"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo3/v;

    invoke-direct {v3, v2, v0, v0}, Lo3/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo3/F;

    iget-object v3, v0, Lo3/E;->a:Landroid/content/Context;

    iget-object v0, v0, Lo3/E;->v:Lo3/U;

    invoke-direct {v2, v3, v0}, Lo3/F;-><init>(Landroid/content/Context;Lo3/U;)V

    return-object v2

    :pswitch_6
    :try_start_0
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lwd/r;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_8
    return-object v0

    :pswitch_7
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/VectorPainter;->j0:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    const-string v2, "video/avc"

    const-string v0, "Encoder doesn\'t support the provided bitRate: "

    iget-object v4, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v4, LD9/g;

    iget-object v5, v4, LD9/g;->d:Ljava/lang/Object;

    check-cast v5, Lio/sentry/android/replay/video/a;

    iget-object v6, v4, LD9/g;->c:Ljava/lang/Object;

    check-cast v6, Lio/sentry/n2;

    iget v7, v5, Lio/sentry/android/replay/video/a;->e:I

    :try_start_1
    iget-object v4, v4, LD9/g;->f:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8

    sget-object v9, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", the value will be clamped to the closest one"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v8, v9, v0, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    const-string v3, "videoCapabilities.bitrateRange.clamp(bitRate)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v6, "Could not retrieve MediaCodec info"

    invoke-interface {v3, v4, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    iget v0, v5, Lio/sentry/android/replay/video/a;->b:I

    iget v3, v5, Lio/sentry/android/replay/video/a;->c:I

    invoke-static {v2, v0, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "createVideoFormat(\n     \u2026ecordingHeight,\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "color-format"

    const v3, 0x7f000789

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v2, v5, Lio/sentry/android/replay/video/a;->d:I

    int-to-float v2, v2

    const-string v3, "frame-rate"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v2, "i-frame-interval"

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, [LOd/h;

    array-length v0, v0

    new-array v0, v0, [Lh4/c;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lb1/B;

    invoke-virtual {v0}, Lb1/B;->T0()Lb1/s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move/from16 v16, v2

    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    iget-object v2, v0, Ll0/l;->q:Le0/D0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    move/from16 v4, v16

    if-ne v2, v4, :cond_13

    invoke-virtual {v0}, Ll0/l;->g()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_a
    long-to-int v0, v2

    goto :goto_b

    :cond_13
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-virtual {v0}, Ll0/l;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_a

    :goto_b
    int-to-float v0, v0

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v2, v0, Lc1/b;->a:J

    new-instance v0, Lc1/b;

    invoke-direct {v0, v2, v3}, Lc1/b;-><init>(J)V

    return-object v0

    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end of input: yet to parse \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, Lae/r;

    iget-object v2, v2, Lae/r;->a:Ljava/lang/String;

    const/16 v3, 0x27

    invoke-static {v0, v2, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end of input: yet to parse "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, Lae/h;

    invoke-virtual {v2}, Lae/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, La1/b;

    iget-object v2, v0, La1/b;->r0:La1/l;

    if-nez v2, :cond_15

    new-instance v2, La1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, La1/b;->r0:La1/l;

    :cond_15
    iget-object v3, v2, La1/l;->b:Ld1/A;

    if-nez v3, :cond_16

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Ld1/A;

    move-result-object v0

    invoke-virtual {v2}, La1/l;->c()V

    iput-object v0, v2, La1/l;->b:Ld1/A;

    :cond_16
    return-object v2

    :pswitch_11
    move v4, v2

    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, La0/p0;

    invoke-virtual {v0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LZ/D;->i:LZ/D;

    if-ne v2, v5, :cond_17

    iget-object v0, v0, La0/p0;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    move v2, v4

    goto :goto_c

    :cond_17
    move v2, v3

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, LB1/b;

    invoke-virtual {v0}, LB1/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2e

    const-string v4, ""

    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences_pb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v2, "file.absoluteFile"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File extension for file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_13
    move v4, v2

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, LX1/H;

    invoke-static {v2}, LX1/H;->l(LX1/H;)Lu1/w;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, Lu1/w;->G()Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v0, v5

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX1/H;->getPopupContentSize-bOM6tXw()LT1/l;

    move-result-object v0

    if-eqz v0, :cond_1a

    move v2, v4

    goto :goto_d

    :cond_1a
    move v2, v3

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lc1/c;

    return-object v0

    :pswitch_15
    sget-object v2, LT2/S;->c:Ljava/lang/Object;

    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v2

    :try_start_2
    sget-object v3, LT2/S;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_16
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, LA/d;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, LA/d;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, LM1/w;

    iget-object v2, v2, LM1/w;->a:Landroid/view/View;

    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_19
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_1a
    new-instance v0, LH2/e;

    const-string v2, "Your device doesn\'t support credential manager"

    invoke-direct {v0, v2}, LH2/e;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, LY4/d;

    invoke-virtual {v2, v0}, LY4/d;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v2, LF1/b;

    iput-object v0, v2, LF1/b;->h:Lj7/b;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v2}, LF1/b;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1c
    iget-object v0, v1, LA5/c;->e:Ljava/lang/Object;

    check-cast v0, Lw1/f;

    invoke-virtual {v0}, Lw1/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
