.class public final LBb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

.field public final d:LBb/e;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:LBb/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;LBb/e;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LBb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LBb/c;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, LBb/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    iput-object p4, p0, LBb/c;->d:LBb/e;

    iput-object p5, p0, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p6, p0, LBb/c;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, LBb/c;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, LBb/c;->h:LBb/d;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
