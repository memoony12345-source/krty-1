.class public final synthetic Ld4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld4/p;->d:I

    iput-object p2, p0, Ld4/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "requireParentFragment(...)"

    const/4 v3, 0x0

    iget-object v4, p0, Ld4/p;->e:Ljava/lang/Object;

    iget v5, p0, Ld4/p;->d:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-virtual {v4}, Le3/A;->Y()Le3/A;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d1:[LDd/e;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    invoke-virtual {v4}, Le3/A;->Y()Le3/A;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {v4}, Le3/A;->Y()Le3/A;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    check-cast v4, Lwc/o;

    iget-object v0, v4, Lwc/o;->i:Ljava/util/List;

    return-object v0

    :pswitch_3
    check-cast v4, Lm0/L;

    iget-object v0, v4, Lm0/L;->j:Lm0/I;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lw1/l;->m(Lw1/n;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Ln0/b;

    iget-object v0, v4, Ln0/F;->s:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, Lcom/remote/app/ui/member/SubscriptionDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->h0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const-string v1, "display_reported"

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, Lwd/q;->a([Ljava/lang/Object;)LX/c0;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v0

    sget-object v1, Lu9/T;->v:Ljava/util/List;

    const-string v1, "close"

    invoke-virtual {v0, v1, v3}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j1:I

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->S0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0}, Lc3/a;->t(LCe/e;)V

    goto :goto_0

    :cond_1
    sget-object v0, LW9/j;->m0:LW9/i;

    invoke-virtual {v4, v0, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v4, LId/d;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k1:I

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lj9/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v4}, Lj9/f;-><init>(ILjava/lang/Object;)V

    const-string v2, "fragmentManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "block"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-direct {v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    invoke-virtual {v1, v2}, Lj9/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MsgBtnDivideDialog"

    invoke-static {v2, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->i1:I

    sget-object v0, LW9/j;->r0:LW9/i;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    invoke-virtual {v4, v0, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    sget-object v1, Lc9/m;->d:Lc9/m;

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->a0(Lc9/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    iget-object v0, v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0, v1}, Lx8/K;->setInvitePopupShowCount(I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx8/K;->setQueryInventReviewTimestamp(Ljava/lang/Long;)V

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, Lk9/e0;

    invoke-direct {v2, v0, v3}, Lk9/e0;-><init>(Le3/V;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Lo9/T;

    invoke-virtual {v4}, Lo9/T;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "parameters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRe/a;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/collections/o;

    invoke-direct {v3, v0, v1}, Lkotlin/collections/o;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x2

    invoke-direct {v2, v0, v4}, LRe/a;-><init>(ILjava/util/ArrayList;)V

    return-object v2

    :pswitch_12
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->v0(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h1:[LDd/e;

    new-instance v0, Ln9/g0;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h1:[LDd/e;

    aget-object v1, v2, v1

    iget-object v2, v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->e1:Ll4/e;

    invoke-virtual {v2, v4, v1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v1

    check-cast v1, LM8/s;

    iget-object v1, v1, LM8/s;->b:Landroidx/fragment/app/FragmentContainerView;

    const-string v2, "navHostFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v2

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v3, v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->f1:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    invoke-direct {v0, v1, v2, v3}, Ln9/g0;-><init>(Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    new-instance v0, LT8/b;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v1

    invoke-direct {v0, v1}, LT8/b;-><init>(Loa/a;)V

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->h()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->j()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v4, Lhb/f;

    iget-object v0, v4, Lhb/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/sentry/config/a;->L(Ljava/lang/String;)LE9/E;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->v1:LH5/i;

    check-cast v4, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;

    iget-object v0, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "releaseInfo"

    const-class v2, LZb/o;

    invoke-static {v0, v1, v2}, Ld4/s;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/o;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "releaseInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    check-cast v4, LId/b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v4, Lee/h;

    iget-object v0, v4, Lee/h;->k:[Lee/g;

    invoke-static {v4, v0}, Lge/Q;->d(Lee/g;[Lee/g;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v4, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    iget-object v0, v4, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->t1:Lr9/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr9/t;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v4, Ld4/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lg4/c;->X:Ljava/lang/String;

    iget-object v1, v4, Ld4/q;->a:Landroid/content/Context;

    const/16 v2, 0x22

    if-lt v0, v2, :cond_4

    invoke-static {v1}, Lg4/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_4
    const-string v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-static {v1, v0}, Lg4/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lg4/c;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "db.sql.room"

    const-string v5, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v2, v3, v5}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v3

    :cond_6
    iget-object v2, v1, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v1, Ll4/o;->l:Ll4/h;

    invoke-virtual {v1}, Lz3/r;->a()LG3/i;

    move-result-object v5

    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, LG3/i;->B()I

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v3, :cond_7

    sget-object v6, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v3, v6}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_3
    invoke-virtual {v1, v5}, Lz3/r;->d(LG3/i;)V

    iget-object v1, v4, Ld4/q;->b:Lc4/b;

    iget-object v2, v4, Ld4/q;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_9
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-virtual {v1, v5}, Lz3/r;->d(LG3/i;)V

    throw v0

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
