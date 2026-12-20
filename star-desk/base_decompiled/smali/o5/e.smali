.class public final Lo5/e;
.super Lo5/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/e;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo5/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_1

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lua/b;->p(Landroid/view/InputDevice;)Z

    move-result p0

    if-ne p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "event"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lo5/e;->d(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lo5/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lo5/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/x4;

    invoke-virtual {v3}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v7

    iget-object v5, v5, LZ8/x4;->a:LZ8/y4;

    iget-object v8, v5, LZ8/y4;->k0:LBa/a;

    const-string v9, "keyboard handleButtonEvent: "

    const-string v10, ", "

    invoke-static {v9, v6, v7, v10}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LZ8/y4;->j0:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, LBa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LZ8/y4;->X:Ll4/e;

    iget-object v8, v5, Ll4/e;->e:Ljava/lang/Object;

    check-cast v8, LX/H;

    iget-object v9, v5, Ll4/e;->i:Ljava/lang/Object;

    check-cast v9, Lcom/remote/app/ui/activity/ScreenActivity;

    const/16 v10, 0x39

    const/16 v11, 0x73

    const/16 v12, 0x72

    const/16 v13, 0x3a

    const/4 v14, 0x4

    const/16 v15, 0x6f

    if-eq v6, v14, :cond_7

    if-eq v6, v13, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_3

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    sget v14, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lue/d;->v()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v14}, Lu9/b1;->F()Lhb/f;

    move-result-object v15

    const/16 v16, 0x0

    const-string v4, "<this>"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lhb/f;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v14}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    check-cast v4, Lx8/K;

    invoke-virtual {v4}, Lx8/K;->getCapsToTab()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v14, v8, LX/v;->d:LX/N;

    invoke-virtual {v14, v4}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v15, 0x3d

    goto :goto_2

    :cond_4
    :goto_1
    move v15, v6

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lue/d;->v()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v4}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    check-cast v4, Lx8/K;

    invoke-virtual {v4}, Lx8/K;->getRightCtrlToWin()Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v15, 0x75

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lue/d;->v()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v4}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    check-cast v4, Lx8/K;

    invoke-virtual {v4}, Lx8/K;->getRightAltToEsc()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v4, v14}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x71

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v14, v8, LX/v;->d:LX/N;

    invoke-virtual {v14, v4}, LX/N;->d(Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v8, LX/v;->d:LX/N;

    if-nez v4, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/N;->d(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/N;->d(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/N;->d(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    move/from16 v4, v16

    goto :goto_4

    :cond_a
    :goto_3
    move v4, v1

    :goto_4
    if-eqz v4, :cond_b

    const/16 v10, 0x15

    if-ne v15, v10, :cond_b

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->v()V

    goto/16 :goto_0

    :cond_b
    const/16 v10, 0x16

    if-eqz v4, :cond_c

    if-ne v15, v10, :cond_c

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->u()V

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_f

    const/16 v4, 0x42

    if-ne v15, v4, :cond_f

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->a0:Landroidx/lifecycle/I;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v6

    iget-object v7, v6, Lu9/b1;->a0:Landroidx/lifecycle/I;

    const-string v8, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lu9/b1;->T()Lp8/a;

    move-result-object v6

    check-cast v6, Lx8/K;

    invoke-virtual {v6, v5}, Lx8/K;->setImmersiveMouse(Z)V

    if-nez v4, :cond_e

    const v4, 0x7f1304e3

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    const v4, 0x7f1304e2

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v5, LTc/h;->d:LTc/h;

    invoke-static {v10, v9, v4}, LTc/o;->n(ILandroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    if-eq v15, v11, :cond_17

    const/16 v4, 0x74

    if-eq v15, v4, :cond_14

    const/16 v4, 0x8f

    if-eq v15, v4, :cond_11

    invoke-virtual {v5}, Ll4/e;->L()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    sget-object v5, Lpa/b;->a:Lpa/b;

    invoke-static {v15, v1}, Lpa/b;->d(IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu9/b1;->r0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5}, Ll4/e;->L()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    new-instance v5, Lcom/remote/proto/NumLock;

    const/high16 v9, 0x200000

    and-int/2addr v7, v9

    if-nez v7, :cond_12

    move v7, v1

    goto :goto_6

    :cond_12
    move/from16 v7, v16

    :goto_6
    invoke-direct {v5, v7}, Lcom/remote/proto/NumLock;-><init>(Z)V

    invoke-virtual {v4, v5}, Lu9/b1;->e0(LYa/g;)V

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Ll4/e;->L()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    new-instance v5, Lcom/remote/proto/ScrollLock;

    const/high16 v9, 0x400000

    and-int/2addr v7, v9

    if-nez v7, :cond_15

    move v7, v1

    goto :goto_7

    :cond_15
    move/from16 v7, v16

    :goto_7
    invoke-direct {v5, v7}, Lcom/remote/proto/ScrollLock;-><init>(Z)V

    invoke-virtual {v4, v5}, Lu9/b1;->e0(LYa/g;)V

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, Ll4/e;->L()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    new-instance v5, Lcom/remote/proto/CapsLock;

    const/high16 v9, 0x100000

    and-int/2addr v7, v9

    if-nez v7, :cond_18

    move v7, v1

    goto :goto_8

    :cond_18
    move/from16 v7, v16

    :goto_8
    invoke-direct {v5, v7}, Lcom/remote/proto/CapsLock;-><init>(Z)V

    invoke-virtual {v4, v5}, Lu9/b1;->e0(LYa/g;)V

    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    return v1

    :cond_1b
    const/16 v16, 0x0

    return v16
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lo5/e;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo5/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo5/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/x4;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    iget-object v2, v2, LZ8/x4;->a:LZ8/y4;

    iget-object v5, v2, LZ8/y4;->k0:LBa/a;

    const-string v6, "keyboard handleButtonEvent: "

    const-string v7, ", "

    invoke-static {v6, v3, v4, v7}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, LZ8/y4;->j0:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LBa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LZ8/y4;->X:Ll4/e;

    iget-object v4, v2, Ll4/e;->e:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v4, LX/H;->w:LX/N;

    invoke-virtual {v4, v3}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v2, v2, Ll4/e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    sget-object v4, Lpa/b;->a:Lpa/b;

    invoke-static {v3, v1}, Lpa/b;->d(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu9/b1;->r0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method
