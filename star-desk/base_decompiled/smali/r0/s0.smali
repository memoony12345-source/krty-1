.class public final Lr0/s0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/v;


# instance fields
.field public final p0:LH1/Y;

.field public q0:LL1/u;

.field public r0:Lr0/q0;


# direct methods
.method public constructor <init>(LH1/Y;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lr0/s0;->p0:LH1/Y;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J0()V
    .locals 8

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    iget-object v1, p0, Lr0/s0;->p0:LH1/Y;

    invoke-static {v1, v0}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v6

    sget-object v0, Lx1/h0;->k:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LL1/d;

    invoke-virtual {p0, v6, v5}, Lr0/s0;->R0(LH1/Y;LL1/d;)V

    new-instance v2, Lr0/q0;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v3, v0, Lw1/D;->A0:LT1/m;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v4, v0, Lw1/D;->z0:LT1/c;

    iget-object v0, p0, Lr0/s0;->q0:LL1/u;

    if-eqz v0, :cond_0

    iget-object v7, v0, LL1/u;->d:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Lr0/q0;-><init>(LT1/m;LT1/c;LL1/d;LH1/Y;Ljava/lang/Object;)V

    iput-object v2, p0, Lr0/s0;->r0:Lr0/q0;

    return-void

    :cond_0
    const-string v0, "Font resolution state is not set."

    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final K0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/s0;->q0:LL1/u;

    iput-object v0, p0, Lr0/s0;->r0:Lr0/q0;

    return-void
.end method

.method public final R0(LH1/Y;LL1/d;)V
    .locals 3

    iget-object p1, p1, LH1/Y;->a:LH1/O;

    iget-object v0, p1, LH1/O;->f:LL1/e;

    iget-object v1, p1, LH1/O;->c:LL1/l;

    if-nez v1, :cond_0

    sget-object v1, LL1/l;->Y:LL1/l;

    :cond_0
    iget-object v2, p1, LH1/O;->d:LL1/j;

    if-eqz v2, :cond_1

    iget v2, v2, LL1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, LH1/O;->e:LL1/k;

    if-eqz p1, :cond_2

    iget p1, p1, LL1/k;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, LL1/f;

    invoke-virtual {p2, v0, v1, v2, p1}, LL1/f;->b(LL1/e;LL1/l;II)LL1/u;

    move-result-object p1

    iput-object p1, p0, Lr0/s0;->q0:LL1/u;

    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lr0/s0;->r0:Lr0/q0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lr0/q0;->a(Lr0/q0;LT1/m;LT1/c;LH1/Y;I)V

    :cond_0
    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 5

    iget-object v0, p0, Lr0/s0;->r0:Lr0/q0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lr0/s0;->q0:LL1/u;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lr0/q0;->e:Ljava/lang/Object;

    iget-object v1, v1, LL1/u;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lr0/q0;->f:LF0/r0;

    if-nez v2, :cond_0

    iput-object v1, v0, Lr0/q0;->e:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lr0/q0;->c:LL1/d;

    iget-object v2, v0, Lr0/q0;->d:LH1/Y;

    iget-object v4, v0, Lr0/q0;->b:LT1/c;

    invoke-static {v2, v4, v1}, Lr0/g0;->b(LH1/Y;LT1/c;LL1/d;)J

    move-result-wide v1

    iput-wide v1, v0, Lr0/q0;->g:J

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Lr0/q0;->g:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, LT1/b;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "Font resolution state is not set."

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    const-string p1, "Min size state is not set."

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final z0()V
    .locals 4

    iget-object v0, p0, Lr0/s0;->r0:Lr0/q0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->A0:LT1/m;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lr0/q0;->a(Lr0/q0;LT1/m;LT1/c;LH1/Y;I)V

    :cond_0
    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method
