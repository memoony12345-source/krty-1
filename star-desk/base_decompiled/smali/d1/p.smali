.class public final Ld1/p;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/v0;


# instance fields
.field public p0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Ld1/p;->p0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LT2/c0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, p0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final e0(LE1/y;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->G0:Z

    if-nez v1, :cond_2

    sget-object v1, Ld1/C;->a:Ld1/N;

    if-nez v1, :cond_0

    new-instance v1, Ld1/N;

    invoke-direct {v1}, Ld1/N;-><init>()V

    sput-object v1, Ld1/C;->a:Ld1/N;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld1/N;->a()V

    :goto_0
    sget-object v1, Ld1/C;->a:Ld1/N;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v2, v2, Lw1/D;->z0:LT1/c;

    iput-object v2, v1, Ld1/N;->t0:LT1/c;

    iget-wide v2, v0, Lu1/h0;->i:J

    invoke-static {v2, v3}, Lue/d;->G(J)J

    move-result-wide v2

    iput-wide v2, v1, Ld1/N;->s0:J

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Ld1/p;->p0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Ld1/N;->p0:Ld1/Q;

    iget-boolean v1, v1, Ld1/N;->q0:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {v0, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_2
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->E0:Ld1/Q;

    iget-boolean v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->F0:Z

    move-object v5, v1

    move v1, v0

    move-object v0, v5

    :goto_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {p1, v0}, LE1/v;->d(LE1/y;Ld1/Q;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld1/p;->p0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
