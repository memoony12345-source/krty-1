.class public final Lu1/u0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[Lu1/o;


# direct methods
.method public synthetic constructor <init>([Lu1/o;I)V
    .locals 0

    iput p2, p0, Lu1/u0;->d:I

    iput-object p1, p0, Lu1/u0;->e:[Lu1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu1/u0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/g0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lu1/u0;->e:[Lu1/o;

    invoke-static {p1, v0, v1, p2}, Lu1/z;->f(Lu1/g0;Z[Lu1/o;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lu1/u0;->e:[Lu1/o;

    invoke-static {p1, v0, v1, p2}, Lu1/z;->f(Lu1/g0;Z[Lu1/o;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
