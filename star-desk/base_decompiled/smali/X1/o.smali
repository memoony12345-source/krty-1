.class public final LX1/o;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX1/H;


# direct methods
.method public synthetic constructor <init>(LX1/H;I)V
    .locals 0

    iput p2, p0, LX1/o;->d:I

    iput-object p1, p0, LX1/o;->e:LX1/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/o;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX1/o;->e:LX1/H;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX1/F;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LX1/F;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LT1/l;

    iget-wide v0, p1, LT1/l;->a:J

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    iget-object v0, p0, LX1/o;->e:LX1/H;

    invoke-virtual {v0, p1}, LX1/H;->setPopupContentSize-fhxjrPA(LT1/l;)V

    invoke-virtual {v0}, LX1/H;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lu1/w;

    invoke-interface {p1}, Lu1/w;->m()Lu1/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LX1/o;->e:LX1/H;

    invoke-virtual {v0, p1}, LX1/H;->p(Lu1/w;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
