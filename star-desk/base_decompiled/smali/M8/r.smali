.class public final LM8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/remote/app/ui/view/GestureContainer;

.field public final c:LBb/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/view/GestureContainer;LBb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iput-object p3, p0, LM8/r;->c:LBb/d;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
