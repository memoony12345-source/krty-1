.class public final synthetic Lmc/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmc/f0;

.field public final synthetic i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lmc/f0;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V
    .locals 0

    iput p4, p0, Lmc/U;->d:I

    iput-object p1, p0, Lmc/U;->e:Lmc/f0;

    iput-object p2, p0, Lmc/U;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iput p3, p0, Lmc/U;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmc/U;->v:I

    iget-object v0, p0, Lmc/U;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    const/4 v1, 0x1

    iget-object v2, p0, Lmc/U;->e:Lmc/f0;

    iget v3, p0, Lmc/U;->d:I

    packed-switch v3, :pswitch_data_0

    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-nez v2, :cond_0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v0, p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v0, p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    :cond_1
    return-void

    :pswitch_1
    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v0, p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
