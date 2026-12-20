.class public final Lc9/U;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/U;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/U;

    iget-object v1, p0, Lc9/U;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1, p2}, Lc9/U;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lc9/U;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/U;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/U;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lc9/U;->d:Z

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-object v3, v1, Lc9/U;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v0, v3, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LZ8/t3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LZ8/l3;

    invoke-direct {v4, v0, v2}, LZ8/l3;-><init>(LZ8/t3;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v4}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->N()LL8/a;

    move-result-object v4

    sget-object v5, LL8/a;->X:LL8/a;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v4

    sget-object v5, Lhb/a;->j0:Lhb/a;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lu9/b1;->l0:Landroidx/lifecycle/I;

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.app.contract.screen.ScreenQuality>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lu9/b1;->E()LV8/f;

    move-result-object v0

    iget-object v0, v0, LV8/f;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL8/a;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v4

    invoke-virtual {v0}, Lu9/b1;->C()LZa/m5;

    move-result-object v5

    iget-object v6, v0, Lu9/b1;->r0:LPb/i;

    iget-object v7, v0, Lu9/b1;->R1:LOd/b0;

    iget-object v7, v7, LOd/b0;->d:LOd/Z;

    check-cast v7, LOd/v0;

    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx9/h;

    iget-object v8, v0, Lu9/b1;->d:LV8/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, v7}, LV8/b;->a(Lhb/f;LZa/m5;LPb/i;Lx9/h;)LPb/i;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v5, 0xd

    invoke-static {v0, v4, v2, v2, v5}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mode_casting"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 v4, 0xf

    invoke-static {v0, v2, v2, v2, v4}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Lu9/b1;->w:LL9/p;

    const-string v14, "["

    const-string v15, "message"

    const-string v4, "tag"

    if-eqz v13, :cond_7

    iget-object v0, v13, LL9/p;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1302a0

    invoke-static {v5, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LTc/h;->e:LTc/h;

    sget-object v9, LTc/i;->e:LTc/i;

    const-wide/16 v5, 0x0

    const/16 v11, 0x26

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v4

    move-object v4, v0

    invoke-static/range {v3 .. v11}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    new-instance v4, Lwd/I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lwd/I;->d:Ljava/lang/Object;

    iget-object v0, v12, Lu9/b1;->x:LL9/s;

    if-eqz v0, :cond_6

    sget-object v6, LA9/g;->a:Lhe/r;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    iget-object v0, v0, LL9/s;->d:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/v;

    new-instance v16, LL9/v;

    iget-object v8, v7, LL9/v;->a:Ljava/lang/String;

    iget-object v9, v7, LL9/v;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v7, v7, LL9/v;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LL9/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lge/c;

    sget-object v8, LL9/v;->Companion:LL9/u;

    invoke-virtual {v8}, LL9/u;->serializer()Lce/b;

    move-result-object v8

    invoke-direct {v7, v8}, Lge/c;-><init>(Lce/b;)V

    invoke-virtual {v0, v7, v6}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    const-string v7, "JsonIO"

    invoke-static {v7, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_2
    iput-object v5, v4, Lwd/I;->d:Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, Lwd/I;->d:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "launch app args: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ScreenViewModel"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][ScreenViewModel]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v5, Lu9/B0;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v13, v4, v6}, Lu9/B0;-><init>(Lu9/b1;LL9/p;Lwd/I;Lld/a;)V

    invoke-static {v0, v5}, Lue/d;->z(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_3

    :cond_7
    move-object v6, v2

    move-object v2, v4

    :goto_3
    iput-object v6, v12, Lu9/b1;->w:LL9/p;

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v4, "control mode: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ScreenActivity"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][ScreenActivity]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/AcquireSystemInfo;

    invoke-direct {v2}, Lcom/remote/proto/AcquireSystemInfo;-><init>()V

    invoke-virtual {v0, v2}, Lu9/b1;->g0(LYa/g;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/CaptureDesktop;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lcom/remote/proto/CaptureDesktop;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lu9/b1;->g0(LYa/g;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/SendSystemMetricsRequest;

    invoke-direct {v2}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->N(LYa/g;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->x0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->l1:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/MuteSystem;

    invoke-direct {v2}, Lcom/remote/proto/MuteSystem;-><init>()V

    invoke-virtual {v0, v2}, Lu9/b1;->e0(LYa/g;)V

    :cond_8
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->D0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v2

    new-instance v3, Lu9/A0;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lu9/A0;-><init>(Lu9/b1;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
