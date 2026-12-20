.class public final synthetic LC0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LC0/d0;->d:I

    iput-object p2, p0, LC0/d0;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/16 v3, 0x20

    const/4 v4, 0x0

    iget-object v5, v0, LC0/d0;->e:Ljava/util/ArrayList;

    iget v6, v0, LC0/d0;->d:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/h0;

    invoke-static {v1, v6, v4, v4}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lu1/g0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln0/i;

    iget v10, v9, Ln0/i;->k:I

    const/high16 v11, -0x80000000

    if-eq v10, v11, :cond_1

    goto :goto_2

    :cond_1
    const-string v10, "position() should be called first"

    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v10, v9, Ln0/i;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v12, v4

    :goto_3
    if-ge v12, v11, :cond_5

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu1/h0;

    mul-int/lit8 v14, v12, 0x2

    iget-object v15, v9, Ln0/i;->i:[I

    const-wide v16, 0xffffffffL

    aget v1, v15, v14

    add-int/lit8 v14, v14, 0x1

    aget v2, v15, v14

    int-to-long v14, v1

    shl-long/2addr v14, v3

    int-to-long v1, v2

    and-long v1, v1, v16

    or-long/2addr v1, v14

    iget-wide v14, v9, Ln0/i;->c:J

    invoke-static {v1, v2, v14, v15}, LT1/j;->d(JJ)J

    move-result-wide v1

    iget-boolean v14, v9, Ln0/i;->g:Z

    if-eqz v14, :cond_2

    invoke-static {v6, v13, v1, v2}, Lu1/g0;->t(Lu1/g0;Lu1/h0;J)V

    move/from16 v18, v3

    move-object v15, v5

    goto :goto_5

    :cond_2
    sget v14, Lu1/j0;->b:I

    sget-object v14, Lu1/i0;->e:Lu1/i0;

    invoke-virtual {v6}, Lu1/g0;->d()LT1/m;

    move-result-object v15

    move/from16 v18, v3

    sget-object v3, LT1/m;->d:LT1/m;

    if-eq v15, v3, :cond_3

    invoke-virtual {v6}, Lu1/g0;->f()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move-object v15, v5

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lu1/g0;->f()I

    move-result v3

    iget v15, v13, Lu1/h0;->d:I

    sub-int/2addr v3, v15

    move-object v15, v5

    shr-long v4, v1, v18

    long-to-int v4, v4

    sub-int/2addr v3, v4

    and-long v1, v1, v16

    long-to-int v1, v1

    int-to-long v2, v3

    shl-long v2, v2, v18

    int-to-long v4, v1

    and-long v4, v4, v16

    or-long v1, v2, v4

    invoke-static {v6, v13}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v3, v13, Lu1/h0;->w:J

    invoke-static {v1, v2, v3, v4}, LT1/j;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v2, v3, v14}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :goto_4
    invoke-static {v6, v13}, Lu1/g0;->a(Lu1/g0;Lu1/h0;)V

    iget-wide v4, v13, Lu1/h0;->w:J

    invoke-static {v1, v2, v4, v5}, LT1/j;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2, v3, v14}, Lu1/h0;->m0(JFLkotlin/jvm/functions/Function1;)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object v5, v15

    move/from16 v3, v18

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move/from16 v18, v3

    move-object v15, v5

    const-wide v16, 0xffffffffL

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object v15, v5

    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/h0;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    goto :goto_6

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v15, v5

    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_8

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/h0;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v5}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
