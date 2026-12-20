.class public final Ln9/V;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/G;

.field public e:I

.field public final synthetic i:Ln9/X;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ln9/X;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/V;->i:Ln9/X;

    iput-boolean p2, p0, Ln9/V;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ln9/V;

    iget-object v0, p0, Ln9/V;->i:Ln9/X;

    iget-boolean v1, p0, Ln9/V;->v:Z

    invoke-direct {p1, v0, v1, p2}, Ln9/V;-><init>(Ln9/X;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/V;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/V;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/V;->e:I

    iget-boolean v2, p0, Ln9/V;->v:Z

    iget-object v3, p0, Ln9/V;->i:Ln9/X;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Ln9/V;->d:Lwd/G;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Ln9/X;->Z:Z

    iget-object v1, v3, Ln9/X;->w:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    new-instance v5, Lcom/remote/proto/VirtualAudioDriverPolicyReq;

    invoke-direct {v5, v2}, Lcom/remote/proto/VirtualAudioDriverPolicyReq;-><init>(Z)V

    iput-object p1, p0, Ln9/V;->d:Lwd/G;

    iput v4, p0, Ln9/V;->e:I

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v5, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lqb/w;

    instance-of v1, p1, Lqb/x;

    if-eqz v1, :cond_4

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    if-eqz v1, :cond_3

    new-instance v1, Lqb/x;

    invoke-direct {v1, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v1, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lqb/v;

    if-eqz v1, :cond_9

    new-instance v1, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v1, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_1
    instance-of p1, v1, Lqb/x;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    iget p1, p1, Lcom/remote/proto/VirtualAudioDriverPolicyResp;->d:I

    iput p1, v0, Lwd/G;->d:I

    :cond_5
    instance-of p1, v1, Lqb/v;

    if-eqz p1, :cond_6

    check-cast v1, Lqb/v;

    iget-object p1, v1, Lqb/v;->a:Lqb/u;

    iget p1, p1, Lqb/u;->d:I

    iput p1, v0, Lwd/G;->d:I

    :cond_6
    iget p1, v0, Lwd/G;->d:I

    const/4 v1, 0x0

    if-nez p1, :cond_7

    iget-object p1, v3, Ln9/X;->w:Lu9/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v3, Lu9/u0;

    invoke-direct {v3, p1, v2, v1}, Lu9/u0;-><init>(Lu9/b1;ZLld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto/16 :goto_3

    :cond_7
    if-gez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v2, 0x7f13055e

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    iget v0, v0, Lwd/G;->d:I

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const v0, 0x7f130550

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f13055b

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    const v0, 0x7f13055a

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    const v0, 0x7f130559

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    const v0, 0x7f130558

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    const v0, 0x7f13054f

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    const v0, 0x7f130557

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    const v0, 0x7f130556

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    const v0, 0x7f130555

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    const v0, 0x7f130554

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    const v0, 0x7f130553

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    const v0, 0x7f130552

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    const v0, 0x7f130551

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    const v0, 0x7f1301fb

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "s"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->w1:Ljava/lang/String;

    iget-object v0, v3, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xe003001
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe003011
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
