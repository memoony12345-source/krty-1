.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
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
.field public final b:Ljava/lang/String;

.field public final c:LH1/Y;

.field private final color:Ld1/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:LL1/d;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LH1/Y;LL1/d;IZIILd1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, LB0/l;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    iput-object v2, v0, LB0/l;->p0:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    iput-object v2, v0, LB0/l;->q0:LH1/Y;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    iput-object v2, v0, LB0/l;->r0:LL1/d;

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    iput v2, v0, LB0/l;->s0:I

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    iput-boolean v2, v0, LB0/l;->t0:Z

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v2, v0, LB0/l;->u0:I

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iput v2, v0, LB0/l;->v0:I

    iput-object v1, v0, LB0/l;->w0:Ld1/x;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    if-ne v3, v1, :cond_9

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    invoke-virtual {v2}, LH1/Y;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 11

    check-cast p1, LB0/l;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->color:Ld1/x;

    iget-object v1, p1, LB0/l;->w0:Ld1/x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p1, LB0/l;->w0:Ld1/x;

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LH1/Y;

    if-eqz v1, :cond_1

    iget-object v1, p1, LB0/l;->q0:LH1/Y;

    if-eq v3, v1, :cond_0

    iget-object v4, v3, LH1/Y;->a:LH1/O;

    iget-object v1, v1, LH1/Y;->a:LH1/O;

    invoke-virtual {v4, v1}, LH1/O;->b(LH1/O;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v4, p1, LB0/l;->p0:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, LB0/l;->p0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LB0/l;->A0:LB0/k;

    move v0, v2

    :goto_2
    iget-object v4, p1, LB0/l;->q0:LH1/Y;

    invoke-virtual {v4, v3}, LH1/Y;->c(LH1/Y;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, LB0/l;->q0:LH1/Y;

    iget v3, p1, LB0/l;->v0:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    if-eq v3, v5, :cond_3

    iput v5, p1, LB0/l;->v0:I

    move v4, v2

    :cond_3
    iget v3, p1, LB0/l;->u0:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v5, :cond_4

    iput v5, p1, LB0/l;->u0:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, LB0/l;->t0:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, LB0/l;->t0:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, LB0/l;->r0:LL1/d;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:LL1/d;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, LB0/l;->r0:LL1/d;

    move v4, v2

    :cond_6
    iget v3, p1, LB0/l;->s0:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    if-ne v3, v5, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    iput v5, p1, LB0/l;->s0:I

    :goto_3
    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, LB0/l;->R0()LB0/e;

    move-result-object v3

    iget-object v4, p1, LB0/l;->p0:Ljava/lang/String;

    iget-object v5, p1, LB0/l;->q0:LH1/Y;

    iget-object v6, p1, LB0/l;->r0:LL1/d;

    iget v7, p1, LB0/l;->s0:I

    iget-boolean v8, p1, LB0/l;->t0:Z

    iget v9, p1, LB0/l;->u0:I

    iget v10, p1, LB0/l;->v0:I

    iput-object v4, v3, LB0/e;->a:Ljava/lang/String;

    iput-object v5, v3, LB0/e;->b:LH1/Y;

    iput-object v6, v3, LB0/e;->c:LL1/d;

    iput v7, v3, LB0/e;->d:I

    iput-boolean v8, v3, LB0/e;->e:Z

    iput v9, v3, LB0/e;->f:I

    iput v10, v3, LB0/e;->g:I

    iget-wide v4, v3, LB0/e;->s:J

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, LB0/e;->s:J

    invoke-virtual {v3}, LB0/e;->c()V

    :cond_9
    iget-boolean v3, p1, LW0/o;->o0:Z

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    iget-object v3, p1, LB0/l;->z0:LB0/j;

    if-eqz v3, :cond_c

    :cond_b
    invoke-static {p1}, Lw1/l;->o(Lw1/v0;)V

    :cond_c
    if-nez v0, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Lw1/l;->n(Lw1/v;)V

    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    :cond_f
    :goto_4
    return-void
.end method
