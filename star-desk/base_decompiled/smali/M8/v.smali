.class public final LM8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

.field public final c:Landroid/view/View;

.field public final d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

.field public final e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

.field public final f:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/view/ToolbarFloatingButton;Landroid/view/View;Lcom/remote/app/ui/view/ScreenMenuToolbar;Lcom/remote/app/ui/view/ScrollGestureFrameLayout;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    iput-object p3, p0, LM8/v;->c:Landroid/view/View;

    iput-object p4, p0, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    iput-object p5, p0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    iput-object p6, p0, LM8/v;->f:Landroidx/fragment/app/FragmentContainerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
