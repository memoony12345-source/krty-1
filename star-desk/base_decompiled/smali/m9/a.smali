.class public final synthetic Lm9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:LM8/z;

.field public final synthetic i:Lm9/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LM8/z;Lm9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm9/a;->e:LM8/z;

    iput-object p3, p0, Lm9/a;->i:Lm9/c;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x42

    if-eq v1, v2, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p3

    const/16 v1, 0xa0

    if-ne p3, v1, :cond_1

    :cond_0
    move p3, v0

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lm9/a;->e:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iget-object p2, p0, Lm9/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm9/a;->i:Lm9/c;

    iget-object p1, p1, Lm9/c;->a:Lh/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lh/A;->dismiss()V

    :cond_6
    return v0
.end method
