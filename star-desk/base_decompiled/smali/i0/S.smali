.class public Li0/S;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/A0;


# instance fields
.field public p0:Li0/z0;

.field public q0:Li0/z0;

.field public r0:Li0/z0;


# direct methods
.method public constructor <init>(Li0/z0;)V
    .locals 1

    invoke-direct {p0}, LW0/o;-><init>()V

    sget-object v0, Li0/c;->c:Li0/B;

    iput-object v0, p0, Li0/S;->p0:Li0/z0;

    iput-object v0, p0, Li0/S;->q0:Li0/z0;

    iput-object p1, p0, Li0/S;->r0:Li0/z0;

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 2

    new-instance v0, Li0/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li0/N;-><init>(Li0/S;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lw1/l;->A(Lw1/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Li0/S;->R0()V

    return-void
.end method

.method public K0()V
    .locals 2

    iget-object v0, p0, Li0/S;->p0:Li0/z0;

    iput-object v0, p0, Li0/S;->q0:Li0/z0;

    new-instance v0, Li0/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/N;-><init>(Li0/S;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lw1/l;->C(LW0/o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final L0()V
    .locals 1

    sget-object v0, Li0/c;->c:Li0/B;

    iput-object v0, p0, Li0/S;->p0:Li0/z0;

    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, Li0/S;->p0:Li0/z0;

    iget-object v1, p0, Li0/S;->r0:Li0/z0;

    new-instance v2, Li0/v0;

    invoke-direct {v2, v0, v1}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    iput-object v2, p0, Li0/S;->q0:Li0/z0;

    new-instance v0, Li0/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/N;-><init>(Li0/S;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lw1/l;->C(LW0/o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 6

    iget-object v0, p0, Li0/S;->q0:Li0/z0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Li0/z0;->b(LT1/c;LT1/m;)I

    move-result v0

    iget-object v1, p0, Li0/S;->p0:Li0/z0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Li0/z0;->b(LT1/c;LT1/m;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Li0/S;->q0:Li0/z0;

    invoke-interface {v1, p1}, Li0/z0;->c(Lu1/U;)I

    move-result v1

    iget-object v2, p0, Li0/S;->p0:Li0/z0;

    invoke-interface {v2, p1}, Li0/z0;->c(Lu1/U;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Li0/S;->q0:Li0/z0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Li0/z0;->a(LT1/c;LT1/m;)I

    move-result v2

    iget-object v3, p0, Li0/S;->p0:Li0/z0;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Li0/z0;->a(LT1/c;LT1/m;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Li0/S;->q0:Li0/z0;

    invoke-interface {v3, p1}, Li0/z0;->d(Lu1/U;)I

    move-result v3

    iget-object v4, p0, Li0/S;->p0:Li0/z0;

    invoke-interface {v4, p1}, Li0/z0;->d(Lu1/U;)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int v4, v2

    neg-int v5, v3

    invoke-static {p3, p4, v4, v5}, LT1/b;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v4, p2, Lu1/h0;->d:I

    add-int/2addr v4, v2

    invoke-static {v4, p3, p4}, LT1/b;->g(IJ)I

    move-result v2

    iget v4, p2, Lu1/h0;->e:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, LT1/b;->f(IJ)I

    move-result p3

    new-instance p4, Li0/Q;

    const/4 v3, 0x0

    invoke-direct {p4, p2, v0, v1, v3}, Li0/Q;-><init>(Lu1/h0;III)V

    invoke-static {p1, v2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object v0
.end method
