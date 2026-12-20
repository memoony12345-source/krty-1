.class public final Lo7/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo7/c;->d:I

    iput-object p2, p0, Lo7/c;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lo7/c;->e:Ljava/lang/Object;

    iget v6, v0, Lo7/c;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v1, LM1/m;

    iget-object v6, v1, LM1/m;->b:LA0/J;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, LM1/m;->a(LA0/J;)V

    iput-object v2, v1, LM1/m;->b:LA0/J;

    :cond_0
    check-cast v5, Lx1/r0;

    iget-object v2, v5, Lx1/r0;->d:LG0/e;

    iget-object v6, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v7, v6, v3

    check-cast v7, Lw1/C0;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    iget-object v1, v5, Lx1/r0;->d:LG0/e;

    if-ltz v3, :cond_3

    invoke-virtual {v1, v3}, LG0/e;->l(I)Ljava/lang/Object;

    :cond_3
    iget v1, v1, LG0/e;->i:I

    if-nez v1, :cond_4

    iget-object v1, v5, Lx1/r0;->b:Lu1/n0;

    invoke-virtual {v1}, Lu1/n0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Lf1/d;

    invoke-interface {v1}, Lf1/d;->D()LS4/l;

    move-result-object v2

    invoke-virtual {v2}, LS4/l;->O()Ld1/s;

    move-result-object v2

    check-cast v5, Lx1/o0;

    iget-object v3, v5, Lx1/o0;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lf1/d;->D()LS4/l;

    move-result-object v1

    iget-object v1, v1, LS4/l;->i:Ljava/lang/Object;

    check-cast v1, Lg1/b;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lx1/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v5, LNd/h;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, LF0/C;

    new-instance v1, LX1/b;

    check-cast v5, Lx1/k0;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v5}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast v1, LE1/p;

    check-cast v5, Landroid/content/res/Resources;

    invoke-static {v1, v5}, Lx1/F;->j(LE1/p;Landroid/content/res/Resources;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, LE1/p;

    iget v1, v1, LE1/p;->f:I

    check-cast v5, LX/A;

    invoke-virtual {v5, v1}, LX/m;->a(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object v6, v5

    move-object v5, v1

    check-cast v5, Lw1/I;

    move-object v1, v6

    check-cast v1, Lx1/k;

    iget-object v2, v1, Lx1/k;->q0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lu1/q;

    move-result-object v2

    iget-object v2, v2, Lu1/q;->Y:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    if-lez v2, :cond_a

    sget-object v2, Lu1/y0;->a:LX/A;

    iput-boolean v4, v5, Lw1/I;->d:Z

    iget-object v2, v5, Lw1/I;->v:Lw1/L;

    invoke-virtual {v2}, Lw1/L;->w0()Lu1/w;

    move-result-object v6

    iget-wide v7, v5, Lw1/I;->e:J

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v7, v8, v9, v10}, LT1/j;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    const-wide/16 v7, 0x0

    invoke-interface {v6, v7, v8}, Lu1/w;->b(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lua/a;->D(J)J

    move-result-wide v7

    iput-wide v7, v5, Lw1/I;->e:J

    invoke-interface {v6}, Lu1/w;->O()J

    move-result-wide v7

    iput-wide v7, v5, Lw1/I;->i:J

    :cond_7
    invoke-virtual {v2}, Lw1/L;->z0()Lw1/D;

    move-result-object v2

    invoke-virtual {v2}, Lw1/D;->s()Lw1/H;

    move-result-object v2

    invoke-virtual {v2}, Lw1/H;->b()V

    invoke-interface {v6}, Lu1/w;->O()J

    move-result-wide v6

    iget-object v1, v1, Lx1/k;->q0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lu1/q;

    move-result-object v2

    iget-object v2, v2, Lu1/q;->X:LX/N;

    const/16 v8, 0x20

    shr-long v8, v6, v8

    long-to-int v9, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v10, v6

    sget-object v11, Lu1/y0;->b:[Lu1/w0;

    array-length v12, v11

    move v13, v3

    :goto_2
    if-ge v13, v12, :cond_9

    aget-object v6, v11, v13

    invoke-virtual {v2, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v14, v7

    check-cast v14, Lu1/z0;

    move-object v15, v6

    check-cast v15, Lu1/x0;

    iget-object v6, v15, Lu1/x0;->c:Lu1/p;

    iget-wide v7, v14, Lu1/z0;->h:J

    invoke-static/range {v5 .. v10}, Lu1/y0;->a(Lw1/I;Lu1/p;JII)V

    iget-object v6, v14, Lu1/z0;->b:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v7, v14, Lu1/z0;->j:J

    iget-object v6, v14, Lu1/z0;->f:Lu1/p;

    invoke-static/range {v5 .. v10}, Lu1/y0;->a(Lw1/I;Lu1/p;JII)V

    iget-wide v7, v14, Lu1/z0;->k:J

    iget-object v6, v14, Lu1/z0;->g:Lu1/p;

    invoke-static/range {v5 .. v10}, Lu1/y0;->a(Lw1/I;Lu1/p;JII)V

    :cond_8
    iget-wide v7, v14, Lu1/z0;->i:J

    iget-object v6, v15, Lu1/x0;->d:Lu1/p;

    invoke-static/range {v5 .. v10}, Lu1/y0;->a(Lw1/I;Lu1/p;JII)V

    add-int/2addr v13, v4

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lu1/q;

    move-result-object v2

    iget-object v2, v2, Lu1/q;->Z:LX/J;

    invoke-virtual {v2}, LX/J;->i()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lu1/q;

    move-result-object v1

    iget-object v1, v1, Lu1/q;->j0:LU0/o;

    iget-object v6, v2, LX/J;->a:[Ljava/lang/Object;

    iget v2, v2, LX/J;->b:I

    :goto_3
    if-ge v3, v2, :cond_a

    aget-object v7, v6, v3

    check-cast v7, LF0/h0;

    invoke-virtual {v1, v3}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu1/p;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v8}, Lu1/p;->b()Lu1/o;

    move-result-object v9

    iget v10, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-virtual {v5, v9, v10}, Lw1/I;->a(Lu1/o;F)V

    invoke-virtual {v8}, Lu1/p;->d()Lu1/o;

    move-result-object v9

    iget v10, v7, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v5, v9, v10}, Lw1/I;->a(Lu1/o;F)V

    invoke-virtual {v8}, Lu1/p;->c()Lu1/o;

    move-result-object v9

    iget v10, v7, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    invoke-virtual {v5, v9, v10}, Lw1/I;->a(Lu1/o;F)V

    invoke-virtual {v8}, Lu1/p;->a()Lu1/o;

    move-result-object v8

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-virtual {v5, v8, v7}, Lw1/I;->a(Lu1/o;F)V

    add-int/2addr v3, v4

    goto :goto_3

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v6, v5

    check-cast v1, Lb1/B;

    move-object v5, v6

    check-cast v5, Lb1/f;

    iget v2, v5, Lb1/f;->a:I

    invoke-virtual {v1, v2}, Lb1/B;->Y0(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object v6, v5

    check-cast v1, LW0/n;

    move-object v5, v6

    check-cast v5, LG0/e;

    invoke-virtual {v5, v1}, LG0/e;->b(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_8
    move-object v6, v5

    check-cast v1, Lw1/a;

    invoke-interface {v1}, Lw1/a;->X()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-interface {v1}, Lw1/a;->a()Lw1/E;

    move-result-object v2

    iget-boolean v2, v2, Lw1/E;->b:Z

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lw1/a;->C()V

    :cond_c
    invoke-interface {v1}, Lw1/a;->a()Lw1/E;

    move-result-object v2

    iget-object v2, v2, Lw1/E;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object v5, v6

    check-cast v5, Lw1/E;

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/m;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lw1/a;->s()Landroidx/compose/ui/node/a;

    move-result-object v7

    invoke-static {v5, v4, v3, v7}, Lw1/E;->a(Lw1/E;Lu1/m;ILandroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Lw1/a;->s()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v5, Lw1/E;->a:Lu1/h0;

    invoke-interface {v2}, Lw1/a;->s()Landroidx/compose/ui/node/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v5, v1}, Lw1/E;->b(Landroidx/compose/ui/node/NodeCoordinator;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/m;

    invoke-virtual {v5, v1, v3}, Lw1/E;->c(Landroidx/compose/ui/node/NodeCoordinator;Lu1/m;)I

    move-result v4

    invoke-static {v5, v3, v4, v1}, Lw1/E;->a(Lw1/E;Lu1/m;ILandroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_6

    :cond_e
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v6, v5

    check-cast v1, Lo3/k;

    const-string v2, "entry"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lb/h;

    move-object v5, v6

    check-cast v5, Lq3/g;

    const/4 v3, 0x3

    invoke-direct {v2, v5, v3, v1}, Lb/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_a
    move-object v6, v5

    check-cast v1, Ljava/lang/Throwable;

    move-object v5, v6

    check-cast v5, Lq1/L;

    iget-object v3, v5, Lq1/L;->i:LLd/m;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, LLd/m;->f(Ljava/lang/Throwable;)Z

    :cond_10
    iput-object v2, v5, Lq1/L;->i:LLd/m;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v6, v5

    sget-object v2, Lid/t;->e:Lid/r;

    move-object v5, v6

    check-cast v5, LLd/m;

    invoke-virtual {v5, v1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
