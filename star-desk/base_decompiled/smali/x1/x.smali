.class public final Lx1/x;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx1/y;


# direct methods
.method public synthetic constructor <init>(Lx1/y;I)V
    .locals 0

    iput p2, p0, Lx1/x;->d:I

    iput-object p1, p0, Lx1/x;->e:Lx1/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx1/x;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx1/E0;

    iget-object v0, p0, Lx1/x;->e:Lx1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lx1/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lw1/p0;

    move-result-object v1

    new-instance v2, Lx1/o;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, v0}, Lx1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lw1/p0;->a:LU0/r;

    iget-object v0, v0, Lx1/y;->N0:Lx1/x;

    invoke-virtual {v1, p1, v0, v2}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, Lx1/x;->e:Lx1/y;

    iget-object v1, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
