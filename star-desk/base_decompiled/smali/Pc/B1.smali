.class public final synthetic LPc/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LF0/h0;I)V
    .locals 0

    iput p3, p0, LPc/B1;->d:I

    iput-object p1, p0, LPc/B1;->e:LF0/h0;

    iput-object p2, p0, LPc/B1;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LPc/B1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/w;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lu1/w;->j(J)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lu1/w;->O()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, LPc/B1;->e:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object p1

    invoke-interface {p1}, Lu1/w;->O()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LPc/B1;->i:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LT1/l;

    iget-wide v0, p1, LT1/l;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LPc/B1;->e:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const-wide v0, 0xffffffffL

    iget-wide v2, p1, LT1/l;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LPc/B1;->i:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
