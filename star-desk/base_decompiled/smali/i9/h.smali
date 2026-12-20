.class public final synthetic Li9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li9/h;->a:I

    iput-object p2, p0, Li9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Li9/h;->b:Ljava/lang/Object;

    iget v1, p0, Li9/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lj7/i;

    iput-boolean p2, v0, Lj7/i;->l:Z

    invoke-virtual {v0}, Lj7/m;->q()V

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Lj7/i;->t(Z)V

    iput-boolean p1, v0, Lj7/i;->m:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lj7/d;

    invoke-virtual {v0}, Lj7/d;->u()Z

    move-result p1

    invoke-virtual {v0, p1}, Lj7/d;->t(Z)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    if-eqz p2, :cond_1

    check-cast v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
