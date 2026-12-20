.class public final synthetic Ln9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/C;


# direct methods
.method public synthetic constructor <init>(Ln9/C;I)V
    .locals 0

    iput p2, p0, Ln9/y;->d:I

    iput-object p1, p0, Ln9/y;->e:Ln9/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln9/y;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    iget-object v0, v0, Ln9/C;->w:LM8/D;

    iget-object v1, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/ScrollRollerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    iget-object v1, v0, Ln9/C;->w:LM8/D;

    iget-object v2, v1, LM8/D;->g:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/view/ScrollRollerView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, v0, Ln9/C;->l0:LVa/b;

    iget v3, v0, Ln9/C;->Z:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, LM8/D;->g:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, v0, Ln9/C;->Y:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LQ5/c;->t(IZLCe/e;)V

    iget-object v0, v0, Ln9/C;->w:LM8/D;

    iget-object v1, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LQ5/c;->t(IZLCe/e;)V

    iget-object v1, v0, Ln9/C;->w:LM8/D;

    iget-object v2, v1, LM8/D;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, v0, Ln9/C;->l0:LVa/b;

    iget v3, v0, Ln9/C;->Z:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, LM8/D;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, v0, Ln9/C;->Y:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LQ5/c;->t(IZLCe/e;)V

    iget-object v0, v0, Ln9/C;->w:LM8/D;

    iget-object v1, v0, LM8/D;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v0, LM8/D;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LQ5/c;->t(IZLCe/e;)V

    iget-object v1, v0, Ln9/C;->w:LM8/D;

    iget-object v2, v1, LM8/D;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, v0, Ln9/C;->l0:LVa/b;

    iget v3, v0, Ln9/C;->Z:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, LM8/D;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, v0, Ln9/C;->Y:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LQ5/c;->t(IZLCe/e;)V

    iget-object v0, v0, Ln9/C;->w:LM8/D;

    iget-object v1, v0, LM8/D;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v0, LM8/D;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ln9/y;->e:Ln9/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, Lla/A;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lla/A;-><init>(IZ)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Ln9/C;->w:LM8/D;

    iget-object v2, v1, LM8/D;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, v0, Ln9/C;->l0:LVa/b;

    iget v3, v0, Ln9/C;->Z:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, LM8/D;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, v0, Ln9/C;->Y:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
