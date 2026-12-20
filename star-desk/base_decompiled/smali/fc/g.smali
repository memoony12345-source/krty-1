.class public final synthetic Lfc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li0/s;

.field public final synthetic i:LF0/h1;

.field public final synthetic v:LF0/h1;


# direct methods
.method public synthetic constructor <init>(Li0/s;LF0/h1;LF0/h1;I)V
    .locals 0

    iput p4, p0, Lfc/g;->d:I

    iput-object p1, p0, Lfc/g;->e:Li0/s;

    iput-object p2, p0, Lfc/g;->i:LF0/h1;

    iput-object p3, p0, Lfc/g;->v:LF0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfc/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfc/g;->e:Li0/s;

    invoke-virtual {v0}, Li0/s;->b()F

    move-result v0

    iget-object v1, p0, Lfc/g;->i:LF0/h1;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    iget-object v2, p0, Lfc/g;->v:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfc/g;->i:LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfc/g;->v:LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfc/g;->e:Li0/s;

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    const v1, 0x3e6e978d    # 0.233f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const-wide v0, 0x4051a00000000000L    # 70.5

    double-to-float v0, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    int-to-float v0, v0

    :goto_0
    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
