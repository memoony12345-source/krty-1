.class public final LY9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroidx/compose/ui/platform/ComposeView;

.field public final d:Lcom/remote/widget/view/ToolbarView;

.field public final e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroidx/compose/ui/platform/ComposeView;Lcom/remote/widget/view/ToolbarView;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LY9/a;->b:Landroid/widget/ProgressBar;

    iput-object p3, p0, LY9/a;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, LY9/a;->d:Lcom/remote/widget/view/ToolbarView;

    iput-object p5, p0, LY9/a;->e:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LY9/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
