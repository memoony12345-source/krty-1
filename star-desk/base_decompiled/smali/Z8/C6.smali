.class public final LZ8/C6;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public X:Lc9/o;

.field public Y:Lc9/o;

.field public final Z:Lid/w;

.field public final v:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final w:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Landroid/view/ViewStub;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSub"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/C6;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p2, p0, LZ8/C6;->w:Landroid/view/ViewStub;

    new-instance p1, LS9/n;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/C6;->Z:Lid/w;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAlertDialog(LQ8/r;)V
    .locals 4
    .param p1    # LQ8/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    iget-object v1, p0, LZ8/C6;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/i;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p1}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method

.method public final onScreenFatalEvent(LQ8/s;)V
    .locals 4
    .param p1    # LQ8/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/C6;->X:Lc9/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc9/o;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LZ8/C6;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM8/G;

    iget-object v0, v0, LM8/G;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, LZ8/A6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LZ8/A6;-><init>(LQ8/s;LZ8/C6;I)V

    new-instance p1, LP0/h;

    const v2, 0x7d55818

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3, v1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const-string p1, "fatalProcess"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
