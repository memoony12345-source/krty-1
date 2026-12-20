.class public final synthetic Lb9/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb9/W0;->d:I

    iput-object p2, p0, Lb9/W0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lce/b;)V
    .locals 1

    .line 2
    const/16 v0, 0x13

    iput v0, p0, Lb9/W0;->d:I

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/W0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    const-string v5, "android.intent.action.VIEW"

    const-string v6, "context"

    const-string v8, "value"

    const-string v9, "<set-?>"

    const-string v10, ": "

    const-string v11, "key"

    const-string v12, "message"

    const-string v13, "tag"

    const-string v15, "$this$buildSerialDescriptor"

    const/16 v16, 0x20

    const/4 v2, 0x1

    const-wide v17, 0xffffffffL

    const/4 v3, 0x0

    const-string v4, "it"

    const/4 v0, 0x0

    iget-object v14, v1, Lb9/W0;->e:Ljava/lang/Object;

    iget v7, v1, Lb9/W0;->d:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h1:[LDd/e;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v14, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    iget-wide v6, v14, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->g1:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    iget-object v0, v14, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    const-string v2, "change_screen_guide"

    invoke-virtual {v0, v2}, Lu9/b1;->u0(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v2, 0x7f0a0057

    const/16 v4, 0xe

    invoke-static {v0, v2, v3, v3, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->r()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lhe/m;

    const-string v2, "node"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lie/t;

    iget-object v2, v14, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v0, v2}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/remote/streamer/controller/VideoContent;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_1
    check-cast v14, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "frameChanged, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "surface"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v2

    iget-object v3, v14, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "videoContent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "surfaceHelper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    move-result-object v4

    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    move-result v0

    if-lez v4, :cond_3

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lu9/b1;->x0:Landroidx/lifecycle/I;

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lx9/h;

    invoke-direct {v5, v4, v0}, Lx9/h;-><init>(II)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-static {v3}, Lc4/A;->F(Loa/a;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v3}, Lc4/A;->I(Loa/a;)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v3}, Lc4/A;->H(Loa/a;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v3}, Lc4/A;->E(Loa/a;)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v2, LAa/c;->a:Lid/w;

    const-string v2, "clickArea"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v2

    invoke-static {}, LAa/c;->b()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/remote/inputmanager/InputManagerStub;->setClickableRegion(ILandroid/graphics/Rect;)I

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LPb/c;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "keyboard_shortcut_edit"

    invoke-virtual {v2, v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_4
    invoke-static {v14}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v4, Li9/P0;

    invoke-direct {v4, v14, v0, v3}, Li9/P0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;LPb/c;Lld/a;)V

    invoke-static {v2, v4}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LBb/c;

    iget-object v0, v14, LBb/c;->d:LBb/e;

    iget-object v0, v0, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v0, v14, LBb/c;->d:LBb/e;

    iget-object v0, v0, LBb/e;->d:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v14, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v5

    iget-object v5, v5, Lu9/V;->b:LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_8

    iget-object v2, v14, Le3/A;->y0:Le3/A;

    instance-of v4, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v4, "keyboard_pc_keycombo_mode"

    invoke-virtual {v2, v4, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B0(Ljava/lang/String;LPb/c;)V

    :cond_6
    const v2, 0x7f130088

    invoke-virtual {v14, v2}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v14, Le3/A;->y0:Le3/A;

    instance-of v5, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v5, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3, v2, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v0(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->g0()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Lu1/g0;

    check-cast v14, LG0/e;

    iget-object v3, v14, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v14, LG0/e;->i:I

    :goto_4
    if-ge v0, v4, :cond_a

    aget-object v5, v3, v0

    check-cast v5, Lu1/T;

    invoke-interface {v5}, Lu1/T;->b()V

    add-int/2addr v0, v2

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    const-string v2, "$this$buildClassSerialDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lge/g0;

    iget-object v2, v14, Lge/g0;->a:Lce/b;

    invoke-interface {v2}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const-string v4, "first"

    invoke-virtual {v0, v4, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    iget-object v2, v14, Lge/g0;->b:Lce/b;

    invoke-interface {v2}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    const-string v4, "second"

    invoke-virtual {v0, v4, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    iget-object v2, v14, Lge/g0;->c:Lce/b;

    invoke-interface {v2}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    const-string v4, "third"

    invoke-virtual {v0, v4, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v14, Lge/T;

    iget-object v3, v14, Lge/T;->e:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Lge/T;->k(I)Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lge/u;

    iget-object v2, v14, Lge/u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lee/a;->b:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lge/f0;->a:Lge/f0;

    invoke-virtual {v2}, Lge/f0;->getDescriptor()Lee/g;

    move-result-object v2

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {v0, v11, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    check-cast v14, Lce/b;

    invoke-interface {v14}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    invoke-virtual {v0, v8, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v4, p1

    check-cast v4, LZ8/d8;

    const-string v7, "task"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LZ8/d8;->c:LPb/l;

    const-string v8, "StarDesk"

    iget-object v4, v4, LZ8/d8;->e:Ljava/lang/String;

    const-string v9, "/"

    invoke-static {v4, v9, v0}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "open transferred task: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "FileTransferHost"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "][FileTransferHost]"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    check-cast v14, Landroid/content/Context;

    if-eqz v7, :cond_10

    if-eq v7, v2, :cond_10

    const/4 v9, 0x2

    if-ne v7, v9, :cond_f

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    sget-object v3, Lha/b;->a:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lha/b;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v8, v0}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    sget-object v0, Lda/a;->a:Ljava/io/File;

    const-string v0, "path"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "content://com.android.externalstorage.documents/document/primary%3ADownload%2FStarDesk"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v14, v0}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "uri is not download dir uri"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    :try_start_1
    sget-object v0, Lha/b;->a:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v2, "viewFold error:"

    invoke-static {v10, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_f
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lha/b;->a:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    const-string v6, "MediaStoreHelper"

    if-nez v5, :cond_15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    const-string v8, "content"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "media"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lha/b;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".fileprovider"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v5, v8}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "getUriForFile(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "file uri convert to "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    const-string v9, "][MediaStoreHelper]"

    invoke-static {v3, v8, v9, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_12
    move-object v0, v4

    :goto_a
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "setData(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v7, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_c

    :cond_14
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_c

    :cond_15
    :goto_b
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_c
    :try_start_2
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {v14, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "open `"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "` `"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "` error: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_e

    :cond_17
    :try_start_3
    const-string v0, "viewFile error:"

    invoke-static {v10, v0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v4}, Lua/b;->D(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v2, "viewFileParent error:"

    invoke-static {v10, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v14, Lee/h;

    iget-object v3, v14, Lee/h;->f:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lee/h;->g:[Lee/g;

    aget-object v0, v3, v0

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_19

    check-cast v14, LLd/J;

    invoke-virtual {v14}, LLd/s0;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    new-instance v0, Landroid/content/Intent;

    const-string v2, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0, v2}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lc1/b;

    check-cast v14, Le0/m1;

    iget-object v2, v14, Le0/m1;->k:Le0/M0;

    iget-wide v3, v0, Lc1/b;->a:J

    iget v0, v14, Le0/m1;->j:I

    invoke-virtual {v14, v2, v3, v4, v0}, Le0/m1;->c(Le0/M0;JI)J

    move-result-wide v2

    new-instance v0, Lc1/b;

    invoke-direct {v0, v2, v3}, Lc1/b;-><init>(J)V

    return-object v0

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lq1/t;

    invoke-static {v2, v0}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v14, LC0/c0;

    invoke-virtual {v14, v2, v0}, LC0/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lq1/t;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Lq1/t;

    invoke-static {v2, v0}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v14, Lb9/f;

    invoke-virtual {v14, v2, v0}, Lb9/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lq1/t;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lq1/t;

    check-cast v14, Lr0/V;

    invoke-virtual {v14}, Lr0/V;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lee/a;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lwd/M;->a:Lwd/M;

    invoke-static {v3}, LF/i;->H(Lwd/M;)V

    sget-object v3, Lge/f0;->b:Lge/X;

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const-string v5, "type"

    invoke-virtual {v2, v5, v3, v4}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v14, Lce/e;

    iget-object v5, v14, Lce/e;->a:Lwd/i;

    invoke-virtual {v5}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lee/i;->b:Lee/i;

    new-array v0, v0, [Lee/g;

    invoke-static {v3, v5, v0}, Le5/b;->g(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;)Lee/h;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v4}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    iget-object v0, v14, Lce/e;->b:Lkotlin/collections/G;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lee/a;->b:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v3, p1

    check-cast v3, Lx9/h;

    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lx9/h;->a:I

    check-cast v14, Lx9/h;

    iget v5, v14, Lx9/h;->a:I

    if-ne v4, v5, :cond_1b

    iget v3, v3, Lx9/h;->b:I

    iget v4, v14, Lx9/h;->b:I

    if-ne v3, v4, :cond_1b

    goto :goto_10

    :cond_1b
    move v2, v0

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/remote/widget/dialog/MessageConfirmDialog;

    sget v2, Lcom/remote/app/ui/activity/LaunchActivity;->C0:I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/remote/app/ui/activity/LaunchActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LY8/g;

    sget v2, Lcom/remote/app/ui/activity/ContactActivity;->L0:I

    const-string v2, "item"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/remote/app/ui/activity/ContactActivity;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LE9/i;->a:[J

    iget-object v2, v0, LY8/g;->e:Ljava/lang/String;

    iget-object v3, v0, LY8/g;->a:Ljava/lang/String;

    iget-object v0, v0, LY8/g;->g:Ljava/lang/String;

    invoke-static {v2, v3, v0, v14}, LE9/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast v14, Lc0/K0;

    iget-object v4, v14, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    iget v5, v14, Lc0/K0;->f:F

    add-float/2addr v4, v5

    iget-object v5, v14, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v5}, LF0/o0;->g()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, LCd/p;->d(FFF)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1c

    goto :goto_11

    :cond_1c
    move v2, v0

    :goto_11
    iget-object v0, v14, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v0, v6}, LF0/o0;->h(I)V

    int-to-float v0, v4

    sub-float v0, v5, v0

    iput v0, v14, Lc0/K0;->f:F

    if-nez v2, :cond_1d

    move v3, v5

    :cond_1d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v4, p1

    check-cast v4, La1/c;

    check-cast v14, Lc0/E;

    iget v5, v14, Lc0/E;->s0:F

    invoke-virtual {v4}, La1/c;->getDensity()F

    move-result v6

    mul-float/2addr v6, v5

    const/4 v5, 0x0

    cmpl-float v6, v6, v5

    if-ltz v6, :cond_3b

    iget-object v6, v4, La1/c;->d:La1/a;

    invoke-interface {v6}, La1/a;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lc1/e;->c(J)F

    move-result v6

    cmpl-float v6, v6, v5

    if-lez v6, :cond_3b

    iget v6, v14, Lc0/E;->s0:F

    invoke-static {v6, v5}, LT1/f;->b(FF)Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1e

    move v5, v6

    goto :goto_12

    :cond_1e
    iget v5, v14, Lc0/E;->s0:F

    invoke-virtual {v4}, La1/c;->getDensity()F

    move-result v7

    mul-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    :goto_12
    iget-object v7, v4, La1/c;->d:La1/a;

    invoke-interface {v7}, La1/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lc1/e;->c(J)F

    move-result v7

    const/4 v9, 0x2

    int-to-float v8, v9

    div-float/2addr v7, v8

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v21

    div-float v5, v21, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v16

    and-long v11, v11, v17

    or-long v27, v9, v11

    iget-object v7, v4, La1/c;->d:La1/a;

    invoke-interface {v7}, La1/a;->c()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v21

    iget-object v9, v4, La1/c;->d:La1/a;

    invoke-interface {v9}, La1/a;->c()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v9, v21

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v9, v10, v16

    and-long v11, v12, v17

    or-long v29, v9, v11

    mul-float v32, v21, v8

    iget-object v7, v4, La1/c;->d:La1/a;

    invoke-interface {v7}, La1/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lc1/e;->c(J)F

    move-result v7

    cmpl-float v7, v32, v7

    if-lez v7, :cond_1f

    move v7, v2

    goto :goto_13

    :cond_1f
    move v7, v0

    :goto_13
    iget-object v8, v14, Lc0/E;->u0:Lq0/d;

    iget-object v9, v4, La1/c;->d:La1/a;

    invoke-interface {v9}, La1/a;->c()J

    move-result-wide v9

    iget-object v11, v4, La1/c;->d:La1/a;

    invoke-interface {v11}, La1/a;->getLayoutDirection()LT1/m;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11, v4}, Lq0/d;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v8

    instance-of v9, v8, Ld1/I;

    if-eqz v9, :cond_31

    iget-object v5, v14, Lc0/E;->t0:Ld1/T;

    check-cast v8, Ld1/I;

    if-eqz v7, :cond_20

    new-instance v0, Lb9/p1;

    const/16 v2, 0xc

    invoke-direct {v0, v8, v2, v5}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    goto/16 :goto_1e

    :cond_20
    if-eqz v5, :cond_21

    iget-wide v9, v5, Ld1/T;->a:J

    invoke-static {v9, v10, v6}, Ld1/u;->b(JF)J

    move-result-wide v6

    new-instance v9, Ld1/n;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v6, v7}, Ld1/n;-><init>(IJ)V

    move v6, v2

    move-object/from16 v24, v9

    goto :goto_14

    :cond_21
    move v6, v0

    move-object/from16 v24, v3

    :goto_14
    iget-object v7, v8, Ld1/I;->f:Ld1/j;

    invoke-virtual {v7}, Ld1/j;->c()Lc1/c;

    move-result-object v9

    iget-object v10, v14, Lc0/E;->r0:Lc0/B;

    if-nez v10, :cond_22

    new-instance v10, Lc0/B;

    invoke-direct {v10}, Lc0/B;-><init>()V

    iput-object v10, v14, Lc0/E;->r0:Lc0/B;

    :cond_22
    iget-object v10, v14, Lc0/E;->r0:Lc0/B;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v11, v10, Lc0/B;->d:Ld1/j;

    if-nez v11, :cond_23

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v11

    iput-object v11, v10, Lc0/B;->d:Ld1/j;

    :cond_23
    invoke-virtual {v11}, Ld1/j;->f()V

    sget-object v10, Ld1/L;->d:[Ld1/L;

    iget v10, v9, Lc1/c;->a:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    iget v13, v9, Lc1/c;->d:F

    iget v15, v9, Lc1/c;->c:F

    iget v3, v9, Lc1/c;->b:F

    if-nez v12, :cond_24

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_24

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_24

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_25

    :cond_24
    const-string v12, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v12}, Ld1/m;->b(Ljava/lang/String;)V

    :cond_25
    iget-object v12, v11, Ld1/j;->b:Landroid/graphics/RectF;

    if-nez v12, :cond_26

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v11, Ld1/j;->b:Landroid/graphics/RectF;

    :cond_26
    iget-object v12, v11, Ld1/j;->b:Landroid/graphics/RectF;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v3, v15, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v11, Ld1/j;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    iget-object v12, v11, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v12, v3, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v11, v11, v7, v0}, Ld1/j;->e(Ld1/j;Ld1/j;I)Z

    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v7, v9, Lc1/c;->c:F

    iget v10, v9, Lc1/c;->a:F

    sub-float/2addr v7, v10

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v7, v12

    float-to-int v7, v7

    iget v12, v9, Lc1/c;->d:F

    iget v13, v9, Lc1/c;->b:F

    sub-float/2addr v12, v13

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    move-object/from16 v21, v3

    int-to-long v2, v7

    shl-long v2, v2, v16

    move-wide/from16 v19, v2

    int-to-long v1, v0

    and-long v0, v1, v17

    or-long v0, v19, v0

    iget-object v2, v14, Lc0/E;->r0:Lc0/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lc0/B;->a:Ld1/g;

    iget-object v7, v2, Lc0/B;->b:Ld1/b;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ld1/g;->a()I

    move-result v12

    new-instance v14, Ld1/E;

    invoke-direct {v14, v12}, Ld1/E;-><init>(I)V

    goto :goto_15

    :cond_27
    const/4 v14, 0x0

    :goto_15
    if-nez v14, :cond_28

    goto :goto_16

    :cond_28
    iget v12, v14, Ld1/E;->a:I

    if-nez v12, :cond_29

    goto :goto_19

    :cond_29
    :goto_16
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ld1/g;->a()I

    move-result v12

    new-instance v14, Ld1/E;

    invoke-direct {v14, v12}, Ld1/E;-><init>(I)V

    goto :goto_17

    :cond_2a
    const/4 v14, 0x0

    :goto_17
    if-nez v14, :cond_2b

    goto :goto_18

    :cond_2b
    iget v12, v14, Ld1/E;->a:I

    if-eq v6, v12, :cond_2c

    :goto_18
    const/4 v15, 0x0

    goto :goto_1a

    :cond_2c
    :goto_19
    const/4 v15, 0x1

    :goto_1a
    if-eqz v3, :cond_2d

    if-eqz v7, :cond_2d

    iget-object v12, v4, La1/c;->d:La1/a;

    invoke-interface {v12}, La1/a;->c()J

    move-result-wide v19

    move-wide/from16 v22, v0

    shr-long v0, v19, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v3, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v0, v0, v12

    if-gtz v0, :cond_2e

    iget-object v0, v4, La1/c;->d:La1/a;

    invoke-interface {v0}, La1/a;->c()J

    move-result-wide v19

    move-object v12, v1

    and-long v0, v19, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2e

    if-nez v15, :cond_2f

    goto :goto_1b

    :cond_2d
    move-wide/from16 v22, v0

    :cond_2e
    :goto_1b
    shr-long v0, v22, v16

    long-to-int v0, v0

    and-long v14, v22, v17

    long-to-int v1, v14

    invoke-static {v0, v1, v6}, Ld1/C;->e(III)Ld1/g;

    move-result-object v3

    iput-object v3, v2, Lc0/B;->a:Ld1/g;

    invoke-static {v3}, Ld1/C;->a(Ld1/g;)Ld1/b;

    move-result-object v7

    iput-object v7, v2, Lc0/B;->b:Ld1/b;

    :cond_2f
    iget-object v0, v2, Lc0/B;->c:Lf1/b;

    if-nez v0, :cond_30

    new-instance v0, Lf1/b;

    invoke-direct {v0}, Lf1/b;-><init>()V

    iput-object v0, v2, Lc0/B;->c:Lf1/b;

    :cond_30
    invoke-static/range {v22 .. v23}, Lue/d;->G(J)J

    move-result-wide v1

    iget-object v6, v4, La1/c;->d:La1/a;

    invoke-interface {v6}, La1/a;->getLayoutDirection()LT1/m;

    move-result-object v6

    iget-object v12, v0, Lf1/b;->d:Lf1/a;

    iget-object v14, v12, Lf1/a;->a:LT1/c;

    iget-object v15, v12, Lf1/a;->b:LT1/m;

    move-object/from16 v31, v0

    iget-object v0, v12, Lf1/a;->c:Ld1/s;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    iget-wide v14, v12, Lf1/a;->d:J

    iput-object v4, v12, Lf1/a;->a:LT1/c;

    iput-object v6, v12, Lf1/a;->b:LT1/m;

    iput-object v7, v12, Lf1/a;->c:Ld1/s;

    iput-wide v1, v12, Lf1/a;->d:J

    invoke-virtual {v7}, Ld1/b;->n()V

    sget-wide v27, Ld1/u;->b:J

    const/16 v25, 0x0

    const/16 v26, 0x3a

    move-wide/from16 v29, v1

    invoke-static/range {v25 .. v31}, Lf1/d;->v(FIJJLf1/d;)V

    move-object/from16 v1, v31

    neg-float v2, v10

    neg-float v6, v13

    iget-object v10, v1, Lf1/b;->e:LS4/l;

    iget-object v13, v10, LS4/l;->e:Ljava/lang/Object;

    check-cast v13, LY4/c;

    invoke-virtual {v13, v2, v6}, LY4/c;->d0(FF)V

    :try_start_4
    iget-object v8, v8, Ld1/I;->f:Ld1/j;

    new-instance v31, Lf1/g;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v31 .. v37}, Lf1/g;-><init>(FFIILd1/k;I)V

    const/16 v38, 0x34

    const/16 v36, 0x0

    move-object/from16 v33, v1

    move-object/from16 v35, v5

    move-object/from16 v34, v8

    move-object/from16 v37, v31

    invoke-static/range {v33 .. v38}, Lf1/d;->i(Lf1/d;Ld1/j;Ld1/q;FLf1/g;I)V

    move-object/from16 v31, v33

    invoke-interface/range {v31 .. v31}, Lf1/d;->c()J

    move-result-wide v25

    move-object v1, v7

    shr-long v7, v25, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-interface/range {v31 .. v31}, Lf1/d;->c()J

    move-result-wide v25

    move v13, v7

    shr-long v7, v25, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    invoke-interface/range {v31 .. v31}, Lf1/d;->c()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v13

    invoke-interface/range {v31 .. v31}, Lf1/d;->c()J

    move-result-wide v25

    move/from16 p1, v7

    and-long v7, v25, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, p1, v7

    move-object/from16 p1, v9

    invoke-interface/range {v31 .. v31}, Lf1/d;->b0()J

    move-result-wide v8

    move-object/from16 v16, v3

    move-object v13, v4

    invoke-virtual {v10}, LS4/l;->Z()J

    move-result-wide v3

    invoke-virtual {v10}, LS4/l;->O()Ld1/s;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ld1/s;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v17, v1

    :try_start_5
    iget-object v1, v10, LS4/l;->e:Ljava/lang/Object;

    check-cast v1, LY4/c;

    invoke-virtual {v1, v5, v7, v8, v9}, LY4/c;->b0(FFJ)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1c

    move-object/from16 v34, v11

    move-object/from16 v33, v31

    invoke-static/range {v33 .. v38}, Lf1/d;->i(Lf1/d;Ld1/j;Ld1/q;FLf1/g;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v10}, LS4/l;->O()Ld1/s;

    move-result-object v1

    invoke-interface {v1}, Ld1/s;->l()V

    invoke-virtual {v10, v3, v4}, LS4/l;->m0(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v1, v10, LS4/l;->e:Ljava/lang/Object;

    check-cast v1, LY4/c;

    neg-float v2, v2

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, LY4/c;->d0(FF)V

    invoke-virtual/range {v17 .. v17}, Ld1/b;->l()V

    move-object/from16 v1, v19

    iput-object v1, v12, Lf1/a;->a:LT1/c;

    move-object/from16 v1, v20

    iput-object v1, v12, Lf1/a;->b:LT1/m;

    iput-object v0, v12, Lf1/a;->c:Ld1/s;

    iput-wide v14, v12, Lf1/a;->d:J

    move-object/from16 v3, v16

    iget-object v0, v3, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v21

    iput-object v3, v0, Lwd/I;->d:Ljava/lang/Object;

    new-instance v19, LH1/w;

    move-object/from16 v20, p1

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v24}, LH1/w;-><init>(Lc1/c;Lwd/I;JLd1/n;)V

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    goto/16 :goto_1e

    :catchall_4
    move-exception v0

    goto :goto_1c

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-virtual {v10}, LS4/l;->O()Ld1/s;

    move-result-object v1

    invoke-interface {v1}, Ld1/s;->l()V

    invoke-virtual {v10, v3, v4}, LS4/l;->m0(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_1c
    iget-object v1, v10, LS4/l;->e:Ljava/lang/Object;

    check-cast v1, LY4/c;

    neg-float v2, v2

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, LY4/c;->d0(FF)V

    throw v0

    :cond_31
    move-object v13, v4

    instance-of v0, v8, Ld1/K;

    if-eqz v0, :cond_36

    iget-object v0, v14, Lc0/E;->t0:Ld1/T;

    check-cast v8, Ld1/K;

    iget-object v1, v8, Ld1/K;->f:Lc1/d;

    invoke-static {v1}, Lx8/q0;->o(Lc1/d;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v31, Lf1/g;

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v31

    invoke-direct/range {v20 .. v26}, Lf1/g;-><init>(FFIILd1/k;I)V

    new-instance v20, Lc0/D;

    iget-wide v1, v1, Lc1/d;->e:J

    move-object/from16 v22, v0

    move-wide/from16 v23, v1

    move/from16 v25, v5

    move/from16 v26, v21

    move/from16 v21, v7

    invoke-direct/range {v20 .. v31}, Lc0/D;-><init>(ZLd1/T;JFFJJLf1/g;)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    goto/16 :goto_1e

    :cond_32
    move-object v2, v0

    move/from16 v0, v21

    move/from16 v21, v7

    iget-object v3, v14, Lc0/E;->r0:Lc0/B;

    if-nez v3, :cond_33

    new-instance v3, Lc0/B;

    invoke-direct {v3}, Lc0/B;-><init>()V

    iput-object v3, v14, Lc0/E;->r0:Lc0/B;

    :cond_33
    iget-object v3, v14, Lc0/E;->r0:Lc0/B;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Lc0/B;->d:Ld1/j;

    if-nez v4, :cond_34

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v4

    iput-object v4, v3, Lc0/B;->d:Ld1/j;

    :cond_34
    invoke-virtual {v4}, Ld1/j;->f()V

    invoke-static {v4, v1}, Ld1/j;->b(Ld1/j;Lc1/d;)V

    if-nez v21, :cond_35

    invoke-static {}, Ld1/m;->a()Ld1/j;

    move-result-object v3

    invoke-virtual {v1}, Lc1/d;->b()F

    move-result v5

    sub-float v23, v5, v0

    invoke-virtual {v1}, Lc1/d;->a()F

    move-result v5

    sub-float v24, v5, v0

    iget-wide v5, v1, Lc1/d;->e:J

    invoke-static {v5, v6, v0}, Lc0/z;->n(JF)J

    move-result-wide v25

    iget-wide v5, v1, Lc1/d;->f:J

    invoke-static {v5, v6, v0}, Lc0/z;->n(JF)J

    move-result-wide v27

    iget-wide v5, v1, Lc1/d;->h:J

    invoke-static {v5, v6, v0}, Lc0/z;->n(JF)J

    move-result-wide v31

    iget-wide v5, v1, Lc1/d;->g:J

    invoke-static {v5, v6, v0}, Lc0/z;->n(JF)J

    move-result-wide v29

    new-instance v20, Lc1/d;

    move/from16 v22, v0

    move/from16 v21, v0

    invoke-direct/range {v20 .. v32}, Lc1/d;-><init>(FFFFJJJJ)V

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Ld1/j;->b(Ld1/j;Lc1/d;)V

    const/4 v15, 0x0

    invoke-virtual {v4, v4, v3, v15}, Ld1/j;->e(Ld1/j;Ld1/j;I)Z

    :cond_35
    new-instance v0, Lb9/p1;

    const/16 v1, 0xb

    invoke-direct {v0, v4, v1, v2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v0}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    goto :goto_1e

    :cond_36
    move/from16 v0, v21

    move/from16 v21, v7

    instance-of v1, v8, Ld1/J;

    if-eqz v1, :cond_3a

    iget-object v3, v14, Lc0/E;->t0:Ld1/T;

    if-eqz v21, :cond_37

    const-wide/16 v27, 0x0

    :cond_37
    move-wide/from16 v4, v27

    if-eqz v21, :cond_38

    iget-object v1, v13, La1/c;->d:La1/a;

    invoke-interface {v1}, La1/a;->c()J

    move-result-wide v29

    :cond_38
    move-wide/from16 v6, v29

    if-eqz v21, :cond_39

    sget-object v0, Lf1/f;->b:Lf1/f;

    move-object v8, v0

    goto :goto_1d

    :cond_39
    new-instance v20, Lf1/g;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    move/from16 v21, v0

    invoke-direct/range {v20 .. v26}, Lf1/g;-><init>(FFIILd1/k;I)V

    move-object/from16 v8, v20

    :goto_1d
    new-instance v2, Lc0/C;

    invoke-direct/range {v2 .. v8}, Lc0/C;-><init>(Ld1/T;JJLf1/c;)V

    invoke-virtual {v13, v2}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    goto :goto_1e

    :cond_3a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    move-object v13, v4

    new-instance v0, Lb9/J3;

    const/4 v10, 0x5

    invoke-direct {v0, v10}, Lb9/J3;-><init>(I)V

    invoke-virtual {v13, v0}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object v0

    :goto_1e
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/S6;

    const-string v1, "url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, LZ8/S6;->Y:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAc/a;

    new-instance v2, Ll4/e;

    invoke-direct {v2, v0}, Ll4/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v14, LZ8/p4;

    iget-object v1, v14, LZ8/p4;->l0:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LL9/T;

    const-string v1, "device"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LL9/T;->a()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->c()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, LL9/T;->a()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_20

    :cond_3c
    invoke-virtual {v0}, LL9/T;->b()LL9/b0;

    move-result-object v1

    sget-object v2, LL9/b0;->Y:LL9/b0;

    if-ne v1, v2, :cond_3d

    goto :goto_20

    :cond_3d
    check-cast v14, Ljava/util/Map;

    iget-object v2, v0, LL9/T;->a:Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LL9/b0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_20

    :cond_3e
    new-instance v3, LW9/b;

    invoke-virtual {v0}, LL9/T;->a()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "windows"

    goto :goto_1f

    :cond_3f
    const-string v0, "macos"

    :goto_1f
    invoke-virtual {v1}, LL9/b0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "devicePlatform"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deviceStatus"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LV9/a;->X0:LV9/a;

    invoke-direct {v3, v5}, LG2/c;-><init>(LV9/a;)V

    const-string v5, "device_platform"

    iget-object v6, v3, LG2/c;->b:Ljava/lang/Object;

    check-cast v6, LX/H;

    invoke-virtual {v6, v5, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_status"

    invoke-virtual {v6, v0, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LG2/c;->n()V

    invoke-virtual {v1}, LL9/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/A3;

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, LZ8/A3;->w:LOd/v0;

    invoke-static {v0}, LZ8/H0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/4 v5, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ld1/N;

    const-string v1, "$this$graphicsLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/a8;

    iget-boolean v1, v14, LZ8/a8;->c:Z

    if-eqz v1, :cond_40

    const/high16 v14, 0x43340000    # 180.0f

    goto :goto_21

    :cond_40
    move v14, v5

    :goto_21
    invoke-virtual {v0, v14}, Ld1/N;->l(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/p2;

    invoke-virtual {v14, v0}, LZ8/p2;->n(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
