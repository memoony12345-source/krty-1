.class public final synthetic LC0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LLd/C;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC0/A0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/A0;->e:Ljava/lang/Object;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LC0/A0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LC0/A0;->d:I

    iput-object p1, p0, LC0/A0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/A0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const-string v3, ". \'"

    const-string v4, ""

    const-string v5, "\'"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v1, LC0/A0;->e:Ljava/lang/Object;

    iget-object v10, v1, LC0/A0;->i:Ljava/lang/Object;

    iget v11, v1, LC0/A0;->d:I

    packed-switch v11, :pswitch_data_0

    check-cast v10, LF0/h0;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v9, LZ8/p2;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v9, LZ8/p2;->k0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LZ8/p2;->p()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LZ8/U1;

    invoke-virtual {v9, v4}, LZ8/U1;->w(Ljava/lang/String;)V

    check-cast v10, Lb1/l;

    invoke-static {v10}, Lb1/l;->a(Lb1/l;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, LW9/g;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v3, LV9/a;->n1:LV9/a;

    invoke-direct {v0, v3}, LG2/c;-><init>(LV9/a;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "controlled_device_count"

    iget-object v4, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, v3, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, LZ8/s;

    check-cast v10, Ls9/n;

    const-string v0, "starter"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LZ8/s;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/e;

    iget-object v2, v9, LZ8/s;->v:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, v2}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, LZ8/r;

    invoke-direct {v2, v10, v0, v7}, LZ8/r;-><init>(Ls9/n;LL9/T;Lld/a;)V

    iget-object v0, v9, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, LNd/l;

    invoke-interface {v9, v10}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lcom/remote/widget/view/TextTabLayout;->n0:I

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    check-cast v10, Lcom/remote/widget/view/TextTabLayout;

    if-eqz v10, :cond_3

    const v2, 0x7f0d00da

    invoke-virtual {v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a040f

    invoke-static {v10, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_2

    new-instance v0, LQc/e;

    invoke-direct {v0, v10, v2}, LQc/e;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)V

    return-object v0

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "parent"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    new-instance v0, Landroid/view/GestureDetector;

    check-cast v10, LZc/i;

    iget-object v2, v10, LZc/i;->l0:LS/a;

    check-cast v9, LOc/e;

    invoke-direct {v0, v9, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, LQ8/C;

    check-cast v9, LZ8/K7;

    iget-object v2, v9, LZ8/K7;->v:Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    invoke-direct {v0, v2, v10}, LQ8/C;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcb/b;->a(Ljava/lang/Object;)V

    iget-object v0, v9, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/V7;

    instance-of v3, v2, LZ8/Q7;

    if-nez v3, :cond_4

    instance-of v3, v2, LZ8/T7;

    if-nez v3, :cond_4

    instance-of v3, v2, LZ8/O7;

    if-nez v3, :cond_4

    sget-object v3, LZ8/P7;->a:LZ8/P7;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LZ8/O7;->a:LZ8/O7;

    goto :goto_2

    :cond_5
    new-instance v2, LZ8/T7;

    invoke-direct {v2, v10}, LZ8/T7;-><init>(Ljava/util/List;)V

    :goto_2
    invoke-virtual {v0, v7, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, LZ8/q7;

    iget-object v0, v9, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    check-cast v10, LEa/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "offer"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LW9/g;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v0

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v3

    const-string v4, "page"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "product"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->z1:LV9/a;

    invoke-direct {v2, v4}, LG2/c;-><init>(LV9/a;)V

    iget-object v4, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v3, v4}, LW9/k;->b(LX/H;)V

    invoke-virtual {v0, v4}, Ll4/c;->C(LX/H;)V

    invoke-virtual {v2}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v9, LW3/i;

    iget-object v0, v9, LW3/i;->b:LX3/a;

    check-cast v10, LC/d;

    invoke-interface {v0, v10}, LX3/a;->b(LA2/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v9, LV0/e;

    iget-object v0, v9, LV0/e;->d:LF0/K;

    iget-object v2, v0, LF0/K;->c:LI0/h;

    invoke-virtual {v2}, LI0/h;->f()LI0/g;

    move-result-object v3

    move v4, v6

    :goto_3
    :try_start_0
    iget v5, v2, LI0/h;->e:I

    if-ge v4, v5, :cond_11

    invoke-virtual {v3, v4}, LI0/g;->l(I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3, v4}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_9

    instance-of v9, v5, LF0/O0;

    if-eqz v9, :cond_7

    check-cast v5, LF0/O0;

    goto :goto_4

    :cond_7
    move-object v5, v7

    :goto_4
    if-eqz v5, :cond_8

    invoke-interface {v5}, LF0/O0;->a()LF0/N0;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v7

    :goto_5
    if-ne v5, v10, :cond_a

    :cond_9
    new-instance v5, LV0/j;

    invoke-direct {v5, v4, v7}, LV0/j;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LI0/g;->c()V

    move-object v7, v5

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_a
    :try_start_1
    iget-object v5, v3, LI0/g;->b:[I

    invoke-static {v5, v4}, LI0/j;->b([II)I

    move-result v9

    add-int/lit8 v11, v4, 0x1

    iget v12, v3, LI0/g;->c:I

    if-ge v11, v12, :cond_b

    mul-int/lit8 v12, v11, 0x5

    add-int/lit8 v12, v12, 0x4

    aget v5, v5, v12

    goto :goto_6

    :cond_b
    iget v5, v3, LI0/g;->e:I

    :goto_6
    sub-int/2addr v5, v9

    move v9, v6

    :goto_7
    if-ge v9, v5, :cond_10

    invoke-virtual {v3, v4, v9}, LI0/g;->h(II)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_f

    instance-of v13, v12, LF0/O0;

    if-eqz v13, :cond_c

    check-cast v12, LF0/O0;

    goto :goto_8

    :cond_c
    move-object v12, v7

    :goto_8
    if-eqz v12, :cond_d

    invoke-interface {v12}, LF0/O0;->a()LF0/N0;

    move-result-object v12

    goto :goto_9

    :cond_d
    move-object v12, v7

    :goto_9
    if-ne v12, v10, :cond_e

    goto :goto_a

    :cond_e
    add-int/2addr v9, v8

    goto :goto_7

    :cond_f
    :goto_a
    new-instance v7, LV0/j;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v4, v5}, LV0/j;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-virtual {v3}, LI0/g;->c()V

    goto :goto_c

    :cond_10
    move v4, v11

    goto :goto_3

    :cond_11
    :try_start_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_12

    iget v3, v7, LV0/j;->a:I

    iget-object v4, v7, LV0/j;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, LI0/h;->f()LI0/g;

    move-result-object v2

    :try_start_3
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->F(LI0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LI0/g;->c()V

    invoke-virtual {v0}, LF0/K;->I()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LI0/g;->c()V

    throw v0

    :cond_12
    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_d
    new-instance v3, LV0/a;

    iget-boolean v0, v0, LF0/K;->C:Z

    invoke-direct {v3, v2, v0}, LV0/a;-><init>(Ljava/util/List;Z)V

    return-object v3

    :goto_e
    invoke-virtual {v3}, LI0/g;->c()V

    throw v0

    :pswitch_a
    check-cast v9, Landroid/app/AppOpsManager;

    check-cast v10, LUc/a;

    invoke-virtual {v9, v10}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v9, LPc/X0;

    if-eqz v9, :cond_13

    iget-boolean v0, v9, LPc/X0;->c:Z

    if-ne v0, v8, :cond_13

    sget-object v0, LPc/h0;->d:LPc/h0;

    iget v2, v9, LPc/X0;->a:I

    check-cast v10, LPc/i0;

    invoke-virtual {v10, v2, v0}, LPc/i0;->c(ILPc/h0;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v9, LOe/d;

    iget-object v0, v9, LOe/d;->b:Ljava/lang/Object;

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    check-cast v10, Lu/M;

    invoke-virtual {v9, v10}, LOe/d;->a(Lu/M;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LOe/d;->b:Ljava/lang/Object;

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v6}, Landroid/os/Bundle;-><init>(I)V

    check-cast v9, Lwd/I;

    iget-object v2, v9, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "launch_source"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Lwd/I;

    iget-object v2, v10, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    iget-object v2, v10, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "start_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_10
    return-object v0

    :pswitch_e
    sget v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    new-instance v0, LCc/b;

    invoke-direct {v0, v8}, LCc/b;-><init>(I)V

    new-instance v2, LCc/b;

    invoke-direct {v2, v8}, LCc/b;-><init>(I)V

    sget-object v3, LE9/C;->a:LE9/C;

    check-cast v9, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-static {v9}, LE9/C;->i(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "top_bar_height"

    invoke-static {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/D1;->w(LCc/b;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "context"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "navigation_bar_height"

    const-string v7, "dimen"

    const-string v8, "android"

    invoke-virtual {v4, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_17

    invoke-virtual {v9}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "bottom_bar_height"

    invoke-static {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/D1;->w(LCc/b;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, LCc/b;->b()Lhe/y;

    move-result-object v2

    const-string v4, "safeArea"

    invoke-virtual {v0, v2, v4}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    invoke-virtual {v3, v9}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isPad"

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/D1;->v(LCc/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v10, LF0/h0;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, "interceptSystemBack"

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/D1;->v(LCc/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LCc/b;->b()Lhe/y;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v9, LJ5/B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LI5/e;

    invoke-static {v10}, Lua/b;->n(LI5/e;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ZoomableState. contentScale="

    invoke-static {v2, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v9, LJ5/B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LI5/b;

    invoke-static {v10}, Lua/a;->s(LI5/b;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ZoomableState. alignment="

    invoke-static {v2, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LJ5/B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ZoomableState. scalesCalculator="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, Lsa/c;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, LJ5/B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ZoomableState. oneFingerScaleSpec="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, LI5/n;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, Ld6/a;

    invoke-virtual {v9}, Ld6/a;->c()V

    check-cast v10, LIb/c;

    iput-object v7, v10, LIb/c;->c:LOd/a0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v9, LF5/l;

    iget-object v11, v9, LF5/l;->b:Ljava/util/ArrayList;

    new-instance v15, LA0/b;

    const/16 v0, 0x17

    invoke-direct {v15, v0}, LA0/b;-><init>(I)V

    const-string v13, "["

    const-string v14, "]"

    const/4 v12, 0x0

    const/16 v16, 0x19

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    check-cast v10, LG5/M;

    iget-object v2, v10, LG5/M;->b:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "TileManager. init. sortedTileGridMap. "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v9, LF5/l;->a:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v5}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, LG5/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SubsamplingState. tileImageCache="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, Lv5/e;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v9, LG5/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroidx/lifecycle/y;

    invoke-interface {v10}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    invoke-virtual {v9}, LG5/x;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SubsamplingState. lifecycle. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". disabledAutoStopWithLifecycle=false. \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v9, LF5/f;

    if-nez v9, :cond_1a

    check-cast v10, LG5/b;

    iget-object v0, v10, LG5/b;->e:LF5/j;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v0}, LF5/j;->a()LAe/I;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    new-instance v5, LAe/i;

    invoke-direct {v5, v0, v8}, LAe/i;-><init>(LAe/l;I)V

    :try_start_4
    invoke-static {v5, v7, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, LAe/i;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v7, v0

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v7, v0

    :try_start_6
    invoke-virtual {v5}, LAe/i;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {v7, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_11
    if-nez v7, :cond_19

    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v0, :cond_18

    goto :goto_12

    :cond_18
    move-object v4, v0

    :goto_12
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/D1;->c(II)J

    move-result-wide v5

    new-instance v0, LF5/f;

    invoke-direct {v0, v5, v6, v4}, LF5/f;-><init>(JLjava/lang/String;)V

    iget-object v3, v10, LG5/b;->i:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG5/c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LG5/c;->c:I

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v2

    const-string v0, "mimeType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LF5/f;

    invoke-direct {v9, v2, v3, v4}, LF5/f;-><init>(JLjava/lang/String;)V

    goto :goto_13

    :cond_19
    throw v7

    :cond_1a
    :goto_13
    return-object v9

    :pswitch_18
    check-cast v9, LX/O;

    iget-object v3, v9, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v9, LX/O;->a:[J

    array-length v5, v4

    sub-int/2addr v5, v2

    if-ltz v5, :cond_1e

    move v2, v6

    :goto_14
    aget-wide v11, v4, v2

    not-long v13, v11

    const/4 v7, 0x7

    shl-long/2addr v13, v7

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v7, v13, v15

    if-eqz v7, :cond_1d

    sub-int v7, v2, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v13, v6

    :goto_15
    if-ge v13, v7, :cond_1c

    const-wide/16 v14, 0xff

    and-long/2addr v14, v11

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1b

    shl-int/lit8 v14, v2, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    move-object v15, v10

    check-cast v15, LF0/r;

    invoke-virtual {v15, v14}, LF0/r;->z(Ljava/lang/Object;)V

    :cond_1b
    shr-long/2addr v11, v9

    add-int/2addr v13, v8

    goto :goto_15

    :cond_1c
    if-ne v7, v9, :cond_1e

    :cond_1d
    if-eq v2, v5, :cond_1e

    add-int/2addr v2, v8

    goto :goto_14

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v9, Ll4/m;

    iget-object v0, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LP0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    check-cast v10, LF0/D0;

    invoke-virtual {v10}, LF0/D0;->invoke()Ljava/lang/Object;

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v9, Lo8/e;

    iget-boolean v0, v9, Lo8/e;->f:Z

    check-cast v10, Ljava/lang/String;

    const-string v2, "method"

    if-eqz v0, :cond_20

    sget-object v0, Lfb/a;->a:Lfb/a;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sign_up"

    invoke-static {v3, v0}, Lfb/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    sget-object v0, Lfb/a;->a:Lfb/a;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v0

    const-string v3, "login_reported"

    invoke-virtual {v0, v3, v6}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Ldd/a;->d(Ljava/lang/String;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "login"

    invoke-static {v2, v0}, Lfb/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v10, LF0/h0;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/l;

    iget-wide v3, v3, LT1/l;->a:J

    check-cast v9, LC0/t0;

    invoke-virtual {v9}, LC0/t0;->i()Lc1/b;

    move-result-object v5

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v5, :cond_29

    invoke-virtual {v9}, LC0/t0;->m()LH1/g;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v7, v7, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_22

    goto/16 :goto_1b

    :cond_22
    iget-object v7, v9, LC0/t0;->q:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/H;

    const/4 v12, -0x1

    if-nez v7, :cond_23

    move v7, v12

    goto :goto_18

    :cond_23
    sget-object v13, LC0/w0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    :goto_18
    if-eq v7, v12, :cond_29

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v7, v8, :cond_25

    if-eq v7, v2, :cond_25

    if-ne v7, v0, :cond_24

    invoke-virtual {v9}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iget-wide v7, v0, LM1/t;->b:J

    sget v0, LH1/X;->c:I

    and-long/2addr v7, v12

    :goto_19
    long-to-int v0, v7

    goto :goto_1a

    :cond_24
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-virtual {v9}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iget-wide v7, v0, LM1/t;->b:J

    sget v0, LH1/X;->c:I

    shr-long/2addr v7, v14

    goto :goto_19

    :goto_1a
    iget-object v7, v9, LC0/t0;->d:Lr0/T;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lr0/T;->d()Lr0/t0;

    move-result-object v7

    if-nez v7, :cond_26

    goto :goto_1b

    :cond_26
    iget-object v8, v9, LC0/t0;->d:Lr0/T;

    if-eqz v8, :cond_29

    iget-object v8, v8, Lr0/T;->a:Lr0/c0;

    iget-object v8, v8, Lr0/c0;->a:LH1/g;

    if-nez v8, :cond_27

    goto :goto_1b

    :cond_27
    iget-object v9, v9, LC0/t0;->b:LB2/s;

    invoke-virtual {v9, v0}, LB2/s;->a(I)I

    iget-object v8, v8, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0, v6, v8}, LCd/p;->e(III)I

    move-result v0

    iget-wide v5, v5, Lc1/b;->a:J

    invoke-virtual {v7, v5, v6}, Lr0/t0;->d(J)J

    move-result-wide v5

    shr-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v7, Lr0/t0;->a:LH1/U;

    iget-object v7, v6, LH1/U;->b:LH1/y;

    invoke-virtual {v7, v0}, LH1/y;->d(I)I

    move-result v0

    invoke-virtual {v6, v0}, LH1/U;->f(I)F

    move-result v8

    invoke-virtual {v6, v0}, LH1/U;->g(I)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v9, v6}, LCd/p;->d(FFF)F

    move-result v6

    const-wide/16 v8, 0x0

    invoke-static {v3, v4, v8, v9}, LT1/l;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_28

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    shr-long/2addr v3, v14

    long-to-int v3, v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_28

    goto :goto_1b

    :cond_28
    invoke-virtual {v7, v0}, LH1/y;->f(I)F

    move-result v3

    invoke-virtual {v7, v0}, LH1/y;->b(I)F

    move-result v0

    sub-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v0, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v14

    and-long/2addr v4, v12

    or-long v10, v2, v4

    :cond_29
    :goto_1b
    new-instance v0, Lc1/b;

    invoke-direct {v0, v10, v11}, Lc1/b;-><init>(J)V

    return-object v0

    :pswitch_1c
    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v2, LC0/F0;

    check-cast v10, Lnd/j;

    invoke-direct {v2, v10, v7}, LC0/F0;-><init>(Lkotlin/jvm/functions/Function1;Lld/a;)V

    check-cast v9, LLd/C;

    invoke-static {v9, v7, v0, v2, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
