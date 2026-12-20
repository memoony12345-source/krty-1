.class public final synthetic LRc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LRc/a;->d:I

    iput-object p1, p0, LRc/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LRc/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LRc/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LRc/a;->d:I

    iput-object p1, p0, LRc/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LRc/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LRc/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p5, p0, LRc/a;->d:I

    iput-object p1, p0, LRc/a;->i:Ljava/lang/Object;

    iput-object p2, p0, LRc/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LRc/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 4
    iput p4, p0, LRc/a;->d:I

    iput-object p1, p0, LRc/a;->i:Ljava/lang/Object;

    iput-object p2, p0, LRc/a;->v:Ljava/lang/Object;

    iput-object p3, p0, LRc/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 5
    iput p5, p0, LRc/a;->d:I

    iput-object p1, p0, LRc/a;->i:Ljava/lang/Object;

    iput-object p2, p0, LRc/a;->v:Ljava/lang/Object;

    iput-object p3, p0, LRc/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x10

    sget-object v3, LF0/m;->a:LF0/e;

    const/16 v4, 0x181

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, LRc/a;->e:Ljava/lang/Object;

    iget-object v9, v0, LRc/a;->v:Ljava/lang/Object;

    iget-object v10, v0, LRc/a;->i:Ljava/lang/Object;

    iget v11, v0, LRc/a;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v9, v1, v2}, Lz8/L;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v4}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LIc/c;

    check-cast v10, LF0/h0;

    const/16 v3, 0x15

    invoke-direct {v2, v10, v3}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v8, LW0/p;

    invoke-static {v8, v2}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v10, v1, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v1, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v10, v1, LF0/K;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_1
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v9, LP0/h;

    invoke-virtual {v9, v1, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, LC0/t0;

    check-cast v9, LP0/h;

    check-cast v8, LW0/p;

    invoke-static {v8, v10, v9, v1, v2}, Lr0/r;->f(LW0/p;LC0/t0;LP0/h;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x49

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, Lwc/D;

    check-cast v9, LW0/p;

    check-cast v8, Lhb/f;

    invoke-static {v8, v10, v9, v1, v2}, Ll5/a;->c(Lhb/f;Lwc/D;LW0/p;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lu1/s0;

    move-object/from16 v3, p2

    check-cast v3, LT1/a;

    const-string v4, "$this$SubcomposeLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v3, LT1/a;->a:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xb

    invoke-static/range {v11 .. v17}, LT1/a;->a(IIIIIJ)J

    move-result-wide v11

    new-instance v4, Ll9/D;

    check-cast v10, LZ8/q7;

    check-cast v8, LZ8/j7;

    invoke-direct {v4, v8, v10}, Ll9/D;-><init>(LZ8/j7;LZ8/q7;)V

    new-instance v6, LP0/h;

    const v8, 0x2bf002ae

    invoke-direct {v6, v8, v7, v4}, LP0/h;-><init>(IZLid/g;)V

    const-string v4, "probe"

    invoke-interface {v1, v4, v6}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_4

    move-object v6, v8

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/Q;

    invoke-interface {v6, v11, v12}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v6

    iget v6, v6, Lu1/h0;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/Q;

    invoke-interface {v10, v11, v12}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v10

    iget v10, v10, Lu1/h0;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_5

    move-object v6, v10

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    new-instance v6, LAb/b;

    check-cast v9, LP0/h;

    invoke-direct {v6, v9, v1, v4, v2}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v2, LP0/h;

    const v4, 0x6de4e452

    invoke-direct {v2, v4, v7, v6}, LP0/h;-><init>(IZLid/g;)V

    const-string v4, "body"

    invoke-interface {v1, v4, v2}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/Q;

    invoke-interface {v6, v11, v12}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    move-object v6, v8

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/h0;

    iget v6, v6, Lu1/h0;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu1/h0;

    iget v9, v9, Lu1/h0;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_a

    move-object v6, v9

    goto :goto_7

    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_c
    iget-wide v2, v3, LT1/a;->a:J

    invoke-static {v2, v3}, LT1/a;->j(J)I

    move-result v2

    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_b

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/h0;

    iget v6, v6, Lu1/h0;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_a
    move-object v8, v6

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/h0;

    iget v6, v6, Lu1/h0;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_e

    goto :goto_a

    :cond_f
    :goto_b
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_10
    new-instance v3, LC0/d0;

    invoke-direct {v3, v7, v4}, LC0/d0;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v1, v2, v5, v3}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_11

    move v4, v7

    goto :goto_c

    :cond_11
    move v4, v5

    :goto_c
    and-int/2addr v3, v7

    invoke-virtual {v13, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, LW0/m;->b:LW0/m;

    sget-object v4, LW0/b;->d:LW0/g;

    invoke-static {v4, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v11, v13, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v13, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v15, v13, LF0/K;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v13, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_d
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v11, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v12, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Li0/r;->a:Li0/r;

    move-object v11, v10

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    move-object v1, v11

    check-cast v1, LId/b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v7, :cond_13

    move/from16 v17, v7

    goto :goto_e

    :cond_13
    move/from16 v17, v5

    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sget-object v15, LW0/b;->k0:LW0/f;

    new-instance v11, LAb/w;

    const/16 v12, 0x9

    invoke-direct {v11, v12, v1}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v1, -0x2a9c2fc3

    invoke-static {v1, v11, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v22

    const/16 v21, 0x0

    const v24, 0x180030

    check-cast v9, Ln0/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x6000

    const/16 v26, 0x3eac

    move-object/from16 v23, v13

    move v13, v6

    invoke-static/range {v9 .. v26}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object/from16 v13, v23

    const v1, 0x7f0801a3

    invoke-static {v1, v13, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v5, LW0/b;->i:LW0/g;

    invoke-virtual {v4, v3, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    move-object v15, v13

    const/4 v13, 0x0

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x1f

    move-object v8, v3

    invoke-static/range {v8 .. v16}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object v13, v15

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v3, v4}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v10

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0x38

    const/16 v15, 0x8

    move-object v8, v1

    invoke-static/range {v8 .. v15}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v13, v7}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v11, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF0/h;->I(I)I

    move-result v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v10, v11

    check-cast v10, LId/b;

    invoke-static {v10, v8, v9, v1, v2}, Lue/d;->d(LId/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v11, v10

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lwd/F;

    iget v2, v8, Lwd/F;->d:F

    sub-float/2addr v1, v2

    move-object v10, v11

    check-cast v10, Le0/m1;

    invoke-virtual {v10, v1}, Le0/m1;->d(F)F

    move-result v1

    invoke-virtual {v10, v1}, Le0/m1;->h(F)J

    move-result-wide v1

    check-cast v9, Le0/j1;

    iget-object v3, v9, Le0/j1;->a:Le0/m1;

    iget-object v4, v3, Le0/m1;->k:Le0/M0;

    invoke-virtual {v3, v4, v1, v2, v7}, Le0/m1;->c(Le0/M0;JI)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Le0/m1;->g(J)F

    move-result v1

    invoke-virtual {v10, v1}, Le0/m1;->d(F)F

    move-result v1

    iget v2, v8, Lwd/F;->d:F

    add-float/2addr v2, v1

    iput v2, v8, Lwd/F;->d:F

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v11, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LF0/h;->I(I)I

    move-result v2

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v9, v1, v2}, Lc9/a;->b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v11, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF0/h;->I(I)I

    move-result v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8, v9, v1, v2}, Lb9/V1;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v2, v8

    move-object v11, v10

    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_15

    move v5, v7

    :cond_15
    and-int/2addr v1, v7

    invoke-virtual {v8, v1, v5}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v9, LZ8/i8;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "tip_action"

    iget-object v5, v9, LZ8/i8;->c:Ljava/lang/String;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v1}, LPc/J0;->d(Ljava/lang/String;[Lkotlin/Pair;)LPc/F0;

    move-result-object v1

    sget-object v9, LW0/m;->b:LW0/m;

    int-to-float v11, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v12

    const v5, 0x7f060051

    invoke-static {v5, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    new-instance v9, LH1/Y;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v23, 0xfffffc

    invoke-direct/range {v9 .. v23}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v7, LC0/y0;

    invoke-direct {v7, v6, v2}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v9

    const/16 v9, 0x30

    const/16 v10, 0x18

    move-object v2, v1

    invoke-static/range {v2 .. v10}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_10

    :cond_18
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v2, v8

    move-object v11, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LF0/h;->I(I)I

    move-result v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v10, v11

    check-cast v10, LW0/p;

    invoke-static {v10, v9, v8, v1, v3}, Lb9/V1;->j0(LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v2, v8

    move-object v11, v10

    move-object/from16 v4, p1

    check-cast v4, LF0/K;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v6, :cond_19

    move v6, v7

    goto :goto_11

    :cond_19
    move v6, v5

    :goto_11
    and-int/2addr v8, v7

    invoke-virtual {v4, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    move-object v6, v9

    sget-object v9, LW0/m;->b:LW0/m;

    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v10, v12, v4, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v10

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_12
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v10, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 p1, v8

    float-to-double v7, v1

    const-wide/16 v16, 0x0

    cmpl-double v7, v7, v16

    if-lez v7, :cond_1b

    goto :goto_13

    :cond_1b
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v7, Li0/a0;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, Li0/a0;-><init>(FZ)V

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v7

    const-string v8, "home.content"

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->d:LW0/g;

    const/4 v1, 0x0

    invoke-static {v8, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v0, v4, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v4, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v4}, LF0/K;->f0()V

    move-object/from16 v16, v2

    iget-boolean v2, v4, LF0/K;->S:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_14
    invoke-static {v4, v8, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v13, v4, v12}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    int-to-float v0, v1

    new-instance v10, Li0/k0;

    invoke-direct {v10, v0, v0, v0, v0}, Li0/k0;-><init>(FFFF)V

    move-object v0, v11

    sget-object v11, Ln0/j;->a:Ln0/j;

    move-object/from16 v1, v16

    check-cast v1, LZ8/p4;

    iget-object v2, v1, LZ8/p4;->l0:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v27, 0x1

    add-int/lit8 v12, v2, -0x1

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-ne v5, v3, :cond_1e

    :cond_1d
    new-instance v5, Lb9/W0;

    const/4 v2, 0x4

    invoke-direct {v5, v2, v1}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    new-instance v2, LUc/h;

    move-object v3, v6

    check-cast v3, LF0/h0;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5, v3}, LUc/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, -0x78317915

    invoke-static {v3, v2, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v21

    const/16 v20, 0x0

    const v23, 0x6000db0

    move-object v8, v0

    check-cast v8, Ln0/b;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x6000

    const/16 v25, 0x3ae0

    move-object/from16 v22, v4

    invoke-static/range {v8 .. v25}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object/from16 v0, v22

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LF0/K;->p(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x7f060015

    invoke-static {v3, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v0, v2}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    const/4 v2, 0x6

    int-to-float v5, v2

    const/16 v2, 0xd

    int-to-float v7, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lb9/V1;->d(LW0/p;LZ8/p4;LF0/K;I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_1f
    move-object v0, v4

    invoke-virtual {v0}, LF0/K;->V()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v9, v6

    check-cast v9, LF0/o0;

    invoke-virtual {v9, v1}, LF0/o0;->h(I)V

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ8/c;

    if-nez v3, :cond_20

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_20
    move-object v10, v0

    check-cast v10, Lb9/W1;

    iget-object v0, v10, Lb9/W1;->f:Ljava/util/LinkedHashSet;

    iget-object v4, v3, LJ8/c;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_21
    iget-object v0, v10, Lb9/W1;->e:LF0/r0;

    if-eqz v2, :cond_22

    const-string v5, "manual_switch"

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_23

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-string v5, "initial"

    goto :goto_16

    :cond_23
    const-string v5, "auto_carousel"

    :goto_16
    if-eqz v2, :cond_24

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LW9/b;

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "campaignId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showTrigger"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->Q0:LV9/a;

    invoke-direct {v0, v2}, LG2/c;-><init>(LV9/a;)V

    const-string v2, "placement"

    const-string v6, "mobile_device_list_top"

    iget-object v7, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v7, LX/H;

    invoke-virtual {v7, v2, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "campaign_id"

    invoke-virtual {v7, v2, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v3, LJ8/c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "campaign_priority"

    invoke-virtual {v7, v3, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "display_index"

    invoke-virtual {v7, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_trigger"

    invoke-virtual {v7, v1, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    :pswitch_d
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, LF0/h;->I(I)I

    move-result v2

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, LW0/p;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8, v9, v1, v2}, Lb9/f0;->n0(Ljava/lang/String;Ljava/lang/String;LW0/p;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, LF0/h;->I(I)I

    move-result v2

    move-object/from16 v8, v16

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v6

    check-cast v9, LW0/p;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8, v9, v1, v2}, Lb9/f0;->a1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, LF0/h;->I(I)I

    move-result v2

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v16

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LZ8/j8;

    invoke-static {v10, v9, v8, v1, v2}, Lb9/f0;->Z0(LZ8/j8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/remote/widget/view/GVSwitch;->v0:LL3/b;

    if-eqz v3, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v8, v16

    check-cast v8, Lcom/remote/widget/view/GVSwitch;

    iget-wide v9, v8, Lcom/remote/widget/view/GVSwitch;->u0:J

    sub-long v11, v3, v9

    const-wide/16 v13, 0x1388

    cmp-long v5, v11, v13

    if-gez v5, :cond_25

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_25

    const/16 v27, 0x1

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    move-object v10, v0

    check-cast v10, Lk9/r0;

    invoke-virtual {v10}, Lk9/r0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_25
    move-object v9, v6

    check-cast v9, Lk9/C0;

    invoke-virtual {v9, v1}, Lk9/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iput-wide v3, v8, Lcom/remote/widget/view/GVSwitch;->u0:J

    goto :goto_18

    :cond_26
    const/16 v27, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    :cond_27
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_11
    move-object/from16 v16, v8

    move-object v6, v9

    move-object v0, v10

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF0/h;->I(I)I

    move-result v2

    move-object v9, v6

    check-cast v9, LP0/h;

    move-object/from16 v8, v16

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10, v9, v1, v2}, Lcd/c;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LP0/h;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
