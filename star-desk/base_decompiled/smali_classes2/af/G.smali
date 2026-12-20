.class public final Laf/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ll0/w;)V
    .locals 0

    iput-object p1, p0, Laf/G;->a:Ll0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LY4/c;
    .locals 2

    iget-object v0, p0, Laf/G;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    new-instance v1, LY4/c;

    invoke-direct {v1, v0}, LY4/c;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public b(I)Ljava/util/ArrayList;
    .locals 23

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Laf/G;->a:Ll0/w;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    move-object v11, v5

    goto :goto_0

    :cond_0
    move-object v11, v6

    :goto_0
    invoke-static {v4}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v12

    :try_start_0
    iget-boolean v5, v3, Ll0/w;->b:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, Ll0/w;->c:Ll0/l;

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_1
    iget-object v5, v3, Ll0/w;->e:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/l;

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_3

    new-instance v7, Lwd/G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lwd/G;->d:I

    iget-object v5, v10, Ll0/l;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v5, 0x0

    move v14, v5

    :goto_3
    if-ge v14, v13, :cond_2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v15, v3, Ll0/w;->o:Lm0/d0;

    iget-object v9, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, LT1/a;

    move/from16 v21, v0

    move-object/from16 v22, v1

    iget-wide v0, v5, LT1/a;->a:J

    sget-object v5, Ll0/w;->w:Ll4/e;

    new-instance v20, LJ5/j;

    move/from16 v9, p1

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v10}, LJ5/j;-><init>(Ljava/util/ArrayList;Lwd/G;Ljava/util/List;ILl0/l;)V

    move-object/from16 v20, v5

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, Lm0/d0;->a(IJZLkotlin/jvm/functions/Function1;)Lm0/c0;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v21

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v4, v12, v11}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :goto_4
    invoke-static {v4, v12, v11}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
