.class public final LR3/b;
.super Lcd/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Le3/A;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Li9/x0;


# direct methods
.method public constructor <init>(Li9/x0;Le3/A;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/b;->d:Li9/x0;

    iput-object p2, p0, LR3/b;->b:Le3/A;

    iput-object p3, p0, LR3/b;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final o(Le3/V;Le3/A;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LR3/b;->b:Le3/A;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Le3/V;->k0(Lcd/c;)V

    iget-object p1, p0, LR3/b;->d:Li9/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LR3/b;->c:Landroid/widget/FrameLayout;

    invoke-static {p3, p1}, Li9/x0;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
