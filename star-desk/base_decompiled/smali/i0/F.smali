.class public final synthetic Li0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li0/G;

.field public final synthetic i:Li0/I;


# direct methods
.method public synthetic constructor <init>(Li0/G;Li0/I;I)V
    .locals 0

    iput p3, p0, Li0/F;->d:I

    iput-object p1, p0, Li0/F;->e:Li0/G;

    iput-object p2, p0, Li0/F;->i:Li0/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li0/F;->d:I

    check-cast p1, Lu1/h0;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Li0/F;->i:Li0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu1/h0;->h0()I

    move-result v0

    invoke-virtual {p1}, Lu1/h0;->g0()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move p1, v0

    :goto_0
    invoke-static {v0, p1}, LX/k;->a(II)J

    move-result-wide v0

    new-instance p1, LX/k;

    invoke-direct {p1, v0, v1}, LX/k;-><init>(J)V

    iget-object p1, p0, Li0/F;->e:Li0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Li0/F;->i:Li0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu1/h0;->h0()I

    move-result v0

    invoke-virtual {p1}, Lu1/h0;->g0()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move p1, v0

    :goto_1
    invoke-static {v0, p1}, LX/k;->a(II)J

    move-result-wide v0

    new-instance p1, LX/k;

    invoke-direct {p1, v0, v1}, LX/k;-><init>(J)V

    iget-object p1, p0, Li0/F;->e:Li0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
