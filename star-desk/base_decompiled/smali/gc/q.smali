.class public final Lgc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/fragment/app/FragmentContainerView;

.field public final e:Lgc/r;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Lgc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgc/q;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lgc/q;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lgc/q;->d:Landroidx/fragment/app/FragmentContainerView;

    iput-object p5, p0, Lgc/q;->e:Lgc/r;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgc/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
