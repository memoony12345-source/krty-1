.class public final LQc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LQc/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, LQc/d;->b:Landroid/widget/ImageView;

    iput-object p2, p0, LQc/d;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LQc/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
