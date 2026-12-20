.class public final synthetic Lp9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/view/RemoteAuthenticateView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/RemoteAuthenticateView;I)V
    .locals 0

    iput p2, p0, Lp9/g;->d:I

    iput-object p1, p0, Lp9/g;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp9/g;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    const-string v1, "it"

    iget v2, p0, Lp9/g;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/remote/app/ui/view/RemoteAuthenticateView;->l0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->k0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v2, Lcom/remote/app/ui/view/RemoteAuthenticateView;->l0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->w:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
