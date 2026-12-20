.class public final Lgc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/d;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgc/d;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lgc/d;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    iput-object p5, p0, Lgc/d;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Lgc/d;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lgc/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lgc/d;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgc/d;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
