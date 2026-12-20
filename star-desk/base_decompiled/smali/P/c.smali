.class public final LP/c;
.super LB/s0;
.source "SourceFile"


# instance fields
.field public A:LD/v0;

.field public final o:LP/d;

.field public final p:LP/f;

.field public final q:LB/Y;

.field public final r:LB/Y;

.field public s:Ll4/m;

.field public t:LB7/u;

.field public u:LL/k;

.field public v:LL/k;

.field public w:LL/k;

.field public x:LL/k;

.field public y:LD/u0;

.field public z:LD/u0;


# direct methods
.method public constructor <init>(LD/y;LD/y;LB/Y;LB/Y;Ljava/util/HashSet;Lu/z;)V
    .locals 1

    invoke-static {p5}, LP/c;->G(Ljava/util/HashSet;)LP/d;

    move-result-object v0

    invoke-direct {p0, v0}, LB/s0;-><init>(LD/H0;)V

    invoke-static {p5}, LP/c;->G(Ljava/util/HashSet;)LP/d;

    move-result-object v0

    iput-object v0, p0, LP/c;->o:LP/d;

    iput-object p3, p0, LP/c;->q:LB/Y;

    iput-object p4, p0, LP/c;->r:LB/Y;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, LP/f;

    move-object p4, p5

    move-object p5, p6

    new-instance p6, LB2/h;

    const/16 v0, 0x17

    invoke-direct {p6, v0}, LB2/h;-><init>(I)V

    invoke-direct/range {p1 .. p6}, LP/f;-><init>(LD/y;LD/y;Ljava/util/HashSet;Lu/z;LB2/h;)V

    iput-object p1, p0, LP/c;->p:LP/f;

    return-void
.end method

.method public static F(LB/s0;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, LP/c;

    if-eqz v1, :cond_1

    check-cast p0, LP/c;

    iget-object p0, p0, LP/c;->p:LP/f;

    iget-object p0, p0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    iget-object v1, v1, LB/s0;->f:LD/H0;

    invoke-interface {v1}, LD/H0;->t()LD/J0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, LB/s0;->f:LD/H0;

    invoke-interface {p0}, LD/H0;->t()LD/J0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static G(Ljava/util/HashSet;)LP/d;
    .locals 5

    new-instance v0, LB/D;

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB/D;-><init>(LD/d0;I)V

    sget-object v0, LD/U;->h:LD/c;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    iget-object v3, v2, LB/s0;->f:LD/H0;

    sget-object v4, LD/H0;->E:LD/c;

    invoke-interface {v3, v4}, LD/q0;->p(LD/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LB/s0;->f:LD/H0;

    invoke-interface {v2}, LD/H0;->t()LD/J0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p0, LP/d;->e:LD/c;

    invoke-virtual {v1, p0, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object p0, LD/V;->n:LD/c;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance p0, LP/d;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v0

    invoke-direct {p0, v0}, LP/d;-><init>(LD/j0;)V

    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    iget-object v0, p0, LP/c;->A:LD/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/v0;->b()V

    iput-object v1, p0, LP/c;->A:LD/v0;

    :cond_0
    iget-object v0, p0, LP/c;->u:LL/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL/k;->b()V

    iput-object v1, p0, LP/c;->u:LL/k;

    :cond_1
    iget-object v0, p0, LP/c;->v:LL/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LL/k;->b()V

    iput-object v1, p0, LP/c;->v:LL/k;

    :cond_2
    iget-object v0, p0, LP/c;->w:LL/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LL/k;->b()V

    iput-object v1, p0, LP/c;->w:LL/k;

    :cond_3
    iget-object v0, p0, LP/c;->x:LL/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL/k;->b()V

    iput-object v1, p0, LP/c;->x:LL/k;

    :cond_4
    iget-object v0, p0, LP/c;->s:Ll4/m;

    if-eqz v0, :cond_5

    iget-object v2, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LL/c;

    invoke-virtual {v2}, LL/c;->b()V

    new-instance v2, LA/d;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, La/a;->t(Ljava/lang/Runnable;)V

    iput-object v1, p0, LP/c;->s:Ll4/m;

    :cond_5
    iget-object v0, p0, LP/c;->t:LB7/u;

    if-eqz v0, :cond_6

    iget-object v2, v0, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, LL/m;

    invoke-interface {v2}, LL/m;->b()V

    new-instance v2, LA/d;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, La/a;->t(Ljava/lang/Runnable;)V

    iput-object v1, p0, LP/c;->t:LB7/u;

    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static {}, La/a;->h()V

    iget-object v6, v0, LP/c;->p:LP/f;

    const/4 v11, 0x0

    if-nez v3, :cond_7

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, LP/c;->D(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V

    move-object v12, v0

    move-object v13, v4

    invoke-virtual {v12}, LB/s0;->b()LD/y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll4/m;

    new-instance v2, LL/c;

    iget-object v3, v13, LD/g;->b:LB/w;

    invoke-direct {v2, v3}, LL/c;-><init>(LB/w;)V

    invoke-direct {v1, v0, v2}, Ll4/m;-><init>(LD/y;LL/c;)V

    iput-object v1, v12, LP/c;->s:Ll4/m;

    iget-object v0, v12, LB/s0;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    iget-object v4, v12, LP/c;->w:LL/k;

    iget-object v1, v12, LB/s0;->f:LD/H0;

    check-cast v1, LD/V;

    invoke-interface {v1}, LD/V;->s()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v6, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    iget-object v2, v6, LP/f;->l0:LP/a;

    iget-object v3, v6, LP/f;->X:LD/y;

    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v0, v27

    invoke-virtual/range {v0 .. v6}, LP/f;->q(LB/s0;LP/a;LD/y;LL/k;IZ)LN/b;

    move-result-object v2

    move-object v14, v0

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v6

    move-object v6, v14

    goto :goto_1

    :cond_1
    move-object v14, v6

    iget-object v0, v12, LP/c;->s:Ll4/m;

    iget-object v1, v12, LP/c;->w:LL/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    new-instance v3, LL/n;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ll4/m;->v:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/b;

    iget-object v4, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v4, LL/n;

    iget-object v5, v3, LN/b;->d:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v8, v1, LL/k;->b:Landroid/graphics/Matrix;

    invoke-direct {v6, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v9, LE/e;->a:Landroid/graphics/RectF;

    new-instance v9, Landroid/graphics/RectF;

    int-to-float v13, v11

    iget-object v15, v3, LN/b;->e:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v9, v13, v13, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v10, v3, LN/b;->f:I

    iget-boolean v11, v3, LN/b;->g:Z

    invoke-static {v8, v9, v10, v11}, LE/e;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v5}, LE/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v5

    invoke-static {v5, v10}, LE/e;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8, v15}, LE/e;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v5

    invoke-static {v5}, LB/d;->h(Z)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v5, v8, v8, v9, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v8, v1, LL/k;->g:LD/g;

    invoke-virtual {v8}, LD/g;->a()LB7/u;

    move-result-object v8

    iput-object v15, v8, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {v8}, LB7/u;->A()LD/g;

    move-result-object v18

    new-instance v15, LL/k;

    iget v8, v1, LL/k;->i:I

    sub-int v22, v8, v10

    iget-boolean v8, v1, LL/k;->e:Z

    if-eq v8, v11, :cond_2

    const/16 v24, 0x1

    goto :goto_3

    :cond_2
    const/16 v24, 0x0

    :goto_3
    const/16 v20, 0x0

    const/16 v23, -0x1

    iget v8, v3, LN/b;->b:I

    iget v9, v3, LN/b;->c:I

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v15 .. v24}, LL/k;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v4, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LD/y;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LL/k;->c(LD/y;Z)LB/q0;

    move-result-object v2

    iget-object v3, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LL/c;

    invoke-virtual {v3, v2}, LL/c;->c(LB/q0;)V

    iget-object v2, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, LL/n;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v3}, Ll4/m;->b(LL/k;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL/k;

    new-instance v5, LD/Z;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v1, v3, v6}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    invoke-virtual {v4}, LL/k;->a()V

    iget-object v3, v4, LL/k;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v2, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, LL/n;

    new-instance v3, LC/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LC/d;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LL/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LL/n;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/s0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL/k;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v14, v1}, LP/f;->u(Ljava/util/HashMap;)V

    iget-object v0, v12, LP/c;->y:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null surfaceEdge"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object/from16 v13, p4

    move-object v12, v0

    move-object v14, v6

    invoke-virtual/range {p0 .. p5}, LP/c;->D(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V

    new-instance v0, LL/k;

    iget-object v4, v12, LB/s0;->j:Landroid/graphics/Matrix;

    invoke-virtual {v12}, LB/s0;->h()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LD/y;->i()Z

    move-result v5

    iget-object v1, v12, LB/s0;->i:Landroid/graphics/Rect;

    if-eqz v1, :cond_8

    const/4 v8, 0x0

    :goto_6
    move-object v6, v1

    goto :goto_7

    :cond_8
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v3, LD/g;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v8, 0x0

    invoke-direct {v1, v8, v8, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :goto_7
    invoke-virtual {v12}, LB/s0;->h()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v8}, LB/s0;->g(LD/y;Z)I

    move-result v7

    invoke-virtual {v12}, LB/s0;->h()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, LB/s0;->k(LD/y;)Z

    move-result v9

    const/4 v8, -0x1

    const/4 v1, 0x3

    const/16 v2, 0x22

    invoke-direct/range {v0 .. v9}, LL/k;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v12, LP/c;->v:LL/k;

    invoke-virtual {v12}, LB/s0;->h()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v12, LP/c;->x:LL/k;

    iget-object v0, v12, LP/c;->v:LL/k;

    move-object/from16 v4, p3

    invoke-virtual {v12, v0, v4, v3}, LP/c;->E(LL/k;LD/H0;LD/g;)LD/u0;

    move-result-object v7

    iput-object v7, v12, LP/c;->z:LD/u0;

    iget-object v0, v12, LP/c;->A:LD/v0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LD/v0;->b()V

    :cond_9
    new-instance v8, LD/v0;

    new-instance v0, LP/b;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v12

    move-object v5, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LP/b;-><init>(LP/c;Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V

    invoke-direct {v8, v0}, LD/v0;-><init>(LD/w0;)V

    iput-object v8, v12, LP/c;->A:LD/v0;

    iput-object v8, v7, LD/t0;->f:LD/v0;

    invoke-virtual {v12}, LB/s0;->b()LD/y;

    move-result-object v0

    invoke-virtual {v12}, LB/s0;->h()LD/y;

    move-result-object v1

    new-instance v2, LB7/u;

    new-instance v3, LM/e;

    iget-object v4, v12, LP/c;->q:LB/Y;

    iget-object v5, v12, LP/c;->r:LB/Y;

    iget-object v6, v13, LD/g;->b:LB/w;

    invoke-direct {v3, v6, v4, v5}, LM/e;-><init>(LB/w;LB/Y;LB/Y;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LB7/u;->e:Ljava/lang/Object;

    iput-object v1, v2, LB7/u;->i:Ljava/lang/Object;

    iput-object v3, v2, LB7/u;->d:Ljava/lang/Object;

    iput-object v2, v12, LP/c;->t:LB7/u;

    iget-object v0, v12, LB/s0;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    iget-object v4, v12, LP/c;->w:LL/k;

    iget-object v7, v12, LP/c;->x:LL/k;

    iget-object v0, v12, LB/s0;->f:LD/H0;

    check-cast v0, LD/V;

    invoke-interface {v0}, LD/V;->s()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v14, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LB/s0;

    iget-object v2, v14, LP/f;->l0:LP/a;

    iget-object v3, v14, LP/f;->X:LD/y;

    move-object v0, v14

    invoke-virtual/range {v0 .. v6}, LP/f;->q(LB/s0;LP/a;LD/y;LL/k;IZ)LN/b;

    move-result-object v10

    move-object v11, v4

    iget-object v3, v0, LP/f;->Y:LD/y;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LP/f;->m0:LP/a;

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, LP/f;->q(LB/s0;LP/a;LD/y;LL/k;IZ)LN/b;

    move-result-object v2

    new-instance v3, LM/a;

    invoke-direct {v3, v10, v2}, LM/a;-><init>(LN/b;LN/b;)V

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v0

    move-object v7, v4

    move-object v4, v11

    goto :goto_9

    :cond_b
    move-object v0, v14

    iget-object v13, v12, LP/c;->t:LB7/u;

    iget-object v1, v12, LP/c;->w:LL/k;

    iget-object v2, v12, LP/c;->x:LL/k;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, LM/b;

    invoke-direct {v4, v1, v2, v3}, LM/b;-><init>(LL/k;LL/k;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iput-object v4, v13, LB7/u;->w:Ljava/lang/Object;

    new-instance v1, LL/n;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v13, LB7/u;->v:Ljava/lang/Object;

    iget-object v1, v13, LB7/u;->w:Ljava/lang/Object;

    check-cast v1, LM/b;

    iget-object v2, v1, LM/b;->a:LL/k;

    iget-object v3, v1, LM/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/a;

    iget-object v5, v13, LB7/u;->v:Ljava/lang/Object;

    check-cast v5, LL/n;

    iget-object v6, v4, LM/a;->a:LN/b;

    new-instance v18, Landroid/graphics/Matrix;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Matrix;-><init>()V

    iget-object v7, v6, LN/b;->d:Landroid/graphics/Rect;

    invoke-static {v7}, LE/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    iget v9, v6, LN/b;->f:I

    invoke-static {v7, v9}, LE/e;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v7

    iget-object v10, v6, LN/b;->e:Landroid/util/Size;

    const/4 v11, 0x0

    invoke-static {v7, v11, v10}, LE/e;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v7

    invoke-static {v7}, LB/d;->h(Z)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-direct {v7, v11, v11, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v2, LL/k;->g:LD/g;

    invoke-virtual {v11}, LD/g;->a()LB7/u;

    move-result-object v11

    iput-object v10, v11, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {v11}, LB7/u;->A()LD/g;

    move-result-object v17

    new-instance v14, LL/k;

    iget v10, v2, LL/k;->i:I

    sub-int v21, v10, v9

    iget-boolean v9, v6, LN/b;->g:Z

    iget-boolean v10, v2, LL/k;->e:Z

    if-eq v10, v9, :cond_c

    const/16 v23, 0x1

    goto :goto_b

    :cond_c
    const/16 v23, 0x0

    :goto_b
    const/16 v19, 0x0

    const/16 v22, -0x1

    iget v15, v6, LN/b;->b:I

    iget v6, v6, LN/b;->c:I

    move/from16 v16, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v23}, LL/k;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v5, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iget-object v3, v13, LB7/u;->e:Ljava/lang/Object;

    check-cast v3, LD/y;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, LL/k;->c(LD/y;Z)LB/q0;

    move-result-object v3

    iget-object v4, v13, LB7/u;->d:Ljava/lang/Object;

    check-cast v4, LL/m;

    invoke-interface {v4, v3}, LL/m;->c(LB/q0;)V

    iget-object v1, v1, LM/b;->b:LL/k;

    iget-object v3, v13, LB7/u;->i:Ljava/lang/Object;

    check-cast v3, LD/y;

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11}, LL/k;->c(LD/y;Z)LB/q0;

    move-result-object v3

    invoke-interface {v4, v3}, LL/m;->c(LB/q0;)V

    iget-object v3, v13, LB7/u;->v:Ljava/lang/Object;

    check-cast v3, LL/n;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Map$Entry;

    iget-object v4, v13, LB7/u;->e:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, LD/y;

    iget-object v4, v13, LB7/u;->i:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, LD/y;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LB7/u;->D(LD/y;LD/y;LL/k;LL/k;Ljava/util/Map$Entry;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL/k;

    move-object v4, v14

    move-object v14, v13

    new-instance v13, LM/f;

    const/16 v20, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v13 .. v20}, LM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    invoke-virtual {v1}, LL/k;->a()V

    iget-object v1, v1, LL/k;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    goto :goto_c

    :cond_e
    iget-object v1, v13, LB7/u;->v:Ljava/lang/Object;

    check-cast v1, LL/n;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/s0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL/k;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    invoke-virtual {v0, v2}, LP/f;->u(Ljava/util/HashMap;)V

    iget-object v0, v12, LP/c;->y:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    iget-object v1, v12, LP/c;->z:LD/u0;

    invoke-virtual {v1}, LD/u0;->c()LD/y0;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    if-ge v11, v2, :cond_10

    aget-object v3, v0, v11

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V
    .locals 10

    new-instance v0, LL/k;

    iget-object v4, p0, LB/s0;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LD/y;->i()Z

    move-result v5

    iget-object v1, p4, LD/g;->a:Landroid/util/Size;

    iget-object v2, p0, LB/s0;->i:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, LB/s0;->g(LD/y;Z)I

    move-result v7

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LB/s0;->k(LD/y;)Z

    move-result v9

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    const/4 v1, 0x3

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, LL/k;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, LP/c;->u:LL/k;

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LP/c;->w:LL/k;

    iget-object v0, p0, LP/c;->u:LL/k;

    invoke-virtual {p0, v0, p3, p4}, LP/c;->E(LL/k;LD/H0;LD/g;)LD/u0;

    move-result-object v7

    iput-object v7, p0, LP/c;->y:LD/u0;

    iget-object v0, p0, LP/c;->A:LD/v0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LD/v0;->b()V

    :cond_1
    new-instance v8, LD/v0;

    new-instance v0, LP/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LP/b;-><init>(LP/c;Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V

    invoke-direct {v8, v0}, LD/v0;-><init>(LD/w0;)V

    iput-object v8, p0, LP/c;->A:LD/v0;

    iput-object v8, v7, LD/t0;->f:LD/v0;

    return-void
.end method

.method public final E(LL/k;LD/H0;LD/g;)LD/u0;
    .locals 10

    iget-object v0, p3, LD/g;->a:Landroid/util/Size;

    invoke-static {p2, v0}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object p2

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v1, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/s0;

    iget-object v4, v4, LB/s0;->f:LD/H0;

    sget-object v5, LD/H0;->u:LD/c;

    invoke-interface {v4, v5}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/y0;

    iget-object v4, v4, LD/y0;->g:LD/G;

    iget v4, v4, LD/G;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LD/y0;->i:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    iget-object v1, p2, LD/t0;->b:LB/h0;

    if-eq v3, v2, :cond_2

    iput v3, v1, LB/h0;->d:I

    :cond_2
    iget-object v3, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/s0;

    iget-object v4, v4, LB/s0;->f:LD/H0;

    iget-object v5, p3, LD/g;->a:Landroid/util/Size;

    invoke-static {v4, v5}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object v4

    invoke-virtual {v4}, LD/u0;->c()LD/y0;

    move-result-object v4

    iget-object v5, v4, LD/y0;->g:LD/G;

    iget-object v6, v5, LD/G;->d:Ljava/util/List;

    invoke-virtual {v1, v6}, LB/h0;->a(Ljava/util/Collection;)V

    iget-object v6, v4, LD/y0;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/j;

    invoke-virtual {v1, v7}, LB/h0;->b(LD/j;)V

    iget-object v8, p2, LD/t0;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v4, LD/y0;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v8, p2, LD/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v4, v4, LD/y0;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v7, p2, LD/t0;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v4, v5, LD/G;->b:LD/j0;

    invoke-virtual {v1, v4}, LB/h0;->e(LD/I;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    invoke-virtual {p1}, LL/k;->a()V

    iget-boolean v3, p1, LL/k;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "Consumer can only be linked once."

    invoke-static {v5, v3}, LB/d;->m(Ljava/lang/String;Z)V

    iput-boolean v4, p1, LL/k;->j:Z

    iget-object p1, p1, LL/k;->l:LL/j;

    iget-object v3, p3, LD/g;->b:LB/w;

    invoke-virtual {p2, p1, v3, v2}, LD/u0;->b(LD/L;LB/w;I)V

    iget-object p1, v0, LP/f;->Z:LB/Z;

    invoke-virtual {v1, p1}, LB/h0;->b(LD/j;)V

    iget-object p1, p3, LD/g;->d:Lt/a;

    if-eqz p1, :cond_a

    invoke-virtual {v1, p1}, LB/h0;->e(LD/I;)V

    :cond_a
    return-object p2
.end method

.method public final e(ZLD/K0;)LD/H0;
    .locals 3

    iget-object v0, p0, LP/c;->o:LP/d;

    invoke-interface {v0}, LD/H0;->t()LD/J0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, LD/K0;->a(LD/J0;I)LD/I;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, v0, LP/d;->d:LD/j0;

    invoke-static {p2, p1}, LD/I;->B(LD/I;LD/I;)LD/j0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, LP/c;->j(LD/I;)LD/G0;

    move-result-object p1

    check-cast p1, LB/D;

    invoke-virtual {p1}, LB/D;->t()LD/H0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(LD/I;)LD/G0;
    .locals 2

    new-instance v0, LB/D;

    invoke-static {p1}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB/D;-><init>(LD/d0;I)V

    return-object v0
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v1, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    iget-object v3, v0, LP/f;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, v0, LP/f;->w:Lu/z;

    invoke-virtual {v2, v4, v5}, LB/s0;->e(ZLD/K0;)LD/H0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, LB/s0;->a(LD/y;LD/y;LD/H0;LD/H0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(LD/w;LD/G0;)LD/H0;
    .locals 12

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v1, v0, LP/f;->l0:LP/a;

    iget-object v2, v1, LP/a;->f:LD/w;

    const/16 v3, 0x22

    invoke-interface {v2, v3}, LD/w;->j(I)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, LP/a;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/H0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, LD/H0;->D:LD/c;

    invoke-interface {v6, v9, v8}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    instance-of v8, v6, LD/V;

    if-eqz v8, :cond_0

    check-cast v6, LD/V;

    sget-object v8, LD/V;->s:LD/c;

    invoke-interface {v6, v8, v7}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/b;

    goto :goto_0

    :cond_2
    sget-object v5, LD/V;->r:LD/c;

    move-object v6, p1

    check-cast v6, LD/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6, v5}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v7

    :goto_1
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Landroid/util/Size;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/H0;

    invoke-virtual {v1, v6}, LP/a;->b(LD/H0;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v8, v1, LP/a;->c:Landroid/util/Rational;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-static {v8, v5}, LE/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v4, v1, LP/a;->b:Landroid/util/Rational;

    invoke-virtual {v1, v4, v2, v6}, LP/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v1, v8, v2, v6}, LP/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2, v6}, LP/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const-string v8, "ResolutionsMerger"

    if-eqz v4, :cond_9

    const-string v4, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LP/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parent resolutions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LD/V;->t:LD/c;

    check-cast p1, LD/d0;

    invoke-virtual {p1, v1, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v1, LD/H0;->A:LD/c;

    iget-object v2, v0, LP/f;->j0:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v6

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/H0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LD/H0;->A:LD/c;

    invoke-interface {v8, v10, v9}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/H0;

    sget-object v4, LB/w;->c:LB/w;

    sget-object v8, LD/U;->j:LD/c;

    invoke-interface {v3, v8, v4}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/w;

    iget v3, v2, LB/w;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, LB/w;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v5

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LB/w;

    iget v9, v8, LB/w;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :goto_7
    move-object v3, v9

    goto :goto_8

    :cond_d
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    move-object v3, v7

    :goto_8
    iget v8, v8, LB/w;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object v2, v8

    goto :goto_9

    :cond_12
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_9

    :cond_14
    move-object v2, v7

    :goto_9
    if-eqz v3, :cond_17

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_16
    new-instance v7, LB/w;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v7, v1, v2}, LB/w;-><init>(II)V

    :cond_17
    :goto_a
    if-eqz v7, :cond_1b

    sget-object v1, LD/U;->j:LD/c;

    invoke-virtual {p1, v1, v7}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    iget-object v0, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    iget-object v2, v1, LB/s0;->f:LD/H0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LD/H0;->G:LD/c;

    invoke-interface {v2, v4, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, LB/s0;->f:LD/H0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1, v4, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v1, LB/s0;->f:LD/H0;

    invoke-interface {v2}, LD/H0;->E()I

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LD/H0;->F:LD/c;

    iget-object v1, v1, LB/s0;->f:LD/H0;

    invoke-interface {v1}, LD/H0;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-interface {p2}, LD/G0;->t()LD/H0;

    move-result-object p1

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v0, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    invoke-virtual {v1}, LB/s0;->s()V

    invoke-virtual {v1}, LB/s0;->q()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v0, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    invoke-virtual {v1}, LB/s0;->t()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lt/a;)LD/g;
    .locals 3

    iget-object v0, p0, LP/c;->y:LD/u0;

    invoke-virtual {v0, p1}, LD/u0;->a(LD/I;)V

    iget-object v0, p0, LP/c;->y:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/s0;->A(Ljava/util/List;)V

    iget-object v0, p0, LB/s0;->g:LD/g;

    invoke-virtual {v0}, LD/g;->a()LB7/u;

    move-result-object v0

    iput-object p1, v0, LB7/u;->v:Ljava/lang/Object;

    invoke-virtual {v0}, LB7/u;->A()LD/g;

    move-result-object p1

    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 6

    invoke-virtual {p0}, LB/s0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LB/s0;->h()LD/y;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LB/s0;->h()LD/y;

    move-result-object v0

    invoke-interface {v0}, LD/y;->l()LD/w;

    move-result-object v0

    invoke-interface {v0}, LD/w;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LB/s0;->f:LD/H0;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LP/c;->C(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/s0;->A(Ljava/util/List;)V

    invoke-virtual {p0}, LB/s0;->m()V

    return-object v4
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, LP/c;->B()V

    iget-object v0, p0, LP/c;->p:LP/f;

    iget-object v1, v0, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    iget-object v3, v0, LP/f;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LB/s0;->z(LD/y;)V

    goto :goto_0

    :cond_0
    return-void
.end method
