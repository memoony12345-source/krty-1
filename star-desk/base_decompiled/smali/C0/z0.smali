.class public final synthetic LC0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LT1/c;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LT1/c;LF0/h0;I)V
    .locals 0

    iput p3, p0, LC0/z0;->d:I

    iput-object p1, p0, LC0/z0;->e:LT1/c;

    iput-object p2, p0, LC0/z0;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LC0/z0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT1/l;

    iget-wide v0, p1, LT1/l;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, LC0/z0;->e:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    new-instance v0, LT1/f;

    invoke-direct {v0, p1}, LT1/f;-><init>(F)V

    iget-object p1, p0, LC0/z0;->i:LF0/h0;

    invoke-interface {p1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LW0/m;->b:LW0/m;

    new-instance v1, LC0/y0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, LC0/z0;

    iget-object v2, p0, LC0/z0;->e:LT1/c;

    iget-object v3, p0, LC0/z0;->i:LF0/h0;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v3, v4}, LC0/z0;-><init>(LT1/c;LF0/h0;I)V

    invoke-static {}, Lc0/s0;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_0

    sget-object v2, Lc0/F0;->b:Lc0/F0;

    goto :goto_0

    :cond_0
    sget-object v2, Lc0/F0;->c:Lc0/F0;

    :goto_0
    invoke-static {}, Lc0/s0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lc0/o0;

    invoke-direct {v0, v1, p1, v2}, Lc0/o0;-><init>(LC0/y0;LC0/z0;Lc0/D0;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, LT1/h;

    iget-wide v0, p1, LT1/h;->a:J

    invoke-static {v0, v1}, LT1/h;->b(J)F

    move-result v0

    iget-object v1, p0, LC0/z0;->e:LT1/c;

    invoke-interface {v1, v0}, LT1/c;->U(F)I

    move-result v0

    iget-wide v2, p1, LT1/h;->a:J

    invoke-static {v2, v3}, LT1/h;->a(J)F

    move-result p1

    invoke-interface {v1, p1}, LT1/c;->U(F)I

    move-result p1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    iget-object v0, p0, LC0/z0;->i:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
