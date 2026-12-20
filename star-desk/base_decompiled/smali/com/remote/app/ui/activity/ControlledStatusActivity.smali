.class public final Lcom/remote/app/ui/activity/ControlledStatusActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ControlledStatusActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic L0:I


# instance fields
.field public final J0:Lid/w;

.field public final K0:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lab/c;-><init>()V

    sget-object v0, Lc9/d;->j0:Lc9/d;

    invoke-static {p0, v0}, LOe/c;->e(Lab/c;Lkotlin/jvm/functions/Function1;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J0:Lid/w;

    new-instance v0, LZb/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->K0:Lid/w;

    new-instance v0, LS9/n;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G()V
    .locals 8

    sget-object v0, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {p0}, LE9/C;->h(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    :goto_1
    mul-double/2addr v0, v2

    goto :goto_2

    :cond_1
    invoke-static {p0}, LE9/C;->h(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    goto :goto_1

    :goto_2
    double-to-int v0, v0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v1

    iget-object v2, v1, LM8/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "statusHeader"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v1

    iget-object v2, v1, LM8/a;->f:Landroid/widget/ScrollView;

    const-string v1, "deviceListScrollView"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v2 .. v7}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v1

    iget-object v2, v1, LM8/a;->e:Landroid/widget/LinearLayout;

    const-string v1, "bottomPanel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final I()LM8/a;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM8/a;

    return-object v0
.end method

.method public final J()Lxb/g;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->K0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/g;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LG2/h;->x(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V

    return-void

    :cond_1
    const v0, 0x7f01002e

    const v1, 0x7f01002f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Le3/D;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    sget p1, Lxb/p;->d:I

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lxb/p;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action_start_projection"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_result_code"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "extra_result_data"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    sget-object p2, Lid/t;->e:Lid/r;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "startForegroundService failed: "

    const-string p3, "tag"

    const-string v0, "ControlledForegroundService"

    const-string v1, "message"

    invoke-static {p2, p1, v0, p3, v1}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string v0, "][ControlledForegroundService]"

    invoke-static {p3, p2, v0, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    sget p1, LC9/c;->a:I

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->finish()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb/o;->onNewIntent(Landroid/content/Intent;)V

    sget p1, LC9/c;->a:I

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lab/c;->onResume()V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J()Lxb/g;

    move-result-object v0

    iget-object v0, v0, Lxb/g;->c:Lxb/f;

    invoke-virtual {v0}, Lxb/f;->getProjectionState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v4

    iget-object v4, v4, LM8/a;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "floatPermissionStatus"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {}, LUc/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v5, 0x8

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    const-string v0, "audioPermissionStatus"

    const-string v1, "audioPermissionAction"

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v2

    iget-object v2, v2, LM8/a;->d:Landroid/widget/TextView;

    const v4, 0x7f130362

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v2

    iget-object v2, v2, LM8/a;->b:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v1

    iget-object v1, v1, LM8/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v2

    iget-object v2, v2, LM8/a;->d:Landroid/widget/TextView;

    const v3, 0x7f13035f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v2

    iget-object v2, v2, LM8/a;->b:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I()LM8/a;

    move-result-object v1

    iget-object v1, v1, LM8/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J()Lxb/g;

    move-result-object v0

    iget-object v0, v0, Lxb/g;->c:Lxb/f;

    invoke-virtual {v0}, Lxb/f;->getProjectionState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
