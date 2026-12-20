.class public final LB5/d;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;
.implements Lw1/i;


# instance fields
.field public p0:LD5/C;

.field public q0:LB5/j;

.field public final r0:Ld1/h;

.field public final s0:Ld1/h;


# direct methods
.method public constructor <init>(LD5/C;LB5/j;)V
    .locals 1

    const-string v0, "zoomable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subsampling"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, LB5/d;->p0:LD5/C;

    iput-object p2, p0, LB5/d;->q0:LB5/j;

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    iget-object p2, p1, Ld1/h;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LB5/d;->r0:Ld1/h;

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld1/h;->m(I)V

    iput-object p1, p0, LB5/d;->s0:Ld1/h;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw1/F;->a()V

    iget-object v1, p0, LB5/d;->p0:LD5/C;

    iget-object v1, v1, LD5/C;->v:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/l;

    iget-wide v1, v1, LT1/l;->a:J

    invoke-static {v1, v2}, LC5/b;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LB5/d;->p0:LD5/C;

    iget-object v1, v1, LD5/C;->w:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/l;

    iget-wide v1, v1, LT1/l;->a:J

    invoke-static {v1, v2}, LC5/b;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, LB5/d;->q0:LB5/j;

    iget-object v1, v1, LB5/j;->q0:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, LB5/d;->q0:LB5/j;

    iget-object v1, v1, LB5/j;->p0:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/k;

    invoke-virtual {v1}, LT1/k;->d()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_a

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH5/c;

    iget v1, v3, LT1/k;->a:I

    iget v2, v3, LT1/k;->b:I

    iget v4, v3, LT1/k;->c:I

    iget v3, v3, LT1/k;->d:I

    invoke-direct {v0, v1, v2, v4, v3}, LH5/c;-><init>(IIII)V

    iget-object v1, p0, LB5/d;->q0:LB5/j;

    iget-object v1, v1, LB5/j;->r0:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LB5/d;->q0:LB5/j;

    iget-object v2, v2, LB5/j;->k0:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lw1/F;->d:Lf1/b;

    iget-object p1, p1, Lf1/b;->e:LS4/l;

    invoke-virtual {p1}, LS4/l;->O()Ld1/s;

    move-result-object p1

    new-instance v9, Lwd/G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lwd/G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwd/G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF5/u;

    iget-object v4, v3, LF5/u;->b:LH5/c;

    invoke-virtual {v4, v0}, LH5/c;->a(LH5/c;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v3, v4}, LB5/d;->R0(Ld1/s;LF5/u;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v9, Lwd/G;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v9, Lwd/G;->d:I

    goto :goto_1

    :cond_6
    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-static {p0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-interface {v1}, LT1/c;->getDensity()F

    move-result v1

    mul-float/2addr v1, v3

    iget-object v3, p0, LB5/d;->s0:Ld1/h;

    invoke-virtual {v3, v1}, Ld1/h;->l(F)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF5/u;

    iget-object v4, v3, LF5/u;->b:LH5/c;

    invoke-virtual {v4, v0}, LH5/c;->a(LH5/c;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v6, Lwd/G;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lwd/G;->d:I

    invoke-virtual {p0, p1, v3, v2}, LB5/d;->R0(Ld1/s;LF5/u;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v8, Lwd/G;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, Lwd/G;->d:I

    goto :goto_2

    :cond_8
    iget v3, v7, Lwd/G;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lwd/G;->d:I

    goto :goto_2

    :cond_9
    iget-object p1, p0, LB5/d;->q0:LB5/j;

    iget-object p1, p1, LB5/j;->X:LH5/f;

    new-instance v4, LB5/c;

    const/4 v11, 0x0

    move-object v10, p0

    invoke-direct/range {v4 .. v11}, LB5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final R0(Ld1/s;LF5/u;Z)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LF5/u;->d:LF5/t;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LF5/t;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast v2, LB5/a;

    iget-object v4, v2, LB5/a;->b:Ld1/g;

    iget-object v2, v1, LF5/u;->b:LH5/c;

    invoke-static {v2}, Lq6/a;->I(LH5/c;)LT1/k;

    move-result-object v2

    iget v3, v1, LF5/u;->g:I

    int-to-float v3, v3

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v3, v5

    iget-object v13, v0, LB5/d;->r0:Ld1/h;

    invoke-virtual {v13, v3}, Ld1/h;->c(F)V

    iget-object v3, v4, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v5, v3}, Lue/d;->c(II)J

    move-result-wide v7

    invoke-virtual {v2}, LT1/k;->b()J

    move-result-wide v9

    invoke-virtual {v2}, LT1/k;->c()I

    move-result v3

    invoke-virtual {v2}, LT1/k;->a()I

    move-result v5

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v11, v3

    int-to-long v5, v5

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    or-long/2addr v11, v5

    const-wide/16 v5, 0x0

    move-object/from16 v3, p1

    invoke-interface/range {v3 .. v13}, Ld1/s;->p(Ld1/g;JJJJLd1/h;)V

    const/4 v3, 0x1

    if-eqz p3, :cond_5

    const/4 v4, 0x2

    iget v5, v1, LF5/u;->e:I

    if-ne v5, v4, :cond_3

    iget v1, v1, LF5/u;->f:I

    if-ne v1, v3, :cond_2

    const v1, -0xff0100

    goto :goto_1

    :cond_2
    const v1, -0xff3301

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_4

    const/16 v1, -0x100

    goto :goto_1

    :cond_4
    const/high16 v1, -0x10000

    :goto_1
    invoke-static {v1}, Ld1/C;->c(I)J

    move-result-wide v4

    iget-object v1, v0, LB5/d;->s0:Ld1/h;

    invoke-virtual {v1, v4, v5}, Ld1/h;->e(J)V

    iget v4, v2, LT1/k;->a:I

    int-to-float v15, v4

    iget v4, v2, LT1/k;->b:I

    int-to-float v4, v4

    iget v5, v2, LT1/k;->c:I

    int-to-float v5, v5

    iget v2, v2, LT1/k;->d:I

    int-to-float v2, v2

    move-object/from16 v14, p1

    move-object/from16 v19, v1

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-interface/range {v14 .. v19}, Ld1/s;->c(FFFFLd1/h;)V

    :cond_5
    return v3

    :cond_6
    :goto_2
    const/4 v1, 0x0

    return v1
.end method
