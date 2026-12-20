.class public final synthetic LD1/k;
.super Lwd/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LD1/k;->Z:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    iget v1, p0, LD1/k;->Z:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lld/a;

    check-cast v0, Lh8/e;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lld/a;

    check-cast v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    sget p1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    invoke-virtual {v0}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LD1/l;

    check-cast v0, LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
