.class final Lr0/J;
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

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(LH1/Y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/J;->b:LH1/Y;

    iput p2, p0, Lr0/J;->c:I

    iput p3, p0, Lr0/J;->d:I

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lr0/L;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lr0/J;->b:LH1/Y;

    iput-object v1, v0, Lr0/L;->p0:LH1/Y;

    iget v1, p0, Lr0/J;->c:I

    iput v1, v0, Lr0/L;->q0:I

    iget v1, p0, Lr0/J;->d:I

    iput v1, v0, Lr0/L;->r0:I

    const/4 v1, -0x1

    iput v1, v0, Lr0/L;->t0:I

    iput v1, v0, Lr0/L;->u0:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr0/J;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr0/J;

    iget-object v0, p1, Lr0/J;->b:LH1/Y;

    iget-object v1, p0, Lr0/J;->b:LH1/Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lr0/J;->c:I

    iget v1, p1, Lr0/J;->c:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lr0/J;->d:I

    iget p1, p1, Lr0/J;->d:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lr0/J;->b:LH1/Y;

    invoke-virtual {v0}, LH1/Y;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr0/J;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr0/J;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 4

    check-cast p1, Lr0/L;

    iget-object v0, p1, Lr0/L;->p0:LH1/Y;

    iget-object v1, p0, Lr0/J;->b:LH1/Y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, Lr0/J;->c:I

    iget v3, p0, Lr0/J;->d:I

    if-eqz v0, :cond_1

    iget v0, p1, Lr0/L;->q0:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lr0/L;->r0:I

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, Lr0/L;->p0:LH1/Y;

    iput v2, p1, Lr0/L;->q0:I

    iput v3, p1, Lr0/L;->r0:I

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    invoke-static {v1, v0}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v0

    iput-object v0, p1, Lr0/L;->v0:LH1/Y;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lr0/L;->s0:Z

    invoke-static {p1}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method
