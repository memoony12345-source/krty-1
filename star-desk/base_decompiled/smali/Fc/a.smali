.class public final LFc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/remote/widget/view/ShimmerLayout;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/remote/widget/view/ShimmerLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFc/a;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, LFc/a;->b:Lcom/remote/widget/view/ShimmerLayout;

    iput-object p4, p0, LFc/a;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LFc/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
