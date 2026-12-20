.class public final Lz0/d;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/s0;
.implements Lb1/g;
.implements Lb1/w;


# instance fields
.field public r0:Lkotlin/jvm/functions/Function0;

.field public s0:Z

.field public final t0:Lq1/N;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lz0/d;->r0:Lkotlin/jvm/functions/Function0;

    new-instance p1, LC0/P;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LC0/P;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lq1/G;->a:Lq1/k;

    new-instance v0, Lq1/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lz0/d;->t0:Lq1/N;

    return-void
.end method


# virtual methods
.method public final H(Lq1/k;Lq1/l;J)V
    .locals 1

    iget-object v0, p0, Lz0/d;->t0:Lq1/N;

    invoke-virtual {v0, p1, p2, p3, p4}, Lq1/N;->H(Lq1/k;Lq1/l;J)V

    return-void
.end method

.method public final O(Lb1/z;)V
    .locals 0

    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result p1

    iput-boolean p1, p0, Lz0/d;->s0:Z

    return-void
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lz0/d;->t0:Lq1/N;

    invoke-virtual {v0}, Lq1/N;->m0()V

    return-void
.end method

.method public final s()J
    .locals 5

    sget-object v0, Lz0/b;->a:Lw1/m;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lw1/y0;->b:I

    iget v2, v0, Lw1/m;->a:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v0, Lw1/m;->b:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    iget v4, v0, Lw1/m;->c:F

    invoke-interface {v1, v4}, LT1/c;->U(F)I

    move-result v4

    iget v0, v0, Lw1/m;->d:F

    invoke-interface {v1, v0}, LT1/c;->U(F)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, Lw1/b0;->h(IIII)J

    move-result-wide v0

    return-wide v0
.end method
