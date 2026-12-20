.class public final synthetic Lmc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpc/G;


# direct methods
.method public synthetic constructor <init>(Lpc/G;I)V
    .locals 0

    iput p2, p0, Lmc/w;->d:I

    iput-object p1, p0, Lmc/w;->e:Lpc/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmc/w;->e:Lpc/G;

    iget v2, p0, Lmc/w;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
