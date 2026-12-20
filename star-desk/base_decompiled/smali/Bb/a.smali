.class public final LBb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroid/widget/EditText;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBb/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LBb/a;->b:Landroid/widget/TextView;

    iput-object p3, p0, LBb/a;->c:Landroid/widget/TextView;

    iput-object p4, p0, LBb/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LBb/a;->e:Landroid/widget/TextView;

    iput-object p6, p0, LBb/a;->f:Landroid/widget/EditText;

    iput-object p7, p0, LBb/a;->g:Landroid/widget/EditText;

    iput-object p8, p0, LBb/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LBb/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
