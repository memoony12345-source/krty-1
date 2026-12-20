.class public final synthetic LB0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu1/h0;


# direct methods
.method public synthetic constructor <init>(Lu1/h0;I)V
    .locals 0

    iput p2, p0, LB0/f;->d:I

    iput-object p1, p0, LB0/f;->e:Lu1/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LB0/f;->d:I

    check-cast p1, Lu1/g0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Lu1/g0;->d()LT1/m;

    move-result-object v0

    sget-object v1, LT1/m;->d:LT1/m;

    iget-object v2, p0, LB0/f;->e:Lu1/h0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lu1/g0;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lu1/g0;->f()I

    move-result v0

    iget v1, v2, Lu1/h0;->d:I

    sub-int/2addr v0, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v3

    invoke-static {p1, v2}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v3, v2, Lu1/h0;->w:J

    invoke-static {v0, v1, v3, v4}, LT1/j;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, v2}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v0, v2, Lu1/h0;->w:J

    invoke-static {v3, v4, v0, v1}, LT1/j;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget-object v0, p0, LB0/f;->e:Lu1/h0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
