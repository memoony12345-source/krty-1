.class public final Lfd/d;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/termux/view/TerminalView;


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;Lcom/termux/view/TerminalView;)V
    .locals 0

    iput-object p1, p0, Lfd/d;->a:Lcom/termux/view/TerminalView;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 4

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    iget-object v1, p0, Lfd/d;->a:Lcom/termux/view/TerminalView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IME: commitText(\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, LY4/c;

    invoke-virtual {v0, v2}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    iget-object p1, v1, Lcom/termux/view/TerminalView;->e:Led/f;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, v1, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Led/h;->e(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    return p2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 4

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfd/d;->a:Lcom/termux/view/TerminalView;

    iget-object v0, v0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v1, "IME: deleteSurroundingText("

    const-string v2, ", "

    const-string v3, ")"

    invoke-static {p1, v1, p2, v2, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v2, 0x43

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public final finishComposingText()Z
    .locals 3

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    iget-object v1, p0, Lfd/d;->a:Lcom/termux/view/TerminalView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v2, "IME: finishComposingText()"

    check-cast v0, LY4/c;

    invoke-virtual {v0, v2}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, v1, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Led/h;->e(Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    const/4 v0, 0x1

    return v0
.end method
