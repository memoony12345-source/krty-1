.class public final synthetic Ll9/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:LH1/W;

.field public final synthetic d:LT1/c;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:LH1/Y;

.field public final synthetic v:I

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LT1/c;Ljava/util/ArrayList;LH1/Y;IFZLkotlin/jvm/functions/Function0;LH1/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/J;->d:LT1/c;

    iput-object p2, p0, Ll9/J;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Ll9/J;->i:LH1/Y;

    iput p4, p0, Ll9/J;->v:I

    iput p5, p0, Ll9/J;->w:F

    iput-boolean p6, p0, Ll9/J;->X:Z

    iput-object p7, p0, Ll9/J;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ll9/J;->Z:LH1/W;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-wide v1, v1, Li0/s;->b:J

    invoke-static {v1, v2}, LT1/a;->h(J)I

    move-result v1

    iget-object v2, v0, Ll9/J;->d:LT1/c;

    iget v3, v0, Ll9/J;->w:F

    invoke-interface {v2, v3}, LT1/c;->U(F)I

    move-result v5

    mul-int/2addr v5, v4

    sub-int/2addr v1, v5

    sget v4, Ll9/U;->i:F

    invoke-interface {v2, v4}, LT1/c;->U(F)I

    move-result v5

    sub-int/2addr v1, v5

    sget v5, Ll9/U;->j:F

    sub-float/2addr v5, v4

    invoke-interface {v2, v5}, LT1/c;->U(F)I

    move-result v5

    sub-int/2addr v1, v5

    if-ge v1, v6, :cond_3

    move v1, v6

    :cond_3
    iget-object v5, v0, Ll9/J;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v0, Ll9/J;->i:LH1/Y;

    invoke-virtual {v9, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9, v1}, LF0/K;->d(I)Z

    move-result v10

    or-int/2addr v8, v10

    iget v10, v0, Ll9/J;->v:I

    invoke-virtual {v9, v10}, LF0/K;->d(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v11, v8, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v17, v3

    move/from16 p1, v6

    goto/16 :goto_9

    :cond_5
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0xd

    invoke-static {v7, v1, v7, v7, v14}, LT1/b;->b(IIIII)J

    move-result-wide v14

    move/from16 v16, v10

    iget-object v10, v0, Ll9/J;->Z:LH1/W;

    move/from16 v18, v11

    move-object v11, v13

    const/4 v13, 0x2

    move/from16 v19, v16

    const/16 v16, 0x3cc

    move/from16 p1, v6

    move/from16 v7, v18

    move/from16 v6, v19

    invoke-static/range {v10 .. v16}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v6

    move v11, v7

    const/4 v7, 0x0

    move/from16 v6, p1

    goto :goto_3

    :cond_6
    move/from16 p1, v6

    move v6, v10

    move v7, v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/U;

    iget-object v11, v11, LH1/U;->b:LH1/y;

    iget v11, v11, LH1/y;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH1/U;

    iget-wide v13, v8, LH1/U;->c:J

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    move-object/from16 p3, v1

    if-nez v17, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v17, v3

    const/4 v3, 0x5

    if-ge v1, v3, :cond_a

    const-string v1, "<this>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    add-int v3, v18, v3

    goto :goto_7

    :cond_9
    add-int/2addr v3, v15

    if-le v3, v6, :cond_c

    :cond_a
    new-instance v1, Ll9/a;

    invoke-direct {v1, v7, v13}, Ll9/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v3

    move-object v13, v7

    move-object v7, v1

    goto :goto_8

    :cond_b
    move/from16 v17, v3

    :cond_c
    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    move/from16 v14, v16

    move/from16 v3, v17

    goto :goto_6

    :cond_d
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_e
    move/from16 v17, v3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ll9/a;

    invoke-direct {v1, v7, v13}, Ll9/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/a;

    iget-object v6, v3, Ll9/a;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    int-to-float v7, v7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v7

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v13, LT1/f;

    invoke-direct {v13, v4}, LT1/f;-><init>(F)V

    invoke-interface {v2, v10}, LT1/c;->x0(I)F

    move-result v10

    new-instance v14, LT1/f;

    invoke-direct {v14, v10}, LT1/f;-><init>(F)V

    invoke-static {v13, v14}, Lkd/b;->b(LT1/f;LT1/f;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, LT1/f;

    iget v10, v10, LT1/f;->d:F

    add-float/2addr v8, v10

    goto :goto_a

    :cond_10
    iget-object v3, v3, Ll9/a;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    sget v6, Ll9/U;->h:F

    mul-float/2addr v3, v6

    add-float/2addr v3, v8

    new-instance v8, LT1/f;

    invoke-direct {v8, v3}, LT1/f;-><init>(F)V

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/a;

    iget-object v10, v3, Ll9/a;->b:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v7

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v15, LT1/f;

    invoke-direct {v15, v4}, LT1/f;-><init>(F)V

    invoke-interface {v2, v14}, LT1/c;->x0(I)F

    move-result v14

    move-object/from16 p2, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v14}, LT1/f;-><init>(F)V

    invoke-static {v15, v1}, Lkd/b;->b(LT1/f;LT1/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    add-float/2addr v13, v1

    move-object/from16 v1, p2

    goto :goto_c

    :cond_11
    move-object/from16 p2, v1

    iget-object v1, v3, Ll9/a;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v13

    new-instance v3, LT1/f;

    invoke-direct {v3, v1}, LT1/f;-><init>(F)V

    invoke-virtual {v8, v3}, LT1/f;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_12

    move-object/from16 v1, p2

    move-object v8, v3

    goto :goto_b

    :cond_12
    move-object/from16 v1, p2

    goto :goto_b

    :cond_13
    iget-boolean v7, v0, Ll9/J;->X:Z

    iget-object v1, v0, Ll9/J;->Y:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LT1/f;->d:F

    const/4 v10, 0x0

    move-object v3, v5

    move v5, v2

    move-object v2, v3

    move-object v8, v1

    move-object v4, v11

    move-object v3, v12

    move/from16 v6, v17

    invoke-static/range {v2 .. v10}, Ll9/U;->c(Ljava/util/ArrayList;LH1/Y;Ljava/util/List;FFZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_15
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
