.class public final synthetic Lpc/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lpc/G;


# direct methods
.method public synthetic constructor <init>(Lpc/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/E;->d:Lpc/G;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lpc/E;->d:Lpc/G;

    iget-object v1, v0, Lpc/G;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, v0, Lpc/G;->D0:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Lpc/G;->E0:I

    if-eq v1, v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lpc/G;->r()V

    iput v2, v0, Lpc/G;->D0:I

    iput v1, v0, Lpc/G;->E0:I

    :cond_2
    :goto_0
    return-void
.end method
