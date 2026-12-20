.class public final synthetic Lmc/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic i:LF0/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;I)V
    .locals 0

    iput p3, p0, Lmc/l1;->d:I

    iput-object p1, p0, Lmc/l1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iput-object p2, p0, Lmc/l1;->i:LF0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmc/l1;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/l1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwc/Z;

    iget-object v0, p0, Lmc/l1;->i:LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/f0;

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr p1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v3, v4, p1, v5}, Lwc/f0;->a(Lwc/f0;Lwc/e0;FFI)Lwc/f0;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x37

    invoke-static/range {v2 .. v8}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmc/l1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwc/Z;

    iget-object v0, p0, Lmc/l1;->i:LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/f0;

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr p1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v0, v3, p1, v4, v5}, Lwc/f0;->a(Lwc/f0;Lwc/e0;FFI)Lwc/f0;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x37

    invoke-static/range {v2 .. v8}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmc/l1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwc/Z;

    iget-object v2, p0, Lmc/l1;->i:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/f0;

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->h1:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/e0;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v4, v0}, Lwc/f0;->a(Lwc/f0;Lwc/e0;FFI)Lwc/f0;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x37

    invoke-static/range {v3 .. v9}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    new-instance v0, Lmc/s1;

    iget-object v1, p0, Lmc/l1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iget-object v2, p0, Lmc/l1;->i:LF0/h1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lmc/s1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/h1;Lld/a;)V

    invoke-virtual {v1, v0}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
