.class public final LX1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX1/p;->a:I

    iput-object p1, p0, LX1/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LX1/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX1/p;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu1/Q;

    invoke-interface {v8}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lr0/x0;

    if-nez v8, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX1/p;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc1/c;

    if-eqz v10, :cond_2

    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu1/Q;

    iget v13, v10, Lc1/c;->c:F

    iget v14, v10, Lc1/c;->a:F

    sub-float/2addr v13, v14

    move-object v15, v7

    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v7, v10, Lc1/c;->d:F

    iget v10, v10, Lc1/c;->b:F

    sub-float/2addr v7, v10

    move/from16 v16, v6

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x5

    move/from16 v7, v16

    const/4 v13, 0x0

    invoke-static {v13, v7, v13, v5, v6}, LT1/b;->b(IIIII)J

    move-result-wide v5

    invoke-interface {v12, v5, v6}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v6

    const/16 v6, 0x20

    shl-long v12, v13, v6

    int-to-long v6, v7

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    or-long/2addr v6, v12

    new-instance v12, LT1/j;

    invoke-direct {v12, v6, v7}, LT1/j;-><init>(J)V

    invoke-direct {v11, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v15, v7

    const/4 v11, 0x0

    :goto_2
    move-object v5, v15

    if-eqz v11, :cond_3

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move-object v7, v5

    goto :goto_1

    :cond_4
    move-object v5, v7

    move-object v6, v5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu1/Q;

    invoke-interface {v8}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lr0/x0;

    if-eqz v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object v2, v0, LX1/p;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, Lr0/r;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p3 .. p4}, LT1/a;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LT1/a;->g(J)I

    move-result v4

    new-instance v5, Lo9/A;

    const/16 v7, 0xb

    invoke-direct {v5, v6, v7, v2}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3, v4, v5}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v0, LX1/p;->b:Ljava/lang/Object;

    check-cast v2, LX1/H;

    iget-object v3, v0, LX1/p;->c:Ljava/lang/Object;

    check-cast v3, LT1/m;

    invoke-virtual {v2, v3}, LX1/H;->setParentLayoutDirection(LT1/m;)V

    sget-object v2, LX1/f;->v:LX1/f;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
