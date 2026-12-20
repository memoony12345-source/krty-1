.class public abstract LZ4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/e;

.field public static final b:Ll4/e;

.field public static final c:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/r;->a:Ll4/e;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/r;->b:Ll4/e;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/r;->c:Ll4/e;

    return-void
.end method

.method public static a(La5/b;LP4/k;)LX4/e;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La5/b;->k()V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v15, "UNSET"

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    move-object/from16 v16, v15

    move v15, v11

    move-object/from16 v11, v16

    move/from16 v16, v8

    move/from16 v21, v16

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v31, v23

    move/from16 v32, v31

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move v12, v13

    move/from16 v25, v12

    move/from16 v28, v25

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v33, v30

    move/from16 v36, v14

    move/from16 v37, v36

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    :goto_0
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v42

    if-eqz v42, :cond_3a

    sget-object v3, LZ4/r;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    move/from16 v45, v14

    move v14, v13

    goto/16 :goto_1c

    :pswitch_0
    invoke-virtual {v0}, La5/b;->G()I

    move-result v3

    const/16 v37, 0x12

    invoke-static/range {v37 .. v37}, Lu/q;->o(I)[I

    move-result-object v2

    array-length v2, v2

    if-lt v3, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported Blend Mode: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    move/from16 v37, v14

    goto :goto_0

    :cond_0
    invoke-static/range {v37 .. v37}, Lu/q;->o(I)[I

    move-result-object v2

    aget v37, v2, v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    if-ne v2, v14, :cond_1

    move/from16 v28, v14

    goto :goto_0

    :cond_1
    move/from16 v28, v13

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v33

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v1, v13}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v40

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v22, v2

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v21, v2

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    invoke-static {}, Lb5/g;->c()F

    move-result v4

    float-to-double v5, v4

    mul-double/2addr v2, v5

    double-to-float v2, v2

    move/from16 v32, v2

    goto :goto_0

    :pswitch_8
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    invoke-static {}, Lb5/g;->c()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    move/from16 v31, v2

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v16, v2

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v0}, La5/b;->F()D

    move-result-wide v2

    double-to-float v15, v2

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v0}, La5/b;->b()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, La5/b;->k()V

    :cond_2
    :goto_2
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, LZ4/r;->c:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0}, La5/b;->G()I

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_d

    sget-object v3, LZ4/d;->a:Ll4/e;

    const/16 v34, 0x0

    :goto_3
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LZ4/d;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, La5/b;->b()V

    :cond_6
    :goto_4
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, La5/b;->k()V

    move v4, v13

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LZ4/d;->b:Ll4/e;

    invoke-virtual {v0, v5}, La5/b;->b0(Ll4/e;)I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v14, :cond_7

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    new-instance v3, LY4/d;

    invoke-static {v0, v1, v14}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    invoke-direct {v3, v5}, LY4/d;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, La5/b;->G()I

    move-result v4

    if-nez v4, :cond_a

    move v4, v14

    goto :goto_5

    :cond_a
    move v4, v13

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, La5/b;->r()V

    if-eqz v3, :cond_6

    move-object/from16 v34, v3

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, La5/b;->p()V

    goto :goto_3

    :cond_d
    const/16 v4, 0x19

    if-ne v3, v4, :cond_1a

    new-instance v3, LZ4/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, LZ4/i;->f:Ll4/e;

    invoke-virtual {v0, v4}, La5/b;->b0(Ll4/e;)I

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, La5/b;->b()V

    :goto_7
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, La5/b;->k()V

    const-string v4, ""

    :goto_8
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, LZ4/i;->g:Ll4/e;

    invoke-virtual {v0, v5}, La5/b;->b0(Ll4/e;)I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v14, :cond_f

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_9
    move/from16 v5, v41

    goto :goto_a

    :sswitch_0
    const-string v5, "Softness"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    const/4 v5, 0x4

    goto :goto_a

    :sswitch_1
    const-string v5, "Shadow Color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_9

    :cond_11
    const/4 v5, 0x3

    goto :goto_a

    :sswitch_2
    const-string v5, "Direction"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    const/4 v5, 0x2

    goto :goto_a

    :sswitch_3
    const-string v5, "Opacity"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_9

    :cond_13
    move v5, v14

    goto :goto_a

    :sswitch_4
    const-string v5, "Distance"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_9

    :cond_14
    move v5, v13

    :goto_a
    packed-switch v5, :pswitch_data_1

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_8

    :pswitch_c
    invoke-static {v0, v1, v14}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    iput-object v5, v3, LZ4/i;->e:LV4/b;

    goto :goto_8

    :pswitch_d
    invoke-static/range {p0 .. p1}, Lw7/b;->b0(La5/b;LP4/k;)LV4/a;

    move-result-object v5

    iput-object v5, v3, LZ4/i;->a:LV4/a;

    goto :goto_8

    :pswitch_e
    invoke-static {v0, v1, v13}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    iput-object v5, v3, LZ4/i;->c:LV4/b;

    goto :goto_8

    :pswitch_f
    invoke-static {v0, v1, v13}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    iput-object v5, v3, LZ4/i;->b:LV4/b;

    goto :goto_8

    :pswitch_10
    invoke-static {v0, v1, v14}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    iput-object v5, v3, LZ4/i;->d:LV4/b;

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0}, La5/b;->r()V

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0}, La5/b;->p()V

    goto/16 :goto_6

    :cond_18
    iget-object v4, v3, LZ4/i;->a:LV4/a;

    if-eqz v4, :cond_19

    iget-object v5, v3, LZ4/i;->b:LV4/b;

    if-eqz v5, :cond_19

    iget-object v6, v3, LZ4/i;->c:LV4/b;

    if-eqz v6, :cond_19

    iget-object v13, v3, LZ4/i;->d:LV4/b;

    if-eqz v13, :cond_19

    iget-object v3, v3, LZ4/i;->e:LV4/b;

    if-eqz v3, :cond_19

    new-instance v45, LB7/u;

    move-object/from16 v50, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    invoke-direct/range {v45 .. v50}, LB7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v45

    goto :goto_b

    :cond_19
    const/16 v35, 0x0

    :cond_1a
    :goto_b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v0}, La5/b;->r()V

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v0}, La5/b;->p()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    :goto_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v0}, La5/b;->k()V

    :goto_d
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LZ4/r;->b:Ll4/e;

    invoke-virtual {v0, v2}, La5/b;->b0(Ll4/e;)I

    move-result v2

    if-eqz v2, :cond_28

    if-eq v2, v14, :cond_1d

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, La5/b;->b()V

    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LZ4/b;->a:Ll4/e;

    invoke-virtual {v0}, La5/b;->k()V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LZ4/b;->a:Ll4/e;

    invoke-virtual {v0, v3}, La5/b;->b0(Ll4/e;)I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, La5/b;->k()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v6, LZ4/b;->b:Ll4/e;

    invoke-virtual {v0, v6}, La5/b;->b0(Ll4/e;)I

    move-result v6

    if-eqz v6, :cond_22

    if-eq v6, v14, :cond_21

    const/4 v13, 0x2

    if-eq v6, v13, :cond_20

    const/4 v13, 0x3

    if-eq v6, v13, :cond_1f

    invoke-virtual {v0}, La5/b;->d0()V

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_f

    :cond_1f
    invoke-static {v0, v1, v14}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v5

    goto :goto_f

    :cond_20
    invoke-static {v0, v1, v14}, Lw7/b;->d0(La5/a;LP4/k;Z)LV4/b;

    move-result-object v4

    goto :goto_f

    :cond_21
    invoke-static/range {p0 .. p1}, Lw7/b;->b0(La5/b;LP4/k;)LV4/a;

    move-result-object v3

    goto :goto_f

    :cond_22
    invoke-static/range {p0 .. p1}, Lw7/b;->b0(La5/b;LP4/k;)LV4/a;

    move-result-object v2

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, La5/b;->r()V

    new-instance v6, Ll4/i;

    invoke-direct {v6, v2, v3, v4, v5}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, La5/b;->r()V

    if-nez v2, :cond_25

    new-instance v2, Ll4/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v39, v2

    goto :goto_11

    :cond_25
    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, La5/b;->g0()V

    goto :goto_11

    :cond_27
    invoke-virtual {v0}, La5/b;->p()V

    goto/16 :goto_d

    :cond_28
    const/4 v3, 0x0

    new-instance v2, LV4/a;

    invoke-static {}, Lb5/g;->c()F

    move-result v4

    sget-object v5, LZ4/h;->d:LZ4/h;

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v5, v6}, LZ4/q;->a(La5/a;LP4/k;FLZ4/E;Z)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5}, LV4/a;-><init>(Ljava/util/List;I)V

    move-object/from16 v38, v2

    goto/16 :goto_d

    :cond_29
    const/4 v3, 0x0

    invoke-virtual {v0}, La5/b;->r()V

    goto/16 :goto_c

    :pswitch_12
    const/4 v3, 0x0

    invoke-virtual {v0}, La5/b;->b()V

    :cond_2a
    :goto_12
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static/range {p0 .. p1}, LZ4/g;->a(La5/b;LP4/k;)LW4/b;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-virtual {v0}, La5/b;->p()V

    move/from16 v45, v14

    const/4 v14, 0x0

    goto/16 :goto_1c

    :pswitch_13
    const/4 v3, 0x0

    invoke-virtual {v0}, La5/b;->b()V

    :goto_13
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, La5/b;->k()V

    move-object v4, v3

    move-object v5, v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v0}, La5/b;->w()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-virtual {v0}, La5/b;->y0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v44

    sparse-switch v44, :sswitch_data_1

    :goto_15
    move/from16 v3, v41

    goto :goto_16

    :sswitch_5
    const-string v3, "mode"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_15

    :cond_2c
    const/4 v3, 0x3

    goto :goto_16

    :sswitch_6
    const-string v3, "inv"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v3, 0x2

    goto :goto_16

    :sswitch_7
    const-string v3, "pt"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_15

    :cond_2e
    move v3, v14

    goto :goto_16

    :sswitch_8
    const-string v3, "o"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_15

    :cond_2f
    const/4 v3, 0x0

    :goto_16
    packed-switch v3, :pswitch_data_2

    invoke-virtual {v0}, La5/b;->g0()V

    :goto_17
    move/from16 v45, v14

    const/4 v14, 0x0

    goto/16 :goto_1b

    :pswitch_14
    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_18
    move/from16 v3, v41

    goto :goto_19

    :sswitch_9
    const-string v6, "s"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_18

    :cond_30
    const/4 v3, 0x3

    goto :goto_19

    :sswitch_a
    const-string v6, "n"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_18

    :cond_31
    const/4 v3, 0x2

    goto :goto_19

    :sswitch_b
    const-string v6, "i"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_18

    :cond_32
    move v3, v14

    goto :goto_19

    :sswitch_c
    const-string v6, "a"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_18

    :cond_33
    const/4 v3, 0x0

    :goto_19
    packed-switch v3, :pswitch_data_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unknown mask mode "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Defaulting to Add."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb5/b;->b(Ljava/lang/String;)V

    :pswitch_15
    move v13, v14

    goto :goto_1a

    :pswitch_16
    const/4 v13, 0x2

    goto :goto_1a

    :pswitch_17
    const/4 v13, 0x4

    goto :goto_1a

    :pswitch_18
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v3}, LP4/k;->a(Ljava/lang/String;)V

    const/4 v13, 0x3

    :goto_1a
    move v6, v13

    goto :goto_17

    :pswitch_19
    invoke-virtual {v0}, La5/b;->E()Z

    move-result v2

    goto :goto_17

    :pswitch_1a
    new-instance v4, LV4/a;

    invoke-static {}, Lb5/g;->c()F

    move-result v3

    sget-object v13, LZ4/y;->d:LZ4/y;

    move/from16 v45, v14

    const/4 v14, 0x0

    invoke-static {v0, v1, v3, v13, v14}, LZ4/q;->a(La5/a;LP4/k;FLZ4/E;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, 0x5

    invoke-direct {v4, v3, v13}, LV4/a;-><init>(Ljava/util/List;I)V

    goto :goto_1b

    :pswitch_1b
    move/from16 v45, v14

    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Lw7/b;->f0(La5/b;LP4/k;)LV4/a;

    move-result-object v5

    :goto_1b
    move/from16 v14, v45

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_34
    move/from16 v45, v14

    const/4 v14, 0x0

    invoke-virtual {v0}, La5/b;->r()V

    new-instance v3, LW4/f;

    invoke-direct {v3, v6, v4, v5, v2}, LW4/f;-><init>(ILV4/a;LV4/a;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v45

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_35
    move/from16 v45, v14

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, LP4/k;->p:I

    add-int/2addr v3, v2

    iput v3, v1, LP4/k;->p:I

    invoke-virtual {v0}, La5/b;->p()V

    goto :goto_1c

    :pswitch_1c
    move/from16 v45, v14

    move v14, v13

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    const/16 v43, 0x6

    invoke-static/range {v43 .. v43}, Lu/q;->o(I)[I

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_37

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    :cond_36
    :goto_1c
    move v13, v14

    move/from16 v14, v45

    goto/16 :goto_0

    :cond_37
    const/16 v43, 0x6

    invoke-static/range {v43 .. v43}, Lu/q;->o(I)[I

    move-result-object v3

    aget v36, v3, v2

    invoke-static/range {v36 .. v36}, Lu/q;->l(I)I

    move-result v2

    const/4 v13, 0x3

    if-eq v2, v13, :cond_39

    const/4 v3, 0x4

    if-eq v2, v3, :cond_38

    goto :goto_1d

    :cond_38
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    const/4 v3, 0x4

    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, LP4/k;->a(Ljava/lang/String;)V

    :goto_1d
    iget v2, v1, LP4/k;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP4/k;->p:I

    goto :goto_1c

    :pswitch_1d
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-static/range {p0 .. p1}, LZ4/c;->a(La5/b;LP4/k;)LV4/d;

    move-result-object v24

    goto :goto_1c

    :pswitch_1e
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    goto :goto_1c

    :pswitch_1f
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lb5/g;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v29, v2

    goto :goto_1c

    :pswitch_20
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lb5/g;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v12, v4

    goto :goto_1c

    :pswitch_21
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    int-to-long v4, v2

    move-wide/from16 v19, v4

    goto :goto_1c

    :pswitch_22
    move/from16 v45, v14

    const/4 v3, 0x4

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    const/16 v25, 0x7

    const/4 v5, 0x6

    if-ge v2, v5, :cond_36

    invoke-static/range {v25 .. v25}, Lu/q;->o(I)[I

    move-result-object v4

    aget v25, v4, v2

    goto/16 :goto_1c

    :pswitch_23
    move/from16 v45, v14

    const/4 v3, 0x4

    const/4 v5, 0x6

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1c

    :pswitch_24
    move/from16 v45, v14

    const/4 v3, 0x4

    const/4 v5, 0x6

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->G()I

    move-result v2

    int-to-long v3, v2

    move-wide/from16 v17, v3

    goto/16 :goto_1c

    :pswitch_25
    move/from16 v45, v14

    const/4 v5, 0x6

    move v14, v13

    const/4 v13, 0x3

    invoke-virtual {v0}, La5/b;->T()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1c

    :cond_3a
    invoke-virtual {v0}, La5/b;->r()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v21, v23

    if-lez v0, :cond_3b

    new-instance v0, Lc5/a;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v26

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v6}, Lc5/a;-><init>(LP4/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    cmpl-float v0, v22, v23

    if-lez v0, :cond_3c

    goto :goto_1e

    :cond_3c
    iget v0, v1, LP4/k;->m:F

    move/from16 v22, v0

    :goto_1e
    new-instance v0, Lc5/a;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v27

    move/from16 v5, v21

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v6}, Lc5/a;-><init>(LP4/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc5/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v26

    move-object/from16 v1, p1

    move/from16 v5, v22

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v6}, Lc5/a;-><init>(LP4/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "ai"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_20

    :cond_3d
    :goto_1f
    move/from16 v0, v28

    goto :goto_21

    :cond_3e
    :goto_20
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, LP4/k;->a(Ljava/lang/String;)V

    goto :goto_1f

    :goto_21
    if-eqz v0, :cond_40

    if-nez v24, :cond_3f

    new-instance v24, LV4/d;

    invoke-direct/range {v24 .. v24}, LV4/d;-><init>()V

    :cond_3f
    move-object/from16 v2, v24

    iput-boolean v0, v2, LV4/d;->j:Z

    move-object/from16 v24, v2

    :cond_40
    new-instance v0, LX4/e;

    move-object v2, v1

    move-object v1, v7

    move-object v3, v11

    move-object/from16 v21, v13

    move-wide/from16 v4, v17

    move-wide/from16 v7, v19

    move-object/from16 v11, v24

    move/from16 v6, v25

    move/from16 v13, v29

    move/from16 v14, v30

    move/from16 v17, v31

    move/from16 v18, v32

    move/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move/from16 v22, v36

    move/from16 v27, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v39

    move-object/from16 v23, v40

    invoke-direct/range {v0 .. v27}, LX4/e;-><init>(Ljava/util/List;LP4/k;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;LV4/d;IIIFFFFLV4/a;Ll4/i;Ljava/util/List;ILV4/b;ZLY4/d;LB7/u;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
