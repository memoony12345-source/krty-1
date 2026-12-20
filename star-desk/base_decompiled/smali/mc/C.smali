.class public final synthetic Lmc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmc/C;->a:I

    iput-object p1, p0, Lmc/C;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmc/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object p1, p0, Lmc/C;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmc/C;->b:Ljava/lang/Object;

    iget v1, p0, Lmc/C;->a:I

    packed-switch v1, :pswitch_data_0

    if-nez p2, :cond_0

    check-cast v0, Lmc/a0;

    iget-object p2, v0, Lmc/a0;->u:LM8/z;

    iget-object p2, p2, LM8/z;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    check-cast p1, Lmc/f0;

    iget-object v1, p1, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lmc/a0;->u:LM8/z;

    iget-object p2, p2, LM8/z;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object p1, p1, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF/i;->N(Ljava/lang/String;)Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    if-nez p2, :cond_5

    check-cast v0, Lgc/q;

    iget-object p2, v0, Lgc/q;->e:Lgc/r;

    iget-object p2, p2, Lgc/r;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1}, Lrc/b;->s()Ljc/H;

    move-result-object v1

    instance-of v2, v1, Ljc/y;

    if-eqz v2, :cond_1

    check-cast v1, Ljc/y;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lgc/q;->e:Lgc/r;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, v2, Lgc/r;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0, p2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q0(Lgc/q;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f130024

    invoke-virtual {p1, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lgc/r;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p1, v0, p2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q0(Lgc/q;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
