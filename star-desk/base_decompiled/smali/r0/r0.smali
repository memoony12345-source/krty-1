.class final Lr0/r0;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LH1/Y;


# direct methods
.method public constructor <init>(LH1/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/r0;->b:LH1/Y;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lr0/s0;

    iget-object v1, p0, Lr0/r0;->b:LH1/Y;

    invoke-direct {v0, v1}, Lr0/s0;-><init>(LH1/Y;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lr0/r0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lr0/r0;

    iget-object p1, p1, Lr0/r0;->b:LH1/Y;

    iget-object v0, p0, Lr0/r0;->b:LH1/Y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr0/r0;->b:LH1/Y;

    invoke-virtual {v0}, LH1/Y;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 4

    check-cast p1, Lr0/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    iget-object v1, p0, Lr0/r0;->b:LH1/Y;

    invoke-static {v1, v0}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v0

    sget-object v1, Lx1/h0;->k:LF0/i1;

    invoke-static {p1, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/d;

    invoke-virtual {p1, v0, v1}, Lr0/s0;->R0(LH1/Y;LL1/d;)V

    iget-object v1, p1, Lr0/s0;->r0:Lr0/q0;

    if-eqz v1, :cond_0

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lr0/q0;->a(Lr0/q0;LT1/m;LT1/c;LH1/Y;I)V

    invoke-static {p1}, Lw1/l;->n(Lw1/v;)V

    return-void

    :cond_0
    const-string p1, "Min size state is not set."

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
