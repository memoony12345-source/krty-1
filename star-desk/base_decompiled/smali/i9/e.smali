.class public final synthetic Li9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    iput p2, p0, Li9/e;->d:I

    iput-object p1, p0, Li9/e;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Li9/e;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    iget v2, p0, Li9/e;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LPb/c;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
