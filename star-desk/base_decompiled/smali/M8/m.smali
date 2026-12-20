.class public final LM8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LM8/d;

.field public final c:Landroidx/core/widget/NestedScrollView;

.field public final d:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final e:LM8/I;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LM8/d;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;LM8/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/m;->b:LM8/d;

    iput-object p3, p0, LM8/m;->c:Landroidx/core/widget/NestedScrollView;

    iput-object p4, p0, LM8/m;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p5, p0, LM8/m;->e:LM8/I;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
