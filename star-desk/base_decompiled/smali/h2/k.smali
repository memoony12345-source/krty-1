.class public abstract Lh2/k;
.super Lh2/i;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:Li2/b;

.field public D0:Li2/c;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh2/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh2/k;->t0:I

    iput v0, p0, Lh2/k;->u0:I

    iput v0, p0, Lh2/k;->v0:I

    iput v0, p0, Lh2/k;->w0:I

    iput v0, p0, Lh2/k;->x0:I

    iput v0, p0, Lh2/k;->y0:I

    iput-boolean v0, p0, Lh2/k;->z0:Z

    iput v0, p0, Lh2/k;->A0:I

    iput v0, p0, Lh2/k;->B0:I

    new-instance v0, Li2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh2/k;->C0:Li2/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/k;->D0:Li2/c;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lh2/i;->s0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lh2/i;->r0:[Lh2/d;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lh2/d;->G:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract Y(IIII)V
.end method

.method public final Z(IIIILh2/d;)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lh2/k;->D0:Li2/c;

    if-nez v0, :cond_0

    iget-object v1, p0, Lh2/d;->U:Lh2/e;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lh2/e;->v0:Li2/c;

    iput-object v0, p0, Lh2/k;->D0:Li2/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh2/k;->C0:Li2/b;

    iput p1, v1, Li2/b;->a:I

    iput p3, v1, Li2/b;->b:I

    iput p2, v1, Li2/b;->c:I

    iput p4, v1, Li2/b;->d:I

    invoke-interface {v0, p5, v1}, Li2/c;->b(Lh2/d;Li2/b;)V

    iget p1, v1, Li2/b;->e:I

    invoke-virtual {p5, p1}, Lh2/d;->S(I)V

    iget p1, v1, Li2/b;->f:I

    invoke-virtual {p5, p1}, Lh2/d;->N(I)V

    iget-boolean p1, v1, Li2/b;->h:Z

    iput-boolean p1, p5, Lh2/d;->F:Z

    iget p1, v1, Li2/b;->g:I

    invoke-virtual {p5, p1}, Lh2/d;->J(I)V

    return-void
.end method
