.class public final synthetic Lm0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm0/m0;


# direct methods
.method public synthetic constructor <init>(Lm0/m0;I)V
    .locals 0

    iput p2, p0, Lm0/k0;->d:I

    iput-object p1, p0, Lm0/k0;->e:Lm0/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm0/k0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm0/k0;->e:Lm0/m0;

    iget-object v1, v0, Lm0/m0;->q0:Lm0/h0;

    invoke-interface {v1}, Lm0/h0;->a()I

    move-result v1

    iget-object v0, v0, Lm0/m0;->q0:Lm0/h0;

    invoke-interface {v0}, Lm0/h0;->d()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lm0/k0;->e:Lm0/m0;

    iget-object v0, v0, Lm0/m0;->q0:Lm0/h0;

    invoke-interface {v0}, Lm0/h0;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lm0/k0;->e:Lm0/m0;

    iget-object v0, v0, Lm0/m0;->q0:Lm0/h0;

    invoke-interface {v0}, Lm0/h0;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
