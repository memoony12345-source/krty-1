.class public final LD5/B;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/u;


# instance fields
.field public A0:J

.field public final B0:Lq1/N;

.field public final C0:Lq1/N;

.field public r0:LD5/C;

.field public s0:Z

.field public t0:Lkotlin/jvm/functions/Function1;

.field public u0:Lkotlin/jvm/functions/Function1;

.field public v0:Z

.field public w0:Z

.field public x0:Lc1/b;

.field public y0:Z

.field public z0:Lc1/b;


# direct methods
.method public constructor <init>(LD5/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "zoomable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, LD5/B;->r0:LD5/C;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD5/B;->s0:Z

    iput-object p2, p0, LD5/B;->t0:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LD5/B;->u0:Lkotlin/jvm/functions/Function1;

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Lue/d;->c(II)J

    move-result-wide p1

    iput-wide p1, p0, LD5/B;->A0:J

    new-instance p1, LD5/A;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD5/A;-><init>(LD5/B;Lld/a;)V

    sget-object p3, Lq1/G;->a:Lq1/k;

    new-instance p3, Lq1/N;

    sget-object v0, Lq1/H;->d:Lq1/H;

    invoke-direct {p3, p2, p2, p2, v0}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object p1, p3, Lq1/N;->s0:Lnd/j;

    invoke-virtual {p0, p3}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object p3, p0, LD5/B;->B0:Lq1/N;

    new-instance p1, LD5/x;

    invoke-direct {p1, p0, p2}, LD5/x;-><init>(LD5/B;Lld/a;)V

    new-instance p3, Lq1/N;

    invoke-direct {p3, p2, p2, p2, v0}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object p1, p3, Lq1/N;->s0:Lnd/j;

    invoke-virtual {p0, p3}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object p3, p0, LD5/B;->C0:Lq1/N;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 5

    iget-wide v0, p0, LD5/B;->A0:J

    invoke-static {v0, v1, p1, p2}, LT1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LD5/B;->r0:LD5/C;

    iget-object v1, v0, LD5/C;->v:LF0/r0;

    new-instance v2, LT1/l;

    invoke-direct {v2, p1, p2}, LT1/l;-><init>(J)V

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lq6/a;->G(J)J

    move-result-wide v1

    iget-object v0, v0, LD5/C;->i:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-wide v3, v0, LJ5/B;->d:J

    invoke-static {v3, v4, v1, v2}, LH5/d;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, v0, LJ5/B;->d:J

    new-instance v3, LJ5/h;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, LJ5/h;-><init>(LJ5/B;JI)V

    iget-object v1, v0, LJ5/B;->a:LH5/f;

    invoke-virtual {v1, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "containerSizeChanged"

    invoke-static {v0, v1}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LD5/B;->s0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LD5/B;->r0:LD5/C;

    invoke-virtual {v0, p1, p2}, LD5/C;->g(J)V

    :cond_1
    iput-wide p1, p0, LD5/B;->A0:J

    :cond_2
    return-void
.end method
