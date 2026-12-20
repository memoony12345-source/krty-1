.class public final LM8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Lcom/remote/inputdevice/view/GVDeviceInputView;

.field public final d:Landroid/view/ViewStub;

.field public final e:Landroid/view/ViewStub;

.field public final f:Landroidx/fragment/app/FragmentContainerView;

.field public final g:LM8/d;

.field public final h:Landroidx/fragment/app/FragmentContainerView;

.field public final i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/remote/inputdevice/view/GVDeviceInputView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentContainerView;LM8/d;Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/view/ScreenSafeAreaView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/b;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    iput-object p4, p0, LM8/b;->d:Landroid/view/ViewStub;

    iput-object p5, p0, LM8/b;->e:Landroid/view/ViewStub;

    iput-object p6, p0, LM8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    iput-object p7, p0, LM8/b;->g:LM8/d;

    iput-object p8, p0, LM8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    iput-object p9, p0, LM8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    iput-object p10, p0, LM8/b;->j:Landroid/widget/FrameLayout;

    iput-object p11, p0, LM8/b;->k:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
