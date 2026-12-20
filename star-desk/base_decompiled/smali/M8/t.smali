.class public final LM8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:LBb/d;

.field public final e:LM8/z;

.field public final f:Lcom/remote/app/ui/view/RemoteAuthenticateView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;LBb/d;LM8/z;Lcom/remote/app/ui/view/RemoteAuthenticateView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LM8/t;->b:Landroid/view/View;

    iput-object p3, p0, LM8/t;->c:Landroid/widget/TextView;

    iput-object p4, p0, LM8/t;->d:LBb/d;

    iput-object p5, p0, LM8/t;->e:LM8/z;

    iput-object p6, p0, LM8/t;->f:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    iput-object p7, p0, LM8/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
