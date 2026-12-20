.class public final LX1/s;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu1/h0;


# direct methods
.method public synthetic constructor <init>(Lu1/h0;I)V
    .locals 0

    iput p2, p0, LX1/s;->d:I

    iput-object p1, p0, LX1/s;->e:Lu1/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX1/s;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->n(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LX1/s;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
