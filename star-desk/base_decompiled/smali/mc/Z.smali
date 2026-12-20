.class public final Lmc/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Lmc/f0;

.field public final synthetic e:Lmc/a0;


# direct methods
.method public constructor <init>(Lmc/f0;Lmc/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/Z;->d:Lmc/f0;

    iput-object p2, p0, Lmc/Z;->e:Lmc/a0;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lmc/Z;->d:Lmc/f0;

    iget-object v1, p0, Lmc/Z;->e:Lmc/a0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x1869f

    if-gt v2, v3, :cond_1

    iput-object p1, v0, Lmc/f0;->b:Ljava/lang/Object;

    iget-object v0, v1, Lmc/a0;->u:LM8/z;

    iget-object v0, v0, LM8/z;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, v1, Lmc/a0;->u:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, v1, Lmc/a0;->u:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, v0, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF/i;->N(Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lmc/a0;->u:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "delayEt"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Ly9/t;->a:I

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, v1, Lmc/a0;->u:LM8/z;

    iget-object p1, p1, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, v0, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lmc/a0;->u:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
