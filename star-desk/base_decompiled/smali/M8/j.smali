.class public final LM8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/Guideline;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/j;->b:Landroid/widget/TextView;

    iput-object p3, p0, LM8/j;->c:Landroid/widget/TextView;

    iput-object p4, p0, LM8/j;->d:Landroidx/constraintlayout/widget/Guideline;

    iput-object p5, p0, LM8/j;->e:Landroid/view/View;

    iput-object p6, p0, LM8/j;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
