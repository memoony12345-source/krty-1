.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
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
.field public final b:LH1/g;

.field public final c:LH1/Y;

.field private final color:Ld1/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:LL1/d;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LH1/g;LH1/Y;LL1/d;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Ld1/x;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 13

    new-instance v0, LB0/i;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    iget-boolean v9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    iget v10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    iget-object v12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    invoke-direct {v0}, LW0/o;-><init>()V

    iput-object v4, v0, LB0/i;->p0:LH1/g;

    iput-object v5, v0, LB0/i;->q0:LH1/Y;

    iput-object v6, v0, LB0/i;->r0:LL1/d;

    iput-object v7, v0, LB0/i;->s0:Lkotlin/jvm/functions/Function1;

    iput v8, v0, LB0/i;->t0:I

    iput-boolean v9, v0, LB0/i;->u0:Z

    iput v10, v0, LB0/i;->v0:I

    iput v11, v0, LB0/i;->w0:I

    iput-object v12, v0, LB0/i;->x0:Ljava/util/List;

    iput-object v2, v0, LB0/i;->y0:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LB0/i;->z0:Ld1/x;

    iput-object v3, v0, LB0/i;->A0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_c

    goto :goto_1

    :cond_c
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    invoke-virtual {v0}, LH1/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    invoke-virtual {v2}, LH1/Y;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    invoke-static {v3, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    invoke-static {v3, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/i;

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->color:Ld1/x;

    iget-object v3, v1, LB0/i;->z0:Ld1/x;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v2, v1, LB0/i;->z0:Ld1/x;

    if-eqz v3, :cond_1

    iget-object v2, v1, LB0/i;->q0:LH1/Y;

    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    if-eq v3, v2, :cond_0

    iget-object v3, v3, LH1/Y;->a:LH1/O;

    iget-object v2, v2, LH1/Y;->a:LH1/O;

    invoke-virtual {v3, v2}, LH1/O;->b(LH1/O;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LH1/g;

    iget-object v4, v1, LB0/i;->p0:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    iget-object v5, v3, LH1/g;->e:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, LB0/i;->p0:LH1/g;

    iget-object v5, v5, LH1/g;->d:Ljava/util/List;

    iget-object v6, v3, LH1/g;->d:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_4

    iput-object v3, v1, LB0/i;->p0:LH1/g;

    :cond_4
    if-nez v4, :cond_5

    const/4 v3, 0x0

    iput-object v3, v1, LB0/i;->E0:LB0/h;

    :cond_5
    iget v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v4, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:I

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LH1/Y;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Ljava/util/List;

    iget v8, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:I

    iget-boolean v9, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:Z

    iget-object v10, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LL1/d;

    iget-object v11, v1, LB0/i;->q0:LH1/Y;

    invoke-virtual {v11, v6}, LH1/Y;->c(LH1/Y;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    iput-object v6, v1, LB0/i;->q0:LH1/Y;

    iget-object v6, v1, LB0/i;->x0:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iput-object v7, v1, LB0/i;->x0:Ljava/util/List;

    move v11, v12

    :cond_6
    iget v6, v1, LB0/i;->w0:I

    if-eq v6, v8, :cond_7

    iput v8, v1, LB0/i;->w0:I

    move v11, v12

    :cond_7
    iget v6, v1, LB0/i;->v0:I

    if-eq v6, v3, :cond_8

    iput v3, v1, LB0/i;->v0:I

    move v11, v12

    :cond_8
    iget-boolean v3, v1, LB0/i;->u0:Z

    if-eq v3, v9, :cond_9

    iput-boolean v9, v1, LB0/i;->u0:Z

    move v11, v12

    :cond_9
    iget-object v3, v1, LB0/i;->r0:LL1/d;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v10, v1, LB0/i;->r0:LL1/d;

    move v11, v12

    :cond_a
    iget v3, v1, LB0/i;->t0:I

    if-ne v3, v4, :cond_b

    move v12, v11

    goto :goto_4

    :cond_b
    iput v4, v1, LB0/i;->t0:I

    :goto_4
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LB0/i;->s0:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    if-eq v7, v6, :cond_c

    iput-object v6, v1, LB0/i;->s0:Lkotlin/jvm/functions/Function1;

    move v6, v8

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    iget-object v7, v1, LB0/i;->y0:Lkotlin/jvm/functions/Function1;

    if-eq v7, v3, :cond_d

    iput-object v3, v1, LB0/i;->y0:Lkotlin/jvm/functions/Function1;

    move v6, v8

    :cond_d
    iget-object v3, v1, LB0/i;->A0:Lkotlin/jvm/functions/Function1;

    if-eq v3, v4, :cond_e

    iput-object v4, v1, LB0/i;->A0:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_e
    move v8, v6

    :goto_6
    if-nez v5, :cond_f

    if-nez v12, :cond_f

    if-eqz v8, :cond_11

    :cond_f
    invoke-virtual {v1}, LB0/i;->R0()LB0/d;

    move-result-object v3

    iget-object v4, v1, LB0/i;->p0:LH1/g;

    iget-object v6, v1, LB0/i;->q0:LH1/Y;

    iget-object v7, v1, LB0/i;->r0:LL1/d;

    iget v9, v1, LB0/i;->t0:I

    iget-boolean v10, v1, LB0/i;->u0:Z

    iget v11, v1, LB0/i;->v0:I

    iget v13, v1, LB0/i;->w0:I

    iget-object v14, v1, LB0/i;->x0:Ljava/util/List;

    iput-object v4, v3, LB0/d;->a:LH1/g;

    iget-object v4, v3, LB0/d;->k:LH1/Y;

    invoke-virtual {v6, v4}, LH1/Y;->c(LH1/Y;)Z

    move-result v4

    iput-object v6, v3, LB0/d;->k:LH1/Y;

    const/4 v15, 0x0

    const/16 v16, 0x2

    if-nez v4, :cond_10

    move-object v4, v7

    iget-wide v6, v3, LB0/d;->q:J

    shl-long v6, v6, v16

    iput-wide v6, v3, LB0/d;->q:J

    iput-object v15, v3, LB0/d;->l:LB7/u;

    iput-object v15, v3, LB0/d;->n:LH1/U;

    const/4 v6, -0x1

    iput v6, v3, LB0/d;->p:I

    iput v6, v3, LB0/d;->o:I

    goto :goto_7

    :cond_10
    move-object v4, v7

    :goto_7
    iput-object v4, v3, LB0/d;->b:LL1/d;

    iput v9, v3, LB0/d;->c:I

    iput-boolean v10, v3, LB0/d;->d:Z

    iput v11, v3, LB0/d;->e:I

    iput v13, v3, LB0/d;->f:I

    iput-object v14, v3, LB0/d;->g:Ljava/util/List;

    iget-wide v6, v3, LB0/d;->q:J

    shl-long v6, v6, v16

    const-wide/16 v9, 0x2

    or-long/2addr v6, v9

    iput-wide v6, v3, LB0/d;->q:J

    iput-object v15, v3, LB0/d;->l:LB7/u;

    iput-object v15, v3, LB0/d;->n:LH1/U;

    const/4 v6, -0x1

    iput v6, v3, LB0/d;->p:I

    iput v6, v3, LB0/d;->o:I

    :cond_11
    iget-boolean v3, v1, LW0/o;->o0:Z

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    if-nez v5, :cond_13

    if-eqz v2, :cond_14

    iget-object v3, v1, LB0/i;->D0:LB0/g;

    if-eqz v3, :cond_14

    :cond_13
    invoke-static {v1}, Lw1/l;->o(Lw1/v0;)V

    :cond_14
    if-nez v5, :cond_15

    if-nez v12, :cond_15

    if-eqz v8, :cond_16

    :cond_15
    invoke-static {v1}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v1}, Lw1/l;->m(Lw1/n;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-static {v1}, Lw1/l;->m(Lw1/n;)V

    :cond_17
    :goto_8
    return-void
.end method
