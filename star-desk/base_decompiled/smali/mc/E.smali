.class public final synthetic Lmc/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic i:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/MessageDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmc/E;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/E;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lmc/E;->i:Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmc/E;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/E;->i:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lmc/E;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmc/E;->i:Lcom/remote/widget/dialog/MessageDialog;

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/E;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget v3, p0, Lmc/E;->d:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v3

    iget-object v3, v3, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v2

    iget-object v3, v2, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v2, Lrc/b;->b:Lx9/k;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object v0

    const/16 v3, 0xe

    const v4, 0x7f0a0057

    invoke-static {v0, v4, v1, v1, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
