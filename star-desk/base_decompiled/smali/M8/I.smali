.class public final LM8/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LBb/d;

.field public final c:LBb/d;

.field public final d:LBb/d;

.field public final e:Lcom/remote/widget/view/RoundCornerConstraintLayout;

.field public final f:Lcom/remote/widget/view/GVSwitch;

.field public final g:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LBb/d;LBb/d;LBb/d;Lcom/remote/widget/view/RoundCornerConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/I;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/I;->b:LBb/d;

    iput-object p3, p0, LM8/I;->c:LBb/d;

    iput-object p4, p0, LM8/I;->d:LBb/d;

    iput-object p5, p0, LM8/I;->e:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iput-object p6, p0, LM8/I;->f:Lcom/remote/widget/view/GVSwitch;

    iput-object p7, p0, LM8/I;->g:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/I;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
