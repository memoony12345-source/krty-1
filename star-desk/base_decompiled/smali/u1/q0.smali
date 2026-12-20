.class public final Lu1/q0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu1/r0;


# direct methods
.method public synthetic constructor <init>(Lu1/r0;I)V
    .locals 0

    iput p2, p0, Lu1/q0;->d:I

    iput-object p1, p0, Lu1/q0;->e:Lu1/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu1/q0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw1/D;

    check-cast p2, Lu1/r0;

    iget-object p2, p1, Lw1/D;->H0:Lu1/N;

    iget-object v0, p0, Lu1/q0;->e:Lu1/r0;

    if-nez p2, :cond_0

    new-instance p2, Lu1/N;

    iget-object v1, v0, Lu1/r0;->a:Lu1/t0;

    invoke-direct {p2, p1, v1}, Lu1/N;-><init>(Lw1/D;Lu1/t0;)V

    iput-object p2, p1, Lw1/D;->H0:Lu1/N;

    :cond_0
    iput-object p2, v0, Lu1/r0;->b:Lu1/N;

    invoke-virtual {v0}, Lu1/r0;->a()Lu1/N;

    move-result-object p1

    invoke-virtual {p1}, Lu1/N;->h()V

    invoke-virtual {v0}, Lu1/r0;->a()Lu1/N;

    move-result-object p1

    iget-object p2, p1, Lu1/N;->i:Lu1/t0;

    iget-object v0, v0, Lu1/r0;->a:Lu1/t0;

    if-eq p2, v0, :cond_1

    iput-object v0, p1, Lu1/N;->i:Lu1/t0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lu1/N;->i(Z)V

    const/4 v0, 0x7

    iget-object p1, p1, Lu1/N;->d:Lw1/D;

    invoke-static {p1, p2, v0}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lu1/q0;->e:Lu1/r0;

    invoke-virtual {v0}, Lu1/r0;->a()Lu1/N;

    move-result-object v0

    new-instance v1, Lu1/K;

    iget-object v2, v0, Lu1/N;->q0:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, Lu1/K;-><init>(Lu1/N;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lw1/D;->z0(Lu1/S;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lw1/D;

    check-cast p2, LF0/p;

    iget-object p1, p0, Lu1/q0;->e:Lu1/r0;

    invoke-virtual {p1}, Lu1/r0;->a()Lu1/N;

    move-result-object p1

    iput-object p2, p1, Lu1/N;->e:LF0/p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
