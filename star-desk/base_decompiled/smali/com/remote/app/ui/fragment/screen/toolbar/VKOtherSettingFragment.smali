.class public final Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;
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

    new-instance v0, Lk9/X1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->h1:Ljava/lang/Object;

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

    new-instance p1, Lfc/e;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1, p2}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    const v1, -0x7a2f2bfc

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method
