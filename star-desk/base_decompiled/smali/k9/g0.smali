.class public final synthetic Lk9/g0;
.super Lwd/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lk9/g0;->Z:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk9/g0;->Z:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lwd/a;->d:Ljava/lang/Object;

    check-cast v0, Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
