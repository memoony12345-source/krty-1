.class public final LM8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/e;->b:Landroid/widget/ImageView;

    iput-object p3, p0, LM8/e;->c:Landroid/widget/TextView;

    iput-object p4, p0, LM8/e;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
