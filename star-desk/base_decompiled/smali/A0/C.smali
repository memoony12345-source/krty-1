.class public final LA0/C;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/o;
.implements Lw1/j;


# instance fields
.field public p0:LA0/i;

.field public q0:Lr0/T;

.field public r0:LC0/t0;

.field public final s0:LF0/r0;


# direct methods
.method public constructor <init>(LA0/i;Lr0/T;LC0/t0;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, LA0/C;->p0:LA0/i;

    iput-object p2, p0, LA0/C;->q0:Lr0/T;

    iput-object p3, p0, LA0/C;->r0:LC0/t0;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LA0/C;->s0:LF0/r0;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    iget-object v0, p0, LA0/C;->p0:LA0/i;

    iget-object v1, v0, LA0/i;->a:LA0/C;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, LA0/i;->a:LA0/C;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, LA0/C;->p0:LA0/i;

    invoke-virtual {v0, p0}, LA0/i;->k(LA0/C;)V

    return-void
.end method

.method public final q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, LA0/C;->s0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
