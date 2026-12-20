.class public final Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic i1:I


# instance fields
.field public final h1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    new-instance v0, LF0/M;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->h1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v0, LXc/d;

    sget-object v1, LXc/c;->d:LXc/c;

    invoke-direct {v0, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, LL3/w;->O(LL3/q;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p2

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->r()Lhb/f;

    move-result-object p1

    sget-object v1, Lhb/a;->D0:Lhb/a;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v2

    check-cast v2, Ltb/Y;

    invoke-virtual {v2}, Ltb/Y;->r()Lhb/f;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v1

    new-instance v2, Lb9/q2;

    invoke-direct {v2, p0, p2, v1, p1}, Lb9/q2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;Lo3/E;ZZ)V

    new-instance p1, LP0/h;

    const p2, -0x33d31f54    # -4.531883E7f

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method
