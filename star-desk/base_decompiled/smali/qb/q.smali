.class public final synthetic Lqb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqb/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-wide/16 v0, 0x0

    const-class v2, Llb/a;

    const-class v3, LJ9/a;

    const-string v4, "open(...)"

    const-string v5, "KoinApplication has not been started"

    const/4 v6, 0x0

    iget v7, p0, Lqb/q;->d:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lwc/e0;->Companion:Lwc/d0;

    invoke-virtual {v0}, Lwc/d0;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lge/c;

    sget-object v1, Lwc/m;->a:Lwc/m;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1
    sget-object v0, LPb/p;->Companion:LPb/n;

    invoke-virtual {v0}, LPb/n;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lge/c;

    sget-object v1, Lwc/u;->a:Lwc/u;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_3
    sget-object v0, LPb/p;->Companion:LPb/n;

    invoke-virtual {v0}, LPb/n;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    sget-object v0, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    return-object v0

    :pswitch_5
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    return-object v0

    :pswitch_6
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0

    :pswitch_7
    new-instance v0, LNb/o;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/e;

    invoke-virtual {v1}, LD8/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LNb/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v0, Lu9/T;->v:Ljava/util/List;

    new-instance v0, Lqa/z;

    invoke-direct {v0}, Lqa/z;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Ljb/a;->e:Ljb/a;

    invoke-static {v0}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v2}, Lhe/x;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, v0}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v6

    :goto_0
    check-cast v0, Lhe/y;

    if-nez v0, :cond_2

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, Lu9/n;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v6}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_2
    return-object v0

    :pswitch_a
    sget-object v0, Lu4/l;->a:Lu4/l;

    return-object v0

    :pswitch_b
    sget-object v0, Lu4/p;->a:LF0/i1;

    sget-object v0, Lu4/c;->a:Lu4/c;

    return-object v0

    :pswitch_c
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    sget-object v0, Lra/b;->a:Lra/b;

    return-object v0

    :pswitch_f
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getThisDeviceService()LM9/g;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    new-instance v2, LT1/j;

    invoke-direct {v2, v0, v1}, LT1/j;-><init>(J)V

    return-object v2

    :pswitch_14
    new-instance v2, LT1/j;

    invoke-direct {v2, v0, v1}, LT1/j;-><init>(J)V

    return-object v2

    :pswitch_15
    sget-object v0, Lr0/p;->a:LF0/i1;

    return-object v6

    :pswitch_16
    new-instance v0, Ld1/T;

    const v1, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v1}, Ld1/C;->c(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld1/T;-><init>(J)V

    return-object v0

    :pswitch_17
    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    sget-object v1, Lqc/c;->a:Lid/w;

    sget-object v1, Lqc/c;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/f;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ljc/f;->a:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/s;

    iget-object v2, v2, Ljc/s;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_9
    sget-object v1, Lqc/c;->c:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/f;

    if-eqz v1, :cond_a

    iget-object v1, v1, Ljc/f;->a:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/s;

    iget-object v2, v2, Ljc/s;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_a
    sget-object v1, Lqc/c;->e:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/f;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ljc/f;->a:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/s;

    iget-object v2, v2, Ljc/s;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    sget-object v1, Lqc/c;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lqc/c;->a:Lid/w;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fullkeyboard/full_keyboard_func.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->u(Ljava/io/InputStream;)Ljc/f;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lqc/c;->a:Lid/w;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fullkeyboard/full_keyboard_num.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->u(Ljava/io/InputStream;)Ljc/f;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lqc/c;->a:Lid/w;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fullkeyboard/mac_full_keyboard_main.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->u(Ljava/io/InputStream;)Ljc/f;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lqc/c;->a:Lid/w;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fullkeyboard/win_full_keyboard_main.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->u(Ljava/io/InputStream;)Ljc/f;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lge/c;

    sget-object v1, Lge/f0;->a:Lge/f0;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    nop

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
