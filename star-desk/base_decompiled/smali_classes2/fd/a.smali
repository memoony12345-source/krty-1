.class public final Lfd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:LF0/W;


# direct methods
.method public constructor <init>(LF0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->a:LF0/W;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lfd/a;->a:LF0/W;

    iget-object p1, p1, LF0/W;->d:Ljava/lang/Object;

    check-cast p1, LC8/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lfd/a;->a:LF0/W;

    iget-object p1, p1, LF0/W;->d:Ljava/lang/Object;

    check-cast p1, LC8/b;

    iget-object p1, p1, LC8/b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/termux/view/TerminalView;

    iget-object v0, p1, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->k()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
