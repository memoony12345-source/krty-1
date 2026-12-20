.class public final synthetic Lsa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:LW0/g;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lt4/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/String;Lt4/l;LW0/g;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/b;->d:Ljava/util/List;

    iput-boolean p2, p0, Lsa/b;->e:Z

    iput-boolean p3, p0, Lsa/b;->i:Z

    iput-object p4, p0, Lsa/b;->v:Ljava/lang/String;

    iput-object p5, p0, Lsa/b;->w:Lt4/l;

    iput-object p6, p0, Lsa/b;->X:LW0/g;

    iput-object p7, p0, Lsa/b;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln0/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v14, p3

    check-cast v14, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$HorizontalPager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lsa/b;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    const/4 v12, 0x0

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lsa/b;->Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v12

    :goto_0
    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v14, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, v4, :cond_6

    :cond_3
    instance-of v2, v3, LJ4/h;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, LJ4/h;

    goto :goto_1

    :cond_4
    move-object v2, v12

    :goto_1
    if-nez v2, :cond_5

    new-instance v2, LJ4/e;

    invoke-direct {v2, v1}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LJ4/e;->c:Ljava/lang/Object;

    sget-object v1, LJ4/i;->a:LB6/b;

    const/16 v1, 0xc8

    invoke-static {v2, v1}, LJ4/j;->a(LJ4/e;I)V

    invoke-virtual {v2}, LJ4/e;->a()LJ4/h;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    invoke-virtual {v14, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LJ4/h;

    const v1, 0x7de8aa3d

    invoke-virtual {v14, v1}, LF0/K;->c0(I)V

    const v1, 0x3a9836df

    invoke-virtual {v14, v1}, LF0/K;->c0(I)V

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    new-instance v1, LH5/f;

    const-string v2, "CoilZoomAsyncImage"

    invoke-direct {v1, v2}, LH5/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LH5/f;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v3, 0x1421147d

    invoke-virtual {v14, v3}, LF0/K;->c0(I)V

    const v3, 0x47b43d4d

    invoke-virtual {v14, v3}, LF0/K;->c0(I)V

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    if-ne v6, v4, :cond_9

    :cond_8
    new-instance v6, LD5/C;

    invoke-direct {v6, v1}, LD5/C;-><init>(LH5/f;)V

    invoke-virtual {v14, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LD5/C;

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const-string v3, "zoomableState"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x729833c1

    invoke-virtual {v14, v3}, LF0/K;->c0(I)V

    const v3, 0x71318bdd

    invoke-virtual {v14, v3}, LF0/K;->c0(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LF0/z0;

    move-result-object v3

    invoke-virtual {v14, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/y;

    invoke-interface {v3}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v3

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v7, -0x3d44e94a

    invoke-virtual {v14, v7}, LF0/K;->c0(I)V

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    new-instance v8, LB5/j;

    invoke-direct {v8, v6, v3}, LB5/j;-><init>(LD5/C;Landroidx/lifecycle/A;)V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LB5/j;

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v4, :cond_d

    :cond_c
    new-instance v7, Lu5/c;

    invoke-direct {v7, v1, v6, v8}, Lu5/c;-><init>(LH5/f;LD5/C;LB5/j;)V

    invoke-virtual {v14, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v7

    check-cast v10, Lu5/c;

    iget-boolean v1, v0, Lsa/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v1}, LF0/K;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v2}, LF0/K;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v4, :cond_f

    :cond_e
    new-instance v8, Lsa/e;

    invoke-direct {v8, v10, v1, v12}, Lsa/e;-><init>(Lu5/c;ZLld/a;)V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v6, v8, v14}, LF0/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    iget-boolean v3, v0, Lsa/b;->i:Z

    if-eqz v3, :cond_10

    sget-object v3, LD5/h;->d:LD5/h;

    move-object v11, v3

    goto :goto_3

    :cond_10
    move-object v11, v12

    :goto_3
    const v3, -0x2cc6d043

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v3, -0x2cc60e83

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v3, -0x2cc5630b

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    const v3, -0x2cc37acb

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    iget-object v2, v0, Lsa/b;->w:Lt4/l;

    const-string v3, "imageLoader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lz5/b;

    sget-object v4, Lu4/p;->a:LF0/i1;

    invoke-virtual {v14, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/c;

    invoke-direct {v3, v5, v2, v4}, Lz5/b;-><init>(LJ4/h;Lt4/l;Lu4/c;)V

    sget-object v6, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    sget-object v9, Lu1/h;->i:Lu1/g;

    const/4 v15, 0x0

    iget-object v4, v0, Lsa/b;->v:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, Lsa/b;->X:LW0/g;

    const/16 v16, 0x0

    move-object v13, v12

    move-object v5, v1

    invoke-static/range {v3 .. v16}, Lua/a;->a(Lz5/b;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;Lc0/K;LW0/c;Lu1/i;Lu5/c;LD5/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
