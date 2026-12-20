.class public final LM8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LM8/d;

.field public final c:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LM8/d;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/i;->b:LM8/d;

    iput-object p3, p0, LM8/i;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p4, p0, LM8/i;->d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iput-object p5, p0, LM8/i;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, LM8/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, LM8/i;->g:Landroidx/core/widget/NestedScrollView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
