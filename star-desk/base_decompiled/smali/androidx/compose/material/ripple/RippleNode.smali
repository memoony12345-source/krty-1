.class public abstract Landroidx/compose/material/ripple/RippleNode;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/n;
.implements Lw1/u;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final color:Ld1/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p0:Lg0/i;

.field public final q0:Z

.field public final r0:F

.field public final s0:Landroidx/compose/material/a;

.field public t0:LE0/j;

.field public u0:F

.field public v0:J

.field public w0:Z

.field public final x0:LX/J;


# direct methods
.method public constructor <init>(Lg0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->p0:Lg0/i;

    iput-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->q0:Z

    iput p3, p0, Landroidx/compose/material/ripple/RippleNode;->r0:F

    iput-object p4, p0, Landroidx/compose/material/ripple/RippleNode;->color:Ld1/x;

    iput-object p5, p0, Landroidx/compose/material/ripple/RippleNode;->s0:Landroidx/compose/material/a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->v0:J

    new-instance p1, LX/J;

    invoke-direct {p1}, LX/J;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->x0:LX/J;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lw1/F;->a()V

    iget-object v0, v1, Landroidx/compose/material/ripple/RippleNode;->t0:LE0/j;

    move-object/from16 v8, p1

    iget-object v9, v8, Lw1/F;->d:Lf1/b;

    if-eqz v0, :cond_1

    iget v2, v1, Landroidx/compose/material/ripple/RippleNode;->u0:F

    iget-object v3, v1, Landroidx/compose/material/ripple/RippleNode;->color:Ld1/x;

    invoke-interface {v3}, Ld1/x;->a()J

    move-result-wide v3

    iget-object v5, v0, LE0/j;->c:Ljava/lang/Object;

    check-cast v5, La0/d;

    invoke-virtual {v5}, La0/d;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_1

    invoke-static {v3, v4, v5}, Ld1/u;->b(JF)J

    move-result-wide v4

    iget-boolean v0, v0, LE0/j;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lc1/e;->d(J)F

    move-result v13

    invoke-interface {v9}, Lf1/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lc1/e;->b(J)F

    move-result v14

    iget-object v3, v9, Lf1/b;->e:LS4/l;

    invoke-virtual {v3}, LS4/l;->Z()J

    move-result-wide v6

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v0

    invoke-interface {v0}, Ld1/s;->n()V

    :try_start_0
    iget-object v0, v3, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v10 .. v15}, Ld1/s;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v10, v3

    const/16 v3, 0x7c

    move-wide v11, v6

    const-wide/16 v6, 0x0

    :try_start_1
    invoke-static/range {v2 .. v8}, Lf1/d;->E0(FIJJLf1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10, v11, v12}, LQ5/c;->v(LS4/l;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v10, v3

    move-wide v11, v6

    :goto_0
    invoke-static {v10, v11, v12}, LQ5/c;->v(LS4/l;J)V

    throw v0

    :cond_0
    const-wide/16 v6, 0x0

    const/16 v3, 0x7c

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, Lf1/d;->E0(FIJJLf1/d;)V

    :cond_1
    :goto_1
    move-object v0, v1

    check-cast v0, LE0/a;

    iget-object v2, v9, Lf1/b;->e:LS4/l;

    invoke-virtual {v2}, LS4/l;->O()Ld1/s;

    move-result-object v2

    iget-object v3, v0, LE0/a;->z0:LE0/e;

    if-eqz v3, :cond_2

    iget-wide v6, v0, Landroidx/compose/material/ripple/RippleNode;->v0:J

    iget v4, v0, Landroidx/compose/material/ripple/RippleNode;->u0:F

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v5

    iget-object v4, v0, Landroidx/compose/material/ripple/RippleNode;->color:Ld1/x;

    invoke-interface {v4}, Ld1/x;->a()J

    move-result-wide v8

    iget-object v0, v0, Landroidx/compose/material/ripple/RippleNode;->s0:Landroidx/compose/material/a;

    invoke-virtual {v0}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/b;

    iget v4, v0, LE0/b;->d:F

    invoke-virtual/range {v3 .. v9}, LE0/e;->e(FIJJ)V

    invoke-static {v2}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, LE0/e;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, LE0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LE0/g;-><init>(Landroidx/compose/material/ripple/RippleNode;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final R0(Lg0/m;)V
    .locals 11

    instance-of v0, p1, Lg0/k;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, Lg0/k;

    iget-wide v4, p0, Landroidx/compose/material/ripple/RippleNode;->v0:J

    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->u0:F

    move-object v0, p0

    check-cast v0, LE0/a;

    iget-object v1, v0, LE0/a;->y0:LE0/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    instance-of v6, v1, Landroid/view/ViewGroup;

    if-nez v6, :cond_2

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_1

    move-object v1, v6

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t find a valid parent for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, LE0/d;

    if-eqz v9, :cond_3

    check-cast v8, LE0/d;

    move-object v1, v8

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v6, LE0/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, LE0/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v6

    :goto_2
    iput-object v1, v0, LE0/a;->y0:LE0/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_3
    iget-object v6, v1, LE0/d;->v:LA0/z;

    iget-object v7, v6, LA0/z;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE0/e;

    if-eqz v7, :cond_5

    :goto_4
    move-object v1, v7

    goto :goto_7

    :cond_5
    iget-object v7, v1, LE0/d;->i:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/C;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE0/e;

    iget-object v8, v6, LA0/z;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, LA0/z;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    if-nez v7, :cond_a

    iget v7, v1, LE0/d;->w:I

    iget-object v9, v1, LE0/d;->e:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_6

    new-instance v7, LE0/e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget v7, v1, LE0/d;->w:I

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE0/e;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE0/a;

    if-eqz v9, :cond_8

    const/4 v10, 0x0

    iput-object v10, v9, LE0/a;->z0:LE0/e;

    invoke-static {v9}, Lw1/l;->m(Lw1/n;)V

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE0/e;

    if-eqz v10, :cond_7

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE0/a;

    :cond_7
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LE0/e;->c()V

    :cond_8
    :goto_5
    iget v9, v1, LE0/d;->w:I

    iget v10, v1, LE0/d;->d:I

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, LE0/d;->w:I

    goto :goto_6

    :cond_9
    iput v3, v1, LE0/d;->w:I

    :cond_a
    :goto_6
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_7
    invoke-static {p1}, Lyd/d;->b(F)I

    move-result v6

    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->color:Ld1/x;

    invoke-interface {p1}, Ld1/x;->a()J

    move-result-wide v7

    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->s0:Landroidx/compose/material/a;

    invoke-virtual {p1}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE0/b;

    iget v9, p1, LE0/b;->d:F

    new-instance v10, LA0/y;

    const/16 p1, 0xd

    invoke-direct {v10, p1, v0}, LA0/y;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, v0, Landroidx/compose/material/ripple/RippleNode;->q0:Z

    invoke-virtual/range {v1 .. v10}, LE0/e;->b(Lg0/k;ZJIJFLA0/y;)V

    iput-object v1, v0, LE0/a;->z0:LE0/e;

    invoke-static {v0}, Lw1/l;->m(Lw1/n;)V

    return-void

    :cond_b
    instance-of v0, p1, Lg0/l;

    if-eqz v0, :cond_c

    check-cast p1, Lg0/l;

    iget-object p1, p1, Lg0/l;->a:Lg0/k;

    move-object p1, p0

    check-cast p1, LE0/a;

    iget-object p1, p1, LE0/a;->z0:LE0/e;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LE0/e;->d()V

    return-void

    :cond_c
    instance-of v0, p1, Lg0/j;

    if-eqz v0, :cond_d

    check-cast p1, Lg0/j;

    iget-object p1, p1, Lg0/j;->a:Lg0/k;

    move-object p1, p0

    check-cast p1, LE0/a;

    iget-object p1, p1, LE0/a;->z0:LE0/e;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LE0/e;->d()V

    :cond_d
    return-void
.end method

.method public final b(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material/ripple/RippleNode;->w0:Z

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    invoke-static {p1, p2}, Lue/d;->G(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->v0:J

    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->r0:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->v0:J

    sget v2, LE0/c;->a:F

    invoke-static {p1, p2}, Lc1/e;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Lc1/e;->b(J)F

    move-result p1

    invoke-static {v2, p1}, Lw7/b;->E(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Lc1/b;->d(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->q0:Z

    if-eqz p2, :cond_1

    sget p2, LE0/c;->a:F

    invoke-interface {v1, p2}, LT1/c;->y(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, LT1/c;->y(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/RippleNode;->u0:F

    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->x0:LX/J;

    iget-object p2, p1, LX/J;->a:[Ljava/lang/Object;

    iget v1, p1, LX/J;->b:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    check-cast v3, Lg0/m;

    invoke-virtual {p0, v3}, Landroidx/compose/material/ripple/RippleNode;->R0(Lg0/m;)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/J;->d()V

    return-void
.end method
