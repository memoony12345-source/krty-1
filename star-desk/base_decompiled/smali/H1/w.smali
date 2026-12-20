.class public final synthetic LH1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLwd/G;Lwd/F;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LH1/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH1/w;->e:J

    iput-object p3, p0, LH1/w;->i:Ljava/lang/Object;

    iput-object p4, p0, LH1/w;->v:Ljava/io/Serializable;

    iput-object p5, p0, LH1/w;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc1/c;Lwd/I;JLd1/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LH1/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/w;->i:Ljava/lang/Object;

    iput-object p2, p0, LH1/w;->v:Ljava/io/Serializable;

    iput-wide p3, p0, LH1/w;->e:J

    iput-object p5, p0, LH1/w;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LH1/w;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LH1/w;->v:Ljava/io/Serializable;

    check-cast v0, Lwd/I;

    iget-wide v4, v1, LH1/w;->e:J

    iget-object v2, v1, LH1/w;->w:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ld1/n;

    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    invoke-virtual {v2}, Lw1/F;->a()V

    iget-object v3, v1, LH1/w;->i:Ljava/lang/Object;

    check-cast v3, Lc1/c;

    iget-object v12, v2, Lw1/F;->d:Lf1/b;

    iget-object v6, v12, Lf1/b;->e:LS4/l;

    iget-object v6, v6, LS4/l;->e:Ljava/lang/Object;

    check-cast v6, LY4/c;

    iget v13, v3, Lc1/c;->a:F

    iget v14, v3, Lc1/c;->b:F

    invoke-virtual {v6, v13, v14}, LY4/c;->d0(FF)V

    :try_start_0
    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld1/g;

    const/16 v11, 0x37a

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v11}, Lf1/d;->P(Lf1/d;Ld1/g;JJFLd1/v;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    neg-float v2, v13

    neg-float v3, v14

    invoke-virtual {v0, v2, v3}, LY4/c;->d0(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v12, Lf1/b;->e:LS4/l;

    iget-object v2, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LY4/c;

    neg-float v3, v13

    neg-float v4, v14

    invoke-virtual {v2, v3, v4}, LY4/c;->d0(FF)V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LH1/B;

    iget v2, v0, LH1/B;->b:I

    iget-wide v3, v1, LH1/w;->e:J

    invoke-static {v3, v4}, LH1/X;->f(J)I

    move-result v5

    if-le v2, v5, :cond_0

    iget v2, v0, LH1/B;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LH1/X;->f(J)I

    move-result v2

    :goto_0
    invoke-static {v3, v4}, LH1/X;->e(J)I

    move-result v5

    iget v6, v0, LH1/B;->c:I

    if-ge v6, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LH1/X;->e(J)I

    move-result v6

    :goto_1
    invoke-virtual {v0, v2}, LH1/B;->d(I)I

    move-result v2

    invoke-virtual {v0, v6}, LH1/B;->d(I)I

    move-result v3

    invoke-static {v2, v3}, LH1/s;->b(II)J

    move-result-wide v2

    iget-object v4, v1, LH1/w;->v:Ljava/io/Serializable;

    check-cast v4, Lwd/G;

    iget v5, v4, Lwd/G;->d:I

    iget-object v0, v0, LH1/B;->a:LH1/a;

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v6

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v7

    iget-object v8, v0, LH1/a;->d:LI1/k;

    iget-object v9, v8, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v6, :cond_2

    goto :goto_2

    :cond_2
    const-string v11, "startOffset must be > 0"

    invoke-static {v11}, LN1/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v6, v10, :cond_3

    goto :goto_3

    :cond_3
    const-string v11, "startOffset must be less than text length"

    invoke-static {v11}, LN1/a;->a(Ljava/lang/String;)V

    :goto_3
    if-le v7, v6, :cond_4

    goto :goto_4

    :cond_4
    const-string v11, "endOffset must be greater than startOffset"

    invoke-static {v11}, LN1/a;->a(Ljava/lang/String;)V

    :goto_4
    if-gt v7, v10, :cond_5

    goto :goto_5

    :cond_5
    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, LN1/a;->a(Ljava/lang/String;)V

    :goto_5
    sub-int v10, v7, v6

    mul-int/lit8 v10, v10, 0x4

    iget-object v11, v1, LH1/w;->i:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    sub-int/2addr v12, v5

    if-lt v12, v10, :cond_6

    goto :goto_6

    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, LN1/a;->a(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v8, v6}, LI1/k;->g(I)I

    move-result v10

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v8, v12}, LI1/k;->g(I)I

    move-result v12

    new-instance v13, LD1/j;

    invoke-direct {v13, v8}, LD1/j;-><init>(LI1/k;)V

    if-gt v10, v12, :cond_c

    :goto_7
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v8, v10}, LI1/k;->f(I)I

    move-result v15

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v8, v10}, LI1/k;->h(I)F

    move-result v16

    invoke-virtual {v8, v10}, LI1/k;->e(I)F

    move-result v17

    move-object/from16 p1, v0

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    move-wide/from16 v18, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    move v0, v2

    goto :goto_8

    :cond_7
    move v0, v3

    :goto_8
    if-ge v14, v15, :cond_b

    invoke-virtual {v9, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v20

    if-eqz v0, :cond_8

    if-nez v20, :cond_8

    invoke-virtual {v13, v14, v3, v3, v2}, LD1/j;->a(IZZZ)F

    move-result v20

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v13, v3, v2, v2, v2}, LD1/j;->a(IZZZ)F

    move-result v3

    move/from16 v21, v0

    move v0, v3

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_8
    if-eqz v0, :cond_9

    if-eqz v20, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v13, v14, v3, v3, v3}, LD1/j;->a(IZZZ)F

    move-result v20

    move/from16 v21, v0

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v0, v2, v2, v3}, LD1/j;->a(IZZZ)F

    move-result v0

    move/from16 v22, v20

    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_a

    :cond_9
    move/from16 v21, v0

    const/4 v3, 0x0

    if-nez v21, :cond_a

    if-eqz v20, :cond_a

    invoke-virtual {v13, v14, v3, v3, v2}, LD1/j;->a(IZZZ)F

    move-result v0

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v13, v3, v2, v2, v2}, LD1/j;->a(IZZZ)F

    move-result v3

    move/from16 v20, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v13, v14, v3, v3, v3}, LD1/j;->a(IZZZ)F

    move-result v20

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v0, v2, v2, v3}, LD1/j;->a(IZZZ)F

    move-result v0

    :goto_a
    aput v20, v11, v5

    add-int/lit8 v20, v5, 0x1

    aput v16, v11, v20

    add-int/lit8 v20, v5, 0x2

    aput v0, v11, v20

    add-int/lit8 v0, v5, 0x3

    aput v17, v11, v0

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v21

    goto :goto_8

    :cond_b
    if-eq v10, v12, :cond_d

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v2, v18

    goto/16 :goto_7

    :cond_c
    move-object/from16 p1, v0

    move-wide/from16 v18, v2

    :cond_d
    iget v0, v4, Lwd/G;->d:I

    invoke-static/range {v18 .. v19}, LH1/X;->d(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v0

    iget v0, v4, Lwd/G;->d:I

    :goto_b
    iget-object v3, v1, LH1/w;->w:Ljava/lang/Object;

    check-cast v3, Lwd/F;

    if-ge v0, v2, :cond_e

    add-int/lit8 v5, v0, 0x1

    aget v6, v11, v5

    iget v3, v3, Lwd/F;->d:F

    add-float/2addr v6, v3

    aput v6, v11, v5

    add-int/lit8 v5, v0, 0x3

    aget v6, v11, v5

    add-float/2addr v6, v3

    aput v6, v11, v5

    add-int/lit8 v0, v0, 0x4

    goto :goto_b

    :cond_e
    iput v2, v4, Lwd/G;->d:I

    iget v0, v3, Lwd/F;->d:F

    invoke-virtual/range {p1 .. p1}, LH1/a;->b()F

    move-result v2

    add-float/2addr v2, v0

    iput v2, v3, Lwd/F;->d:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
