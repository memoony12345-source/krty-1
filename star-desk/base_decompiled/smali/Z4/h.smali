.class public final LZ4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/E;


# static fields
.field public static final d:LZ4/h;

.field public static final e:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LZ4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/h;->d:LZ4/h;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/h;->e:Ll4/e;

    return-void
.end method


# virtual methods
.method public final a(La5/a;F)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, La5/a;->k()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v4

    const/4 v13, 0x3

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, La5/a;->w()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, LZ4/h;->e:Ll4/e;

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, La5/a;->b0(Ll4/e;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v15}, La5/a;->d0()V

    invoke-virtual {v15}, La5/a;->g0()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v15}, La5/a;->b()V

    new-instance v4, Landroid/graphics/PointF;

    move-object/from16 v16, v1

    const/4 v14, 0x3

    invoke-virtual {v15}, La5/a;->F()D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, p2

    move v1, v14

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v4, v0, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, La5/a;->p()V

    :goto_1
    move-object/from16 v1, v16

    goto :goto_0

    :pswitch_1
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->b()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v0, v14

    mul-float v0, v0, p2

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v3, v0, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, La5/a;->p()V

    goto :goto_1

    :pswitch_2
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->E()Z

    move-result v12

    goto :goto_1

    :pswitch_3
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v8, v14

    goto :goto_1

    :pswitch_4
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-static/range {p1 .. p1}, LZ4/o;->a(La5/a;)I

    move-result v11

    goto :goto_1

    :pswitch_5
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-static/range {p1 .. p1}, LZ4/o;->a(La5/a;)I

    move-result v10

    goto :goto_1

    :pswitch_6
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v7, v14

    goto :goto_1

    :pswitch_7
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v6, v14

    goto :goto_1

    :pswitch_8
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->G()I

    move-result v9

    goto :goto_1

    :pswitch_9
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->G()I

    move-result v0

    const/4 v13, 0x2

    if-gt v0, v13, :cond_1

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lu/q;->o(I)[I

    move-result-object v13

    aget v13, v13, v0

    goto :goto_1

    :cond_1
    :goto_2
    move v13, v1

    goto :goto_1

    :pswitch_a
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->F()D

    move-result-wide v14

    double-to-float v5, v14

    goto :goto_1

    :pswitch_b
    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->T()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    const/4 v1, 0x3

    invoke-virtual/range {p1 .. p1}, La5/a;->T()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, La5/a;->r()V

    new-instance v0, LU4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v0, LU4/b;->a:Ljava/lang/String;

    iput-object v2, v0, LU4/b;->b:Ljava/lang/String;

    iput v5, v0, LU4/b;->c:F

    iput v13, v0, LU4/b;->d:I

    iput v9, v0, LU4/b;->e:I

    iput v6, v0, LU4/b;->f:F

    iput v7, v0, LU4/b;->g:F

    iput v10, v0, LU4/b;->h:I

    iput v11, v0, LU4/b;->i:I

    iput v8, v0, LU4/b;->j:F

    iput-boolean v12, v0, LU4/b;->k:Z

    iput-object v3, v0, LU4/b;->l:Landroid/graphics/PointF;

    iput-object v4, v0, LU4/b;->m:Landroid/graphics/PointF;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
