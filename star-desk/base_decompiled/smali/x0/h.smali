.class public final Lx0/h;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/o;


# instance fields
.field public r0:LC0/i0;

.field public final s0:LF0/r0;


# direct methods
.method public constructor <init>(LC0/i0;)V
    .locals 2

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lx0/h;->r0:LC0/i0;

    sget-object p1, LF0/e;->v:LF0/e;

    new-instance v0, LF0/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v0, p0, Lx0/h;->s0:LF0/r0;

    new-instance p1, LC0/P;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LC0/P;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lq1/G;->a:Lq1/k;

    new-instance v0, Lq1/N;

    invoke-direct {v0, v1, v1, v1, p1}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    return-void
.end method


# virtual methods
.method public final q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Lx0/h;->s0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
