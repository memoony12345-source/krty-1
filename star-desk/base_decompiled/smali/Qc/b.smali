.class public final LQc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/constraintlayout/widget/Group;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/b;->a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iput-object p2, p0, LQc/b;->b:Landroid/widget/TextView;

    iput-object p3, p0, LQc/b;->c:Landroid/widget/ImageView;

    iput-object p4, p0, LQc/b;->d:Landroidx/constraintlayout/widget/Group;

    iput-object p5, p0, LQc/b;->e:Landroid/widget/TextView;

    iput-object p6, p0, LQc/b;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LQc/b;->a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    return-object v0
.end method
