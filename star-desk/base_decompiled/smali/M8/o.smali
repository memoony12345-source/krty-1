.class public final LM8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LM8/d;

.field public final c:Landroidx/core/widget/NestedScrollView;

.field public final d:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final e:LBb/d;

.field public final f:LM8/J;

.field public final g:LM8/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LM8/d;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;LBb/d;LM8/J;LM8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/o;->b:LM8/d;

    iput-object p3, p0, LM8/o;->c:Landroidx/core/widget/NestedScrollView;

    iput-object p4, p0, LM8/o;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p5, p0, LM8/o;->e:LBb/d;

    iput-object p6, p0, LM8/o;->f:LM8/J;

    iput-object p7, p0, LM8/o;->g:LM8/d;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
