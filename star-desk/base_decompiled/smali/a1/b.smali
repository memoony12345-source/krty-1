.class public final La1/b;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/j0;
.implements La1/a;
.implements Lw1/n;


# instance fields
.field public final p0:La1/c;

.field public q0:Z

.field public r0:La1/l;

.field public s0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(La1/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, La1/b;->p0:La1/c;

    iput-object p2, p0, La1/b;->s0:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, La1/c;->d:La1/a;

    new-instance p1, LA5/c;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 3

    iget-boolean v0, p0, La1/b;->q0:Z

    iget-object v1, p0, La1/b;->p0:La1/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, La1/c;->e:LY4/d;

    new-instance v0, LB1/b;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2, v1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, La1/c;->e:LY4/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La1/b;->q0:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v1, La1/c;->e:LY4/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, La1/b;->r0:La1/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La1/l;->c()V

    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 0

    invoke-virtual {p0}, La1/b;->R0()V

    return-void
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, La1/b;->R0()V

    return-void
.end method

.method public final R0()V
    .locals 2

    iget-object v0, p0, La1/b;->r0:La1/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La1/l;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La1/b;->q0:Z

    iget-object v0, p0, La1/b;->p0:La1/c;

    const/4 v1, 0x0

    iput-object v1, v0, La1/c;->e:LY4/d;

    invoke-static {p0}, Lw1/l;->m(Lw1/n;)V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, La1/b;->R0()V

    return-void
.end method

.method public final c()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iget-wide v0, v0, Lu1/h0;->i:J

    invoke-static {v0, v1}, Lue/d;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()LT1/c;
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    return-object v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    return-object v0
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, La1/b;->R0()V

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, La1/b;->R0()V

    return-void
.end method
