.class public final synthetic Lmc/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    iput p3, p0, Lmc/T;->d:I

    iput-object p1, p0, Lmc/T;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lmc/T;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmc/T;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object v1, p0, Lmc/T;->e:Lcom/remote/widget/dialog/MessageDialog;

    iget v2, p0, Lmc/T;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m0()V

    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
