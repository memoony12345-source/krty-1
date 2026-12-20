.class public final LM8/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroid/widget/TextView;

.field public final f:LM8/z;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;LM8/z;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LM8/J;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, LM8/J;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, LM8/J;->e:Landroid/widget/TextView;

    iput-object p6, p0, LM8/J;->f:LM8/z;

    iput-object p7, p0, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, LM8/J;->h:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
