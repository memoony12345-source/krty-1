.class public final LM8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:LBb/d;

.field public final c:LBb/d;

.field public final d:LBb/d;

.field public final e:LBb/d;

.field public final f:Landroid/widget/TextView;

.field public final g:LBb/d;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;LBb/d;LBb/d;LBb/d;LBb/d;Landroid/widget/TextView;LBb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, LM8/f;->b:LBb/d;

    iput-object p3, p0, LM8/f;->c:LBb/d;

    iput-object p4, p0, LM8/f;->d:LBb/d;

    iput-object p5, p0, LM8/f;->e:LBb/d;

    iput-object p6, p0, LM8/f;->f:Landroid/widget/TextView;

    iput-object p7, p0, LM8/f;->g:LBb/d;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
