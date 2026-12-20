.class public final Lb1/n;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lb1/n;->d:I

    iput p1, p0, Lb1/n;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb1/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb1/B;

    iget v0, p0, Lb1/n;->e:I

    invoke-virtual {p1, v0}, Lb1/B;->Y0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lb1/B;

    iget v0, p0, Lb1/n;->e:I

    invoke-virtual {p1, v0}, Lb1/B;->Y0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lb1/B;

    iget v0, p0, Lb1/n;->e:I

    invoke-virtual {p1, v0}, Lb1/B;->R0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lb1/B;

    iget v0, p0, Lb1/n;->e:I

    invoke-virtual {p1, v0}, Lb1/B;->Y0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lb1/B;

    iget v0, p0, Lb1/n;->e:I

    invoke-virtual {p1, v0}, Lb1/B;->Y0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
