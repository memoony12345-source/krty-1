.class public final Lc9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/FileTransferActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V
    .locals 0

    iput p2, p0, Lc9/i;->d:I

    iput-object p1, p0, Lc9/i;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lc9/i;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    iget v0, p0, Lc9/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    new-instance p1, Lc9/l;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lc9/l;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    invoke-static {p2, p1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lga/k;

    instance-of v0, p1, Lga/b;

    if-eqz v0, :cond_1

    check-cast p1, Lga/b;

    iget-object v0, p1, Lga/b;->a:Ljava/lang/String;

    sget v1, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    invoke-virtual {p2}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object p2

    invoke-virtual {p2}, Lt9/a;->p()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ll5/a;->D(Lga/b;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
