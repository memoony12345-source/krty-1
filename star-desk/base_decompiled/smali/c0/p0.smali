.class public final synthetic Lc0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/r0;


# direct methods
.method public synthetic constructor <init>(Lc0/r0;I)V
    .locals 0

    iput p2, p0, Lc0/p0;->d:I

    iput-object p1, p0, Lc0/p0;->e:Lc0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc0/p0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/p0;->e:Lc0/r0;

    iget-object v0, v0, Lc0/r0;->v0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/w;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lu1/w;->Q(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v2, Lc1/b;

    invoke-direct {v2, v0, v1}, Lc1/b;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lc0/p0;->e:Lc0/r0;

    iget-wide v0, v0, Lc0/r0;->x0:J

    new-instance v2, Lc1/b;

    invoke-direct {v2, v0, v1}, Lc1/b;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lc0/p0;->e:Lc0/r0;

    invoke-virtual {v0}, Lc0/r0;->T0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
