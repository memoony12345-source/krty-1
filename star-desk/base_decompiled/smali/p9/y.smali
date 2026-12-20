.class public final synthetic Lp9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/f;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ScrollGestureFrameLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/y;->a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    iput-object p2, p0, Lp9/y;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(LY2/h;ZFF)V
    .locals 0

    iget-object p1, p0, Lp9/y;->a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()Lp9/x;

    move-result-object p2

    iget-object p3, p0, Lp9/y;->b:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p4

    iget p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->j0:F

    sub-float/2addr p4, p1

    check-cast p2, LY4/c;

    invoke-virtual {p2, p4}, LY4/c;->Z(F)V

    :cond_0
    invoke-static {p3}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method
