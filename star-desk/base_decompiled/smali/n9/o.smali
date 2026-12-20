.class public final synthetic Ln9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/x;


# direct methods
.method public synthetic constructor <init>(Ln9/x;I)V
    .locals 0

    iput p2, p0, Ln9/o;->d:I

    iput-object p1, p0, Ln9/o;->e:Ln9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Ln9/o;->d:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Ln9/o;->e:Ln9/x;

    invoke-virtual {p1}, Ln9/x;->n()Z

    const/4 p2, 0x0

    const v0, 0x7f130159

    invoke-virtual {p1, v0, p2}, Ln9/x;->r(II)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Ln9/o;->e:Ln9/x;

    iget-object p2, p1, Ln9/x;->l0:LIb/c;

    invoke-virtual {p2}, LIb/c;->O()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ln9/x;->s()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ln9/x;->t(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
