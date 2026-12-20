.class public final LM8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/remote/app/ui/view/DrawingView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/remote/app/ui/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/q;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LM8/q;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
