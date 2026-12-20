.class public final Lcom/remote/app/ui/dialog/GameControlSettingsDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic u1:[LDd/e;

.field public static final v1:Ljava/lang/String;


# instance fields
.field public final t1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/DialogGameControlSettingsBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->u1:[LDd/e;

    const-string v0, "display_game_vk"

    sput-object v0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->v1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    sget-object v0, Le9/k;->j0:Le9/k;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->t1:Ll4/e;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140123

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->u1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->t1:Ll4/e;

    invoke-virtual {v0, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/f;

    iget-object v0, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->v1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iget-object v1, p1, LM8/f;->g:LBb/d;

    iget-object v2, v1, LBb/d;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "switchView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LBb/d;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    const-string v5, "forwardIv"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LBb/d;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    const v6, 0x7f0802a7

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, LBb/d;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const v6, 0x7f1304ac

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Le9/j;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Le9/j;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    invoke-static {v1, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LM8/f;->c:LBb/d;

    iget-object v6, v1, LBb/d;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, LBb/d;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, LBb/d;->d:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0801b3

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v1, LBb/d;->f:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f130149

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Le9/j;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Le9/j;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    invoke-static {v1, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LM8/f;->d:LBb/d;

    iget-object v6, v1, LBb/d;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, LBb/d;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, LBb/d;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f080200

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v1, LBb/d;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const v7, 0x7f130133

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v0, LU6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LU6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LM8/f;->e:LBb/d;

    iget-object v1, v0, LBb/d;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LBb/d;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const v6, 0x7f080317

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, LBb/d;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const v6, 0x7f130134

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le9/j;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, Le9/j;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LM8/f;->b:LBb/d;

    iget-object v1, v0, LBb/d;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, LBb/d;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    const v1, 0x7f08029b

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, v0, LBb/d;->f:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    const v1, 0x7f130132

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le9/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le9/j;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, LM8/f;->f:Landroid/widget/TextView;

    const-string p2, "quitTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Le9/j;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Le9/j;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r0(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->u1:[LDd/e;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->t1:Ll4/e;

    invoke-virtual {v0, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/f;

    iget-object p1, p1, LM8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
