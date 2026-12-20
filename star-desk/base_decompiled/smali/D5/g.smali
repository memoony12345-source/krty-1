.class public final LD5/g;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/i;


# instance fields
.field public r0:LD5/C;

.field public s0:J

.field public final t0:Lq1/N;

.field public final u0:Lq1/N;


# direct methods
.method public constructor <init>(LD5/C;)V
    .locals 3

    const-string v0, "zoomable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, LD5/g;->r0:LD5/C;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lw7/b;->E(FF)J

    move-result-wide v0

    iput-wide v0, p0, LD5/g;->s0:J

    new-instance p1, LD5/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LD5/c;-><init>(LD5/g;Lld/a;)V

    sget-object v1, Lq1/G;->a:Lq1/k;

    new-instance v1, Lq1/N;

    sget-object v2, Lq1/H;->d:Lq1/H;

    invoke-direct {v1, v0, v0, v0, v2}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object p1, v1, Lq1/N;->s0:Lnd/j;

    invoke-virtual {p0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, p0, LD5/g;->t0:Lq1/N;

    new-instance p1, LD5/f;

    invoke-direct {p1, p0, v0}, LD5/f;-><init>(LD5/g;Lld/a;)V

    new-instance v1, Lq1/N;

    invoke-direct {v1, v0, v0, v0, v2}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object p1, v1, Lq1/N;->s0:Lnd/j;

    invoke-virtual {p0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, p0, LD5/g;->u0:Lq1/N;

    return-void
.end method
