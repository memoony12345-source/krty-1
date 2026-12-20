.class public final LPc/n;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;


# instance fields
.field public final synthetic p0:I

.field public final q0:Lg0/i;

.field public final r0:La0/d;

.field public final s0:Ld1/h;

.field public final synthetic t0:Lc0/n0;


# direct methods
.method public constructor <init>(LPc/o;Lg0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPc/n;->p0:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LPc/n;->t0:Lc0/n0;

    invoke-direct {p0}, LW0/o;-><init>()V

    .line 2
    iput-object p2, p0, LPc/n;->q0:Lg0/i;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1}, La0/e;->a(F)La0/d;

    move-result-object p1

    iput-object p1, p0, LPc/n;->r0:La0/d;

    .line 4
    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    iput-object p1, p0, LPc/n;->s0:Ld1/h;

    return-void
.end method

.method public constructor <init>(LPc/u1;Lg0/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPc/n;->p0:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LPc/n;->t0:Lc0/n0;

    invoke-direct {p0}, LW0/o;-><init>()V

    .line 6
    iput-object p2, p0, LPc/n;->q0:Lg0/i;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, La0/e;->a(F)La0/d;

    move-result-object p1

    iput-object p1, p0, LPc/n;->r0:La0/d;

    .line 8
    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    iput-object p1, p0, LPc/n;->s0:Ld1/h;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 11

    iget v0, p0, LPc/n;->p0:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/n;->r0:La0/d;

    invoke-virtual {v0}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LPc/n;->t0:Lc0/n0;

    check-cast v1, LPc/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x42333330    # -0.100000024f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    const v3, -0x41666666    # -0.3f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    new-instance v0, Lc1/c;

    iget-object v2, p1, Lw1/F;->d:Lf1/b;

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7, v4, v5}, Lc1/c;-><init>(FFFF)V

    iget-object v4, p0, LPc/n;->s0:Ld1/h;

    invoke-virtual {v4, v3}, Ld1/h;->c(F)V

    iget-object v3, v2, Lf1/b;->e:LS4/l;

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v3

    :try_start_0
    invoke-interface {v3, v0, v4}, Ld1/s;->a(Lc1/c;Ld1/h;)V

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v4

    shr-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v6, v7, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v6

    iget-object v0, v2, Lf1/b;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v6

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v2

    invoke-interface {v2}, Ld1/s;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LY4/c;

    invoke-virtual {v2, v1, v1, v4, v5}, LY4/c;->b0(FFJ)V

    invoke-virtual {p1}, Lw1/F;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object p1

    invoke-interface {p1}, Ld1/s;->l()V

    invoke-virtual {v0, v6, v7}, LS4/l;->m0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ld1/s;->l()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v1

    invoke-interface {v1}, Ld1/s;->l()V

    invoke-virtual {v0, v6, v7}, LS4/l;->m0(J)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-interface {v3}, Ld1/s;->l()V

    throw p1

    :pswitch_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/n;->r0:La0/d;

    invoke-virtual {v0}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LPc/n;->s0:Ld1/h;

    invoke-virtual {v1, v0}, Ld1/h;->c(F)V

    new-instance v0, Lc1/c;

    iget-object v2, p1, Lw1/F;->d:Lf1/b;

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2}, Lf1/d;->c()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v3, v4}, Lc1/c;-><init>(FFFF)V

    iget-object v2, v2, Lf1/b;->e:LS4/l;

    invoke-virtual {v2}, LS4/l;->O()Ld1/s;

    move-result-object v2

    :try_start_4
    invoke-interface {v2, v0, v1}, Ld1/s;->a(Lc1/c;Ld1/h;)V

    invoke-virtual {p1}, Lw1/F;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2}, Ld1/s;->l()V

    return-void

    :catchall_2
    move-exception p1

    invoke-interface {v2}, Ld1/s;->l()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J0()V
    .locals 4

    iget v0, p0, LPc/n;->p0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, LPc/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LPc/t1;-><init>(LPc/n;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :pswitch_0
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, LPc/m;

    iget-object v2, p0, LPc/n;->t0:Lc0/n0;

    check-cast v2, LPc/o;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LPc/m;-><init>(LPc/n;LPc/o;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
