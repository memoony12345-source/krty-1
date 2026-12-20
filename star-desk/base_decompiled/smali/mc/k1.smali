.class public final synthetic Lmc/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    iput p2, p0, Lmc/k1;->d:I

    iput-object p1, p0, Lmc/k1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmc/k1;->d:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p0, Lmc/k1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v7

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object p1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwc/Z;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3d

    invoke-static/range {v0 .. v6}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v7, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lmc/r1;

    iget-object v1, p0, Lmc/k1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lmc/r1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLld/a;)V

    invoke-virtual {v1, v0}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
