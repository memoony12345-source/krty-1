.class public final LG5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LG5/x;


# direct methods
.method public synthetic constructor <init>(LG5/x;I)V
    .locals 0

    iput p2, p0, LG5/o;->d:I

    iput-object p1, p0, LG5/o;->e:LG5/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LG5/o;->e:LG5/x;

    iget v3, v0, LG5/o;->d:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LG5/x;->e(LG5/x;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v1, "continuousTransformTypeChanged"

    invoke-static {v2, v1}, LG5/x;->e(LG5/x;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LH5/m;

    const-string v1, "transformChanged"

    invoke-static {v2, v1}, LG5/x;->e(LG5/x;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, LH5/d;

    iget-wide v3, v3, LH5/d;->a:J

    iget-wide v5, v2, LG5/x;->m:J

    invoke-static {v5, v6, v3, v4}, LH5/d;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iput-wide v3, v2, LG5/x;->m:J

    new-instance v5, LG5/l;

    invoke-direct {v5, v2, v3, v4, v1}, LG5/l;-><init>(Ljava/lang/Object;JI)V

    iget-object v1, v2, LG5/x;->a:LH5/f;

    invoke-virtual {v1, v5}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "contentSizeChanged"

    invoke-virtual {v2, v1}, LG5/x;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LH5/d;

    iget-wide v10, v2, LH5/d;->a:J

    iget-object v4, v0, LG5/o;->e:LG5/x;

    iget-wide v6, v4, LG5/x;->l:J

    sget v2, LH5/d;->c:I

    const/16 v2, 0x20

    shr-long v8, v10, v2

    long-to-int v3, v8

    div-int/lit8 v3, v3, 0x2

    const-wide v8, 0xffffffffL

    and-long v12, v10, v8

    long-to-int v5, v12

    div-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/D1;->c(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    shr-long v14, v12, v2

    long-to-int v3, v14

    shr-long v14, v6, v2

    long-to-int v2, v14

    sub-int v14, v3, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v16, 0x3f800000    # 1.0f

    if-le v3, v2, :cond_4

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    move v3, v15

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v2, v3

    int-to-float v3, v14

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_5

    goto :goto_1

    :cond_5
    and-long v2, v12, v8

    long-to-int v2, v2

    and-long/2addr v8, v6

    long-to-int v3, v8

    sub-int v8, v2, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v2, v3, :cond_6

    move/from16 v15, v16

    :cond_6
    int-to-float v2, v3

    mul-float/2addr v2, v15

    int-to-float v3, v8

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1

    :goto_1
    new-instance v3, LG5/m;

    move-wide v8, v12

    invoke-direct/range {v3 .. v11}, LG5/m;-><init>(LG5/x;ZJJJ)V

    iget-object v1, v4, LG5/x;->a:LH5/f;

    invoke-virtual {v1, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_7

    iput-wide v8, v4, LG5/x;->l:J

    const-string v1, "preferredTileSizeChanged"

    invoke-virtual {v4, v1}, LG5/x;->g(Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
