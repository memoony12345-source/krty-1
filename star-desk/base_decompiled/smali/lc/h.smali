.class public final synthetic Llc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li0/s;


# direct methods
.method public synthetic constructor <init>(Li0/s;I)V
    .locals 0

    iput p2, p0, Llc/h;->d:I

    iput-object p1, p0, Llc/h;->e:Li0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llc/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/h;->e:Li0/s;

    invoke-virtual {v0}, Li0/s;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LPc/g0;->X(F)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llc/h;->e:Li0/s;

    invoke-virtual {v0}, Li0/s;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LPc/g0;->X(F)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
