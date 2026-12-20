.class public final Ln9/h0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final v:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/ui/platform/ComposeView;->p0:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    const-string v0, "composeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/h0;->v:Landroidx/compose/ui/platform/ComposeView;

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

.method public final onWaitingDismissEvent(LQ8/t;)V
    .locals 1
    .param p1    # LQ8/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln9/e;->a:LP0/h;

    iget-object v0, p0, Ln9/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onWaitingEvent(LQ8/u;)V
    .locals 4
    .param p1    # LQ8/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Li9/g;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance p1, LP0/h;

    const v2, 0x6b84803e

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3, v1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
