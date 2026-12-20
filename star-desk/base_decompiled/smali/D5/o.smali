.class public final synthetic LD5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LD5/C;


# direct methods
.method public synthetic constructor <init>(LD5/C;I)V
    .locals 0

    iput p2, p0, LD5/o;->d:I

    iput-object p1, p0, LD5/o;->e:LD5/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-wide v0, 0xffffffffL

    const-string v2, "$this$graphicsLayer"

    iget-object v3, p0, LD5/o;->e:LD5/C;

    iget v4, p0, LD5/o;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, LJ5/B;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LJ5/B;->n:LH5/m;

    invoke-static {v0}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object v0

    iget-object v1, v3, LD5/C;->r0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->o:LH5/m;

    invoke-static {v0}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object v0

    iget-object v1, v3, LD5/C;->s0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->p:LH5/m;

    invoke-static {v0}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object v0

    iget-object v1, v3, LD5/C;->q0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget v0, p1, LJ5/B;->q:F

    iget-object v1, v3, LD5/C;->t0:LF0/n0;

    invoke-virtual {v1, v0}, LF0/n0;->h(F)V

    iget v0, p1, LJ5/B;->r:F

    iget-object v1, v3, LD5/C;->u0:LF0/n0;

    invoke-virtual {v1, v0}, LF0/n0;->h(F)V

    iget v0, p1, LJ5/B;->s:F

    iget-object v1, v3, LD5/C;->v0:LF0/n0;

    invoke-virtual {v1, v0}, LF0/n0;->h(F)V

    iget-object v0, p1, LJ5/B;->t:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->w0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->t:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->x0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->u:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->y0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->u:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->z0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->v:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->A0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->v:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->B0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->w:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->C0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->w:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->D0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-wide v0, p1, LJ5/B;->x:J

    invoke-static {v0, v1}, LH5/j;->b(J)F

    move-result v2

    invoke-static {v0, v1}, LH5/j;->c(J)F

    move-result v0

    invoke-static {v2, v0}, Lu1/z;->b(FF)J

    move-result-wide v0

    new-instance v2, Lu1/l0;

    invoke-direct {v2, v0, v1}, Lu1/l0;-><init>(J)V

    iget-object v0, v3, LD5/C;->E0:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->y:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->F0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->y:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->G0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->A:LH5/h;

    invoke-static {v0}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object v0

    iget-object v1, v3, LD5/C;->H0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->A:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->I0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->A:LH5/h;

    invoke-static {v0}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object v0

    iget-object v1, v3, LD5/C;->J0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LJ5/B;->z:LI5/r;

    iget-object v1, v3, LD5/C;->K0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget p1, p1, LJ5/B;->B:I

    iget-object v0, v3, LD5/C;->L0:LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/N;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LD5/C;->X:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/l;

    iget-wide v5, v2, LT1/l;->a:J

    iget-object v2, v3, LD5/C;->w:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/l;

    iget-wide v7, v2, LT1/l;->a:J

    sget-object v2, LC5/b;->a:Lid/w;

    const/16 v2, 0x20

    shr-long v9, v5, v2

    long-to-int v4, v9

    if-lez v4, :cond_0

    and-long v9, v5, v0

    long-to-int v4, v9

    if-lez v4, :cond_0

    shr-long v9, v7, v2

    long-to-int v2, v9

    if-lez v2, :cond_0

    and-long/2addr v0, v7

    long-to-int v0, v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Lq6/a;->G(J)J

    move-result-wide v0

    invoke-static {v7, v8}, Lq6/a;->G(J)J

    move-result-wide v9

    invoke-static {v0, v1, v9, v10}, LB/d;->f(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v9, v0

    goto :goto_1

    :cond_0
    sget-object v0, LH5/j;->b:LH5/i;

    invoke-static {}, LH5/k;->b()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    new-instance v4, LD5/p;

    invoke-direct/range {v4 .. v10}, LD5/p;-><init>(JJJ)V

    iget-object v0, v3, LD5/C;->d:LH5/f;

    invoke-virtual {v0, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LH5/j;->b(J)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->m(F)V

    invoke-static {v9, v10}, LH5/j;->c(J)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->n(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ld1/C;->g(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld1/N;->z(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ld1/N;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LD5/C;->f()LD5/i;

    move-result-object v0

    iget v1, v0, LD5/i;->c:F

    invoke-virtual {p1, v1}, Ld1/N;->l(F)V

    iget-wide v0, v0, LD5/i;->e:J

    invoke-virtual {p1, v0, v1}, Ld1/N;->z(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ld1/N;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LD5/C;->f()LD5/i;

    move-result-object v2

    new-instance v4, LA0/y;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v2}, LA0/y;-><init>(ILjava/lang/Object;)V

    iget-object v3, v3, LD5/C;->d:LH5/f;

    invoke-virtual {v3, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    iget-wide v3, v2, LD5/i;->a:J

    invoke-static {v3, v4}, Lu1/l0;->a(J)F

    move-result v3

    invoke-virtual {p1, v3}, Ld1/N;->m(F)V

    iget-wide v3, v2, LD5/i;->a:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->n(F)V

    iget-wide v0, v2, LD5/i;->b:J

    invoke-static {v0, v1}, Lc1/b;->e(J)F

    move-result v3

    invoke-virtual {p1, v3}, Ld1/N;->A(F)V

    invoke-static {v0, v1}, Lc1/b;->f(J)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->B(F)V

    iget-wide v0, v2, LD5/i;->d:J

    invoke-virtual {p1, v0, v1}, Ld1/N;->z(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
