.class public final LZ/q;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ/r;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LZ/r;JI)V
    .locals 0

    iput p4, p0, LZ/q;->d:I

    iput-object p1, p0, LZ/q;->e:LZ/r;

    iput-wide p2, p0, LZ/q;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ/q;->e:LZ/r;

    iget-object v1, v0, LZ/r;->s0:LZ/s;

    invoke-virtual {v1}, LZ/s;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, LZ/r;->t0:J

    sget-wide v3, LZ/j;->a:J

    invoke-static {v1, v2, v3, v4}, LT1/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, LZ/q;->i:J

    goto :goto_0

    :cond_0
    iget-wide v0, v0, LZ/r;->t0:J

    goto :goto_0

    :cond_1
    iget-object v0, v0, LZ/r;->s0:LZ/s;

    iget-object v0, v0, LZ/s;->d:LX/N;

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/h1;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/l;

    iget-wide v0, p1, LT1/l;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, La0/k0;

    invoke-interface {p1}, La0/k0;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LZ/q;->e:LZ/r;

    iget-object v2, v1, LZ/r;->s0:LZ/s;

    invoke-virtual {v2}, LZ/s;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, v1, LZ/r;->t0:J

    sget-wide v6, LZ/j;->a:J

    invoke-static {v4, v5, v6, v7}, LT1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, LZ/q;->i:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, LZ/r;->t0:J

    goto :goto_1

    :cond_4
    iget-object v0, v1, LZ/r;->s0:LZ/s;

    iget-object v0, v0, LZ/s;->d:LX/N;

    invoke-interface {p1}, La0/k0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/h1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/l;

    iget-wide v4, v0, LT1/l;->a:J

    goto :goto_1

    :cond_5
    move-wide v4, v2

    :goto_1
    iget-object v0, v1, LZ/r;->s0:LZ/s;

    iget-object v0, v0, LZ/s;->d:LX/N;

    invoke-interface {p1}, La0/k0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/h1;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/l;

    iget-wide v2, p1, LT1/l;->a:J

    :cond_6
    iget-object p1, v1, LZ/r;->r0:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/Y;

    if-eqz p1, :cond_7

    new-instance v0, LT1/l;

    invoke-direct {v0, v4, v5}, LT1/l;-><init>(J)V

    new-instance v1, LT1/l;

    invoke-direct {v1, v2, v3}, LT1/l;-><init>(J)V

    iget-object p1, p1, LZ/Y;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/B;

    if-nez p1, :cond_8

    :cond_7
    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p1

    :cond_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
