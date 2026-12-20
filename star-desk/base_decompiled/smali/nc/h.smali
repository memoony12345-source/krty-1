.class public final synthetic Lnc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FLF0/h1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lnc/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc/h;->i:F

    iput-object p2, p0, Lnc/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li0/s;FI)V
    .locals 0

    .line 2
    iput p3, p0, Lnc/h;->d:I

    iput-object p1, p0, Lnc/h;->e:Ljava/lang/Object;

    iput p2, p0, Lnc/h;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnc/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc/h;->e:Ljava/lang/Object;

    check-cast v0, LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lnc/h;->i:F

    add-float/2addr v0, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnc/h;->e:Ljava/lang/Object;

    check-cast v0, Li0/s;

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    const/4 v1, 0x7

    int-to-float v1, v1

    iget v2, p0, Lnc/h;->i:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/16 v1, 0x8

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lnc/h;->e:Ljava/lang/Object;

    check-cast v0, Li0/s;

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    const/4 v1, 0x7

    int-to-float v1, v1

    iget v2, p0, Lnc/h;->i:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/16 v1, 0x8

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
