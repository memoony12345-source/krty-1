.class public abstract LZ4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/g;->a:Ll4/e;

    return-void
.end method

.method public static a(La5/b;LP4/k;)LW4/b;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "o"

    const-string v3, "g"

    const-string v4, "d"

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {v0}, La5/b;->k()V

    const/4 v12, 0x2

    move v13, v12

    :goto_0
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, LZ4/g;->a:Ll4/e;

    invoke-virtual {v0, v14}, La5/b;->b0(Ll4/e;)I

    move-result v14

    if-eqz v14, :cond_1

    if-eq v14, v11, :cond_0

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La5/b;->G()I

    move-result v13

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_2
    move-object v14, v7

    :goto_1
    if-nez v14, :cond_3

    return-object v7

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x64

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    move-object/from16 v17, v7

    :goto_2
    const/4 v7, -0x1

    goto/16 :goto_4

    :sswitch_0
    move-object/from16 v17, v7

    const-string v7, "tr"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v7, 0xd

    goto/16 :goto_4

    :sswitch_1
    move-object/from16 v17, v7

    const-string v7, "tm"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v7, 0xc

    goto/16 :goto_4

    :sswitch_2
    move-object/from16 v17, v7

    const-string v7, "st"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v7, 0xb

    goto/16 :goto_4

    :sswitch_3
    move-object/from16 v17, v7

    const-string v7, "sr"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v7, 0xa

    goto/16 :goto_4

    :sswitch_4
    move-object/from16 v17, v7

    const-string v7, "sh"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v7, 0x9

    goto/16 :goto_4

    :sswitch_5
    move-object/from16 v17, v7

    const-string v7, "rp"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v7, 0x8

    goto/16 :goto_4

    :sswitch_6
    move-object/from16 v17, v7

    const-string v7, "rd"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x7

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 v17, v7

    const-string v7, "rc"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    const/4 v7, 0x6

    goto :goto_4

    :sswitch_8
    move-object/from16 v17, v7

    const-string v7, "mm"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    move v7, v10

    goto :goto_4

    :sswitch_9
    move-object/from16 v17, v7

    const-string v7, "gs"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_d
    move v7, v6

    goto :goto_4

    :sswitch_a
    move-object/from16 v17, v7

    const-string v7, "gr"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    move v7, v5

    goto :goto_4

    :sswitch_b
    move-object/from16 v17, v7

    const-string v7, "gf"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_3

    :cond_f
    move v7, v12

    goto :goto_4

    :sswitch_c
    move-object/from16 v17, v7

    const-string v7, "fl"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_3

    :cond_10
    move v7, v11

    goto :goto_4

    :sswitch_d
    move-object/from16 v17, v7

    const-string v7, "el"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :goto_3
    goto/16 :goto_2

    :cond_11
    move v7, v9

    :goto_4
    packed-switch v7, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->b(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v7, v17

    goto/16 :goto_28

    :pswitch_0
    invoke-static/range {p0 .. p1}, LZ4/c;->a(La5/b;LP4/k;)LV4/d;

    move-result-object v7

    goto/16 :goto_28

    :pswitch_1
    sget-object v2, LZ4/D;->a:Ll4/e;

    move/from16 v20, v9

    move/from16 v24, v20

    move-object/from16 v19, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_6
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, LZ4/D;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v11, :cond_18

    if-eq v2, v12, :cond_17

    if-eq v2, v5, :cond_16

    if-eq v2, v6, :cond_13

    if-eq v2, v10, :cond_12

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v24

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-eq v2, v11, :cond_15

    if-ne v2, v12, :cond_14

    move/from16 v20, v12

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v2, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v20, v11

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto :goto_6

    :cond_17
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v23

    goto :goto_6

    :cond_18
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v22

    goto :goto_6

    :cond_19
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v21

    goto :goto_6

    :cond_1a
    new-instance v18, LW4/p;

    invoke-direct/range {v18 .. v24}, LW4/p;-><init>(Ljava/lang/String;ILV4/b;LV4/b;LV4/b;Z)V

    :goto_7
    move-object/from16 v7, v18

    goto/16 :goto_28

    :pswitch_2
    sget-object v6, LZ4/C;->a:Ll4/e;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v9

    move v13, v10

    move/from16 v28, v13

    move/from16 v27, v15

    move-object/from16 v7, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    :cond_1b
    :goto_8
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v14

    if-eqz v14, :cond_23

    sget-object v14, LZ4/C;->a:Ll4/e;

    invoke-virtual {v0, v14}, La5/b;->b0(Ll4/e;)I

    move-result v14

    packed-switch v14, :pswitch_data_1

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_8

    :pswitch_3
    invoke-virtual {v0}, La5/b;->b()V

    :goto_9
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-virtual {v0}, La5/b;->k()V

    move-object/from16 v14, v17

    move-object v15, v14

    :goto_a
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v18

    if-eqz v18, :cond_1e

    sget-object v8, LZ4/C;->b:Ll4/e;

    invoke-virtual {v0, v8}, La5/b;->b0(Ll4/e;)I

    move-result v8

    if-eqz v8, :cond_1d

    if-eq v8, v11, :cond_1c

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_a

    :cond_1c
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v15

    goto :goto_a

    :cond_1d
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_1e
    invoke-virtual {v0}, La5/b;->r()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_b
    const/4 v8, -0x1

    goto :goto_c

    :sswitch_e
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_b

    :cond_1f
    move v8, v12

    goto :goto_c

    :sswitch_f
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_b

    :cond_20
    move v8, v11

    goto :goto_c

    :sswitch_10
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    goto :goto_b

    :cond_21
    move v8, v9

    :goto_c
    packed-switch v8, :pswitch_data_2

    goto :goto_9

    :pswitch_4
    move-object/from16 v20, v15

    goto :goto_9

    :pswitch_5
    iput-boolean v11, v1, LP4/k;->o:Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, La5/b;->p()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v11, :cond_1b

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV4/b;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v28

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v14

    double-to-float v8, v14

    move/from16 v27, v8

    goto/16 :goto_8

    :pswitch_8
    invoke-static {v5}, Lu/q;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, La5/b;->G()I

    move-result v13

    sub-int/2addr v13, v11

    aget v13, v8, v13

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v5}, Lu/q;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, La5/b;->G()I

    move-result v10

    sub-int/2addr v10, v11

    aget v10, v8, v10

    goto/16 :goto_8

    :pswitch_a
    invoke-static/range {p0 .. p1}, Lw7/b;->f0(La5/b;LP4/k;)LV4/a;

    move-result-object v7

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v24

    goto/16 :goto_8

    :pswitch_c
    invoke-static/range {p0 .. p1}, Lw7/b;->b0(La5/b;LP4/k;)LV4/a;

    move-result-object v22

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_8

    :cond_23
    if-nez v7, :cond_24

    new-instance v7, LV4/a;

    new-instance v1, Lc5/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lc5/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v12}, LV4/a;-><init>(Ljava/util/List;I)V

    :cond_24
    move-object/from16 v23, v7

    if-nez v10, :cond_25

    move/from16 v25, v11

    goto :goto_d

    :cond_25
    move/from16 v25, v10

    :goto_d
    if-nez v13, :cond_26

    move/from16 v26, v11

    goto :goto_e

    :cond_26
    move/from16 v26, v13

    :goto_e
    new-instance v18, LW4/o;

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v28}, LW4/o;-><init>(Ljava/lang/String;LV4/b;Ljava/util/ArrayList;LV4/a;LV4/a;LV4/b;IIFZ)V

    goto/16 :goto_7

    :pswitch_e
    sget-object v2, LZ4/u;->a:Ll4/e;

    if-ne v13, v5, :cond_27

    move v2, v11

    goto :goto_f

    :cond_27
    move v2, v9

    :goto_f
    move/from16 v29, v2

    move/from16 v20, v9

    move/from16 v28, v20

    move-object/from16 v19, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    :goto_10
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, LZ4/u;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_10

    :pswitch_f
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-ne v2, v5, :cond_28

    move/from16 v29, v11

    goto :goto_10

    :cond_28
    move/from16 v29, v9

    goto :goto_10

    :pswitch_10
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v28

    goto :goto_10

    :pswitch_11
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v26

    goto :goto_10

    :pswitch_12
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v24

    goto :goto_10

    :pswitch_13
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v27

    goto :goto_10

    :pswitch_14
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v25

    goto :goto_10

    :pswitch_15
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v23

    goto :goto_10

    :pswitch_16
    invoke-static/range {p0 .. p1}, LZ4/a;->b(La5/b;LP4/k;)LV4/e;

    move-result-object v22

    goto :goto_10

    :pswitch_17
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v21

    goto :goto_10

    :pswitch_18
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    invoke-static {v12}, Lu/q;->o(I)[I

    move-result-object v3

    array-length v4, v3

    move v6, v9

    :goto_11
    if-ge v6, v4, :cond_2c

    aget v7, v3, v6

    if-eq v7, v11, :cond_2a

    if-ne v7, v12, :cond_29

    move v8, v12

    goto :goto_12

    :cond_29
    throw v17

    :cond_2a
    move v8, v11

    :goto_12
    if-ne v8, v2, :cond_2b

    move/from16 v20, v7

    goto :goto_10

    :cond_2b
    add-int/2addr v6, v11

    goto :goto_11

    :cond_2c
    move/from16 v20, v9

    goto :goto_10

    :pswitch_19
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_2d
    new-instance v18, LW4/h;

    invoke-direct/range {v18 .. v29}, LW4/h;-><init>(Ljava/lang/String;ILV4/b;LV4/e;LV4/b;LV4/b;LV4/b;LV4/b;LV4/b;ZZ)V

    goto/16 :goto_7

    :pswitch_1a
    sget-object v2, LZ4/B;->a:Ll4/e;

    move v3, v9

    move v4, v3

    move-object/from16 v2, v17

    move-object v7, v2

    :goto_13
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v6

    if-eqz v6, :cond_32

    sget-object v6, LZ4/B;->a:Ll4/e;

    invoke-virtual {v0, v6}, La5/b;->b0(Ll4/e;)I

    move-result v6

    if-eqz v6, :cond_31

    if-eq v6, v11, :cond_30

    if-eq v6, v12, :cond_2f

    if-eq v6, v5, :cond_2e

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_13

    :cond_2e
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v4

    goto :goto_13

    :cond_2f
    new-instance v2, LV4/a;

    invoke-static {}, Lb5/g;->c()F

    move-result v6

    sget-object v8, LZ4/y;->d:LZ4/y;

    invoke-static {v0, v1, v6, v8, v9}, LZ4/q;->a(La5/a;LP4/k;FLZ4/E;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v2, v6, v10}, LV4/a;-><init>(Ljava/util/List;I)V

    goto :goto_13

    :cond_30
    invoke-virtual {v0}, La5/b;->G()I

    move-result v3

    goto :goto_13

    :cond_31
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_32
    new-instance v1, LW4/n;

    invoke-direct {v1, v7, v3, v2, v4}, LW4/n;-><init>(Ljava/lang/String;ILV4/a;Z)V

    :goto_14
    move-object v7, v1

    goto/16 :goto_28

    :pswitch_1b
    sget-object v2, LZ4/w;->a:Ll4/e;

    move/from16 v23, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_15
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, LZ4/w;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    if-eqz v2, :cond_37

    if-eq v2, v11, :cond_36

    if-eq v2, v12, :cond_35

    if-eq v2, v5, :cond_34

    if-eq v2, v6, :cond_33

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_15

    :cond_33
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v23

    goto :goto_15

    :cond_34
    invoke-static/range {p0 .. p1}, LZ4/c;->a(La5/b;LP4/k;)LV4/d;

    move-result-object v22

    goto :goto_15

    :cond_35
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v21

    goto :goto_15

    :cond_36
    invoke-static {v0, v1, v9}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v20

    goto :goto_15

    :cond_37
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto :goto_15

    :cond_38
    new-instance v18, LW4/i;

    invoke-direct/range {v18 .. v23}, LW4/i;-><init>(Ljava/lang/String;LV4/b;LV4/b;LV4/d;Z)V

    goto/16 :goto_7

    :pswitch_1c
    sget-object v2, LZ4/x;->a:Ll4/e;

    move-object/from16 v2, v17

    move-object v3, v2

    :goto_16
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v4, LZ4/x;->a:Ll4/e;

    invoke-virtual {v0, v4}, La5/b;->b0(Ll4/e;)I

    move-result v4

    if-eqz v4, :cond_3b

    if-eq v4, v11, :cond_3a

    if-eq v4, v12, :cond_39

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_16

    :cond_39
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v9

    goto :goto_16

    :cond_3a
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v3

    goto :goto_16

    :cond_3b
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3c
    if-eqz v9, :cond_3d

    goto/16 :goto_5

    :cond_3d
    new-instance v7, LW4/j;

    invoke-direct {v7, v2, v3}, LW4/j;-><init>(Ljava/lang/String;LV4/b;)V

    goto/16 :goto_28

    :pswitch_1d
    sget-object v2, LZ4/v;->a:Ll4/e;

    move/from16 v23, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_17
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, LZ4/v;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    if-eqz v2, :cond_42

    if-eq v2, v11, :cond_41

    if-eq v2, v12, :cond_40

    if-eq v2, v5, :cond_3f

    if-eq v2, v6, :cond_3e

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_17

    :cond_3e
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v23

    goto :goto_17

    :cond_3f
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v22

    goto :goto_17

    :cond_40
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v21

    goto :goto_17

    :cond_41
    invoke-static/range {p0 .. p1}, LZ4/a;->b(La5/b;LP4/k;)LV4/e;

    move-result-object v20

    goto :goto_17

    :cond_42
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto :goto_17

    :cond_43
    new-instance v18, LW4/i;

    invoke-direct/range {v18 .. v23}, LW4/i;-><init>(Ljava/lang/String;LV4/e;LV4/a;LV4/b;Z)V

    goto/16 :goto_7

    :pswitch_1e
    sget-object v2, LZ4/t;->a:Ll4/e;

    move v2, v9

    move-object/from16 v7, v17

    :goto_18
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, LZ4/t;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_4b

    if-eq v3, v11, :cond_45

    if-eq v3, v12, :cond_44

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_18

    :cond_44
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v2

    goto :goto_18

    :cond_45
    invoke-virtual {v0}, La5/b;->G()I

    move-result v3

    if-eq v3, v11, :cond_46

    if-eq v3, v12, :cond_4a

    if-eq v3, v5, :cond_49

    if-eq v3, v6, :cond_48

    if-eq v3, v10, :cond_47

    :cond_46
    move v9, v11

    goto :goto_18

    :cond_47
    move v9, v10

    goto :goto_18

    :cond_48
    move v9, v6

    goto :goto_18

    :cond_49
    move v9, v5

    goto :goto_18

    :cond_4a
    move v9, v12

    goto :goto_18

    :cond_4b
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_4c
    new-instance v3, LW4/g;

    invoke-direct {v3, v7, v2, v9}, LW4/g;-><init>(Ljava/lang/String;ZI)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    move-object v7, v3

    goto/16 :goto_28

    :pswitch_1f
    sget-object v6, LZ4/n;->a:Ll4/e;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v21, v9

    move/from16 v27, v21

    move/from16 v28, v27

    move/from16 v32, v28

    move/from16 v29, v15

    move-object/from16 v7, v17

    move-object/from16 v20, v7

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v31, v26

    :cond_4d
    :goto_19
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v8

    if-eqz v8, :cond_59

    sget-object v8, LZ4/n;->a:Ll4/e;

    invoke-virtual {v0, v8}, La5/b;->b0(Ll4/e;)I

    move-result v8

    packed-switch v8, :pswitch_data_4

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_19

    :pswitch_20
    invoke-virtual {v0}, La5/b;->b()V

    :cond_4e
    :goto_1a
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-virtual {v0}, La5/b;->k()V

    move-object/from16 v8, v17

    move-object v10, v8

    :goto_1b
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v13

    if-eqz v13, :cond_51

    sget-object v13, LZ4/n;->c:Ll4/e;

    invoke-virtual {v0, v13}, La5/b;->b0(Ll4/e;)I

    move-result v13

    if-eqz v13, :cond_50

    if-eq v13, v11, :cond_4f

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_1b

    :cond_4f
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v10

    goto :goto_1b

    :cond_50
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_51
    invoke-virtual {v0}, La5/b;->r()V

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_52

    move-object/from16 v31, v10

    goto :goto_1a

    :cond_52
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_53

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    :cond_53
    iput-boolean v11, v1, LP4/k;->o:Z

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_54
    invoke-virtual {v0}, La5/b;->p()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v11, :cond_4d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV4/b;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_21
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v32

    goto :goto_19

    :pswitch_22
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v13

    double-to-float v8, v13

    move/from16 v29, v8

    goto/16 :goto_19

    :pswitch_23
    invoke-static {v5}, Lu/q;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, La5/b;->G()I

    move-result v10

    sub-int/2addr v10, v11

    aget v28, v8, v10

    goto/16 :goto_19

    :pswitch_24
    invoke-static {v5}, Lu/q;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, La5/b;->G()I

    move-result v10

    sub-int/2addr v10, v11

    aget v27, v8, v10

    goto/16 :goto_19

    :pswitch_25
    invoke-static {v0, v1, v11}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v26

    goto/16 :goto_19

    :pswitch_26
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v25

    goto/16 :goto_19

    :pswitch_27
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v24

    goto/16 :goto_19

    :pswitch_28
    invoke-virtual {v0}, La5/b;->G()I

    move-result v8

    if-ne v8, v11, :cond_55

    move/from16 v21, v11

    goto/16 :goto_19

    :cond_55
    move/from16 v21, v12

    goto/16 :goto_19

    :pswitch_29
    invoke-static/range {p0 .. p1}, Lw7/b;->f0(La5/b;LP4/k;)LV4/a;

    move-result-object v7

    goto/16 :goto_19

    :pswitch_2a
    invoke-virtual {v0}, La5/b;->k()V

    const/4 v8, -0x1

    :goto_1c
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v10

    if-eqz v10, :cond_58

    sget-object v10, LZ4/n;->b:Ll4/e;

    invoke-virtual {v0, v10}, La5/b;->b0(Ll4/e;)I

    move-result v10

    if-eqz v10, :cond_57

    if-eq v10, v11, :cond_56

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_1c

    :cond_56
    invoke-static {v0, v1, v8}, Lw7/b;->e0(La5/b;LP4/k;I)LV4/a;

    move-result-object v22

    goto :goto_1c

    :cond_57
    invoke-virtual {v0}, La5/b;->G()I

    move-result v8

    goto :goto_1c

    :cond_58
    invoke-virtual {v0}, La5/b;->r()V

    goto/16 :goto_19

    :pswitch_2b
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_19

    :cond_59
    if-nez v7, :cond_5a

    new-instance v7, LV4/a;

    new-instance v1, Lc5/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lc5/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v12}, LV4/a;-><init>(Ljava/util/List;I)V

    :cond_5a
    move-object/from16 v23, v7

    new-instance v19, LW4/e;

    move-object/from16 v30, v6

    invoke-direct/range {v19 .. v32}, LW4/e;-><init>(Ljava/lang/String;ILV4/a;LV4/a;LV4/a;LV4/a;LV4/b;IIFLjava/util/ArrayList;LV4/b;Z)V

    :goto_1d
    move-object/from16 v7, v19

    goto/16 :goto_28

    :pswitch_2c
    sget-object v2, LZ4/A;->a:Ll4/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v17

    :goto_1e
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_60

    sget-object v3, LZ4/A;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_5f

    if-eq v3, v11, :cond_5e

    if-eq v3, v12, :cond_5b

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_1e

    :cond_5b
    invoke-virtual {v0}, La5/b;->b()V

    :cond_5c
    :goto_1f
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static/range {p0 .. p1}, LZ4/g;->a(La5/b;LP4/k;)LW4/b;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5d
    invoke-virtual {v0}, La5/b;->p()V

    goto :goto_1e

    :cond_5e
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v9

    goto :goto_1e

    :cond_5f
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :cond_60
    new-instance v1, LW4/m;

    invoke-direct {v1, v7, v2, v9}, LW4/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_14

    :pswitch_2d
    sget-object v2, LZ4/m;->a:Ll4/e;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v22, v2

    move/from16 v21, v9

    move/from16 v27, v21

    move-object/from16 v7, v17

    move-object/from16 v20, v7

    move-object/from16 v23, v20

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    :goto_20
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_66

    sget-object v2, LZ4/m;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_20

    :pswitch_2e
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v27

    goto :goto_20

    :pswitch_2f
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-ne v2, v11, :cond_61

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_21
    move-object/from16 v22, v2

    goto :goto_20

    :cond_61
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_21

    :pswitch_30
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v26

    goto :goto_20

    :pswitch_31
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v25

    goto :goto_20

    :pswitch_32
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-ne v2, v11, :cond_62

    move/from16 v21, v11

    goto :goto_20

    :cond_62
    move/from16 v21, v12

    goto :goto_20

    :pswitch_33
    invoke-static/range {p0 .. p1}, Lw7/b;->f0(La5/b;LP4/k;)LV4/a;

    move-result-object v7

    goto :goto_20

    :pswitch_34
    invoke-virtual {v0}, La5/b;->k()V

    const/4 v2, -0x1

    :goto_22
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v3, LZ4/m;->b:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_64

    if-eq v3, v11, :cond_63

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_22

    :cond_63
    invoke-static {v0, v1, v2}, Lw7/b;->e0(La5/b;LP4/k;I)LV4/a;

    move-result-object v23

    goto :goto_22

    :cond_64
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    goto :goto_22

    :cond_65
    invoke-virtual {v0}, La5/b;->r()V

    goto :goto_20

    :pswitch_35
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v20

    goto :goto_20

    :cond_66
    if-nez v7, :cond_67

    new-instance v7, LV4/a;

    new-instance v1, Lc5/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lc5/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v12}, LV4/a;-><init>(Ljava/util/List;I)V

    :cond_67
    move-object/from16 v24, v7

    new-instance v19, LW4/d;

    invoke-direct/range {v19 .. v27}, LW4/d;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;LV4/a;LV4/a;LV4/a;LV4/a;Z)V

    goto/16 :goto_1d

    :pswitch_36
    sget-object v2, LZ4/z;->a:Ll4/e;

    move/from16 v19, v9

    move/from16 v23, v19

    move v2, v11

    move-object/from16 v7, v17

    move-object/from16 v18, v7

    move-object/from16 v21, v18

    :goto_23
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_6e

    sget-object v3, LZ4/z;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_6d

    if-eq v3, v11, :cond_6c

    if-eq v3, v12, :cond_6b

    if-eq v3, v5, :cond_6a

    if-eq v3, v6, :cond_69

    if-eq v3, v10, :cond_68

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_23

    :cond_68
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v23

    goto :goto_23

    :cond_69
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    goto :goto_23

    :cond_6a
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v19

    goto :goto_23

    :cond_6b
    invoke-static/range {p0 .. p1}, Lw7/b;->f0(La5/b;LP4/k;)LV4/a;

    move-result-object v7

    goto :goto_23

    :cond_6c
    invoke-static/range {p0 .. p1}, Lw7/b;->b0(La5/b;LP4/k;)LV4/a;

    move-result-object v21

    goto :goto_23

    :cond_6d
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v18

    goto :goto_23

    :cond_6e
    if-nez v7, :cond_6f

    new-instance v7, LV4/a;

    new-instance v1, Lc5/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Lc5/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v12}, LV4/a;-><init>(Ljava/util/List;I)V

    :cond_6f
    move-object/from16 v22, v7

    if-ne v2, v11, :cond_70

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_24
    move-object/from16 v20, v1

    goto :goto_25

    :cond_70
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_24

    :goto_25
    new-instance v17, LW4/l;

    invoke-direct/range {v17 .. v23}, LW4/l;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LV4/a;LV4/a;Z)V

    goto/16 :goto_5

    :pswitch_37
    sget-object v2, LZ4/e;->a:Ll4/e;

    if-ne v13, v5, :cond_71

    move v2, v11

    goto :goto_26

    :cond_71
    move v2, v9

    :goto_26
    move/from16 v22, v2

    move/from16 v23, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    :goto_27
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_78

    sget-object v2, LZ4/e;->a:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    if-eqz v2, :cond_77

    if-eq v2, v11, :cond_76

    if-eq v2, v12, :cond_75

    if-eq v2, v5, :cond_74

    if-eq v2, v6, :cond_72

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_27

    :cond_72
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-ne v2, v5, :cond_73

    move/from16 v22, v11

    goto :goto_27

    :cond_73
    move/from16 v22, v9

    goto :goto_27

    :cond_74
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v23

    goto :goto_27

    :cond_75
    invoke-static/range {p0 .. p1}, Lw7/b;->g0(La5/b;LP4/k;)LV4/a;

    move-result-object v21

    goto :goto_27

    :cond_76
    invoke-static/range {p0 .. p1}, LZ4/a;->b(La5/b;LP4/k;)LV4/e;

    move-result-object v20

    goto :goto_27

    :cond_77
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v19

    goto :goto_27

    :cond_78
    new-instance v18, LW4/a;

    invoke-direct/range {v18 .. v23}, LW4/a;-><init>(Ljava/lang/String;LV4/e;LV4/a;ZZ)V

    goto/16 :goto_7

    :goto_28
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_28

    :cond_79
    invoke-virtual {v0}, La5/b;->r()V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
