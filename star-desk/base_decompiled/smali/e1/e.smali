.class public final Le1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Le1/s;

.field public static final d:Le1/s;

.field public static final e:Le1/r;

.field public static final f:Le1/r;

.field public static final g:Le1/r;

.field public static final h:Le1/r;

.field public static final i:Le1/r;

.field public static final j:Le1/r;

.field public static final k:Le1/r;

.field public static final l:Le1/r;

.field public static final m:Le1/r;

.field public static final n:Le1/r;

.field public static final o:Le1/r;

.field public static final p:Le1/r;

.field public static final q:Le1/r;

.field public static final r:Le1/r;

.field public static final s:Le1/l;

.field public static final t:Le1/l;

.field public static final u:Le1/r;

.field public static final v:Le1/r;

.field public static final w:Le1/r;

.field public static final x:Le1/m;

.field public static final y:[Le1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x6

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    sput-object v3, Le1/e;->a:[F

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sput-object v12, Le1/e;->b:[F

    new-array v15, v0, [F

    fill-array-data v15, :array_2

    new-instance v16, Le1/s;

    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v17, 0x4003333333333333L    # 2.4

    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    invoke-direct/range {v16 .. v26}, Le1/s;-><init>(DDDDD)V

    new-instance v17, Le1/s;

    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v18, 0x400199999999999aL    # 2.2

    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    invoke-direct/range {v17 .. v27}, Le1/s;-><init>(DDDDD)V

    new-instance v18, Le1/s;

    const-wide v25, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v27, 0x3fd23803fd659be6L    # 0.28466892

    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide v29, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v31, -0x401a1076f23e9022L    # -0.685490157

    invoke-direct/range {v18 .. v32}, Le1/s;-><init>(DDDDDDD)V

    sput-object v18, Le1/e;->c:Le1/s;

    new-instance v19, Le1/s;

    const-wide v26, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v28, 0x4032da0000000000L    # 18.8515625

    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    const-wide v22, -0x40071dce7cd03537L    # -1.555223

    const-wide v24, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v30, -0x3fcd500000000000L    # -18.6875

    const-wide v32, 0x40191c0d56e7162bL    # 6.277394636015326

    invoke-direct/range {v19 .. v33}, Le1/s;-><init>(DDDDDDD)V

    move-object/from16 v24, v19

    sput-object v24, Le1/e;->d:Le1/s;

    new-instance v1, Le1/r;

    sget-object v4, Le1/k;->d:Le1/t;

    const/4 v6, 0x0

    const-string v2, "sRGB IEC61966-2.1"

    move-object/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object/from16 v34, v1

    sput-object v34, Le1/e;->e:Le1/r;

    new-instance v1, Le1/r;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    const-string v2, "sRGB IEC61966-2.1 (Linear)"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    move-object/from16 v35, v1

    sput-object v35, Le1/e;->f:Le1/r;

    new-instance v1, Le1/r;

    new-instance v6, LB2/h;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, LB2/h;-><init>(I)V

    new-instance v7, LB2/h;

    const/16 v2, 0x1d

    invoke-direct {v7, v2}, LB2/h;-><init>(I)V

    const v8, -0x40b374bc    # -0.799f

    const-string v2, "scRGB-nl IEC 61966-2-2:2003"

    const v9, 0x40198937    # 2.399f

    const/4 v11, 0x2

    const/4 v5, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v11}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;[FLe1/j;Le1/j;FFLe1/s;I)V

    move-object v10, v1

    sput-object v10, Le1/e;->g:Le1/r;

    new-instance v1, Le1/r;

    const/high16 v7, -0x41000000    # -0.5f

    const-string v2, "scRGB IEC 61966-2-2:2003"

    const v8, 0x40eff7cf    # 7.499f

    const/4 v9, 0x3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    move-object v11, v1

    sput-object v11, Le1/e;->h:Le1/r;

    move-object v7, v4

    new-instance v4, Le1/r;

    new-array v6, v0, [F

    fill-array-data v6, :array_3

    new-instance v36, Le1/s;

    const-wide v43, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v45, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v37, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v39, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v41, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    invoke-direct/range {v36 .. v46}, Le1/s;-><init>(DDDDD)V

    const/4 v9, 0x4

    const-string v5, "Rec. ITU-R BT.709-5"

    move-object/from16 v8, v36

    invoke-direct/range {v4 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object/from16 v36, v4

    move-object v4, v7

    sput-object v36, Le1/e;->i:Le1/r;

    new-instance v4, Le1/r;

    new-array v6, v0, [F

    fill-array-data v6, :array_4

    new-instance v37, Le1/s;

    const-wide v44, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v46, 0x3fb4d9e83e425aeeL    # 0.08145

    const-wide v38, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v40, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v42, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    invoke-direct/range {v37 .. v47}, Le1/s;-><init>(DDDDD)V

    const/4 v9, 0x5

    const-string v5, "Rec. ITU-R BT.2020-1"

    move-object/from16 v8, v37

    invoke-direct/range {v4 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object/from16 v37, v4

    move-object v4, v7

    sput-object v37, Le1/e;->j:Le1/r;

    new-instance v25, Le1/r;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    new-instance v2, Le1/t;

    const v5, 0x3ea0c49c    # 0.314f

    const v6, 0x3eb3b646    # 0.351f

    invoke-direct {v2, v5, v6}, Le1/t;-><init>(FF)V

    const/16 v31, 0x0

    const-string v26, "SMPTE RP 431-2-2007 DCI (P3)"

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x6

    const-wide v29, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v33}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    move-object/from16 v38, v25

    sput-object v38, Le1/e;->k:Le1/r;

    new-instance v4, Le1/r;

    new-array v6, v0, [F

    fill-array-data v6, :array_6

    const/4 v9, 0x7

    const-string v5, "Display P3"

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object/from16 v39, v4

    move-object/from16 v16, v7

    sput-object v39, Le1/e;->l:Le1/r;

    new-instance v4, Le1/r;

    sget-object v7, Le1/k;->a:Le1/t;

    new-instance v40, Le1/s;

    const-wide v47, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v49, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v41, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v43, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v45, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    invoke-direct/range {v40 .. v50}, Le1/s;-><init>(DDDDD)V

    const/16 v9, 0x8

    const-string v5, "NTSC (1953)"

    move-object v6, v12

    move-object/from16 v8, v40

    invoke-direct/range {v4 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object v12, v4

    sput-object v12, Le1/e;->m:Le1/r;

    new-instance v4, Le1/r;

    new-array v6, v0, [F

    fill-array-data v6, :array_7

    new-instance v40, Le1/s;

    invoke-direct/range {v40 .. v50}, Le1/s;-><init>(DDDDD)V

    const/16 v9, 0x9

    const-string v5, "SMPTE-C RGB"

    move-object/from16 v7, v16

    move-object/from16 v8, v40

    invoke-direct/range {v4 .. v9}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    move-object/from16 v51, v7

    move-object v7, v4

    move-object/from16 v4, v51

    sput-object v7, Le1/e;->n:Le1/r;

    new-instance v25, Le1/r;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    const-string v26, "Adobe RGB (1998)"

    const/16 v33, 0xa

    const-wide v29, 0x400199999999999aL    # 2.2

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    invoke-direct/range {v25 .. v33}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    sput-object v25, Le1/e;->o:Le1/r;

    new-instance v26, Le1/r;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    sget-object v29, Le1/k;->b:Le1/t;

    new-instance v40, Le1/s;

    const-wide/high16 v47, 0x3fb0000000000000L    # 0.0625

    const-wide v49, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v41, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    const-wide/16 v45, 0x0

    invoke-direct/range {v40 .. v50}, Le1/s;-><init>(DDDDD)V

    const/16 v31, 0xb

    const-string v27, "ROMM RGB ISO 22028-2:2013"

    move-object/from16 v28, v1

    move-object/from16 v30, v40

    invoke-direct/range {v26 .. v31}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    sput-object v26, Le1/e;->p:Le1/r;

    new-instance v40, Le1/r;

    new-array v1, v0, [F

    fill-array-data v1, :array_a

    sget-object v43, Le1/k;->c:Le1/t;

    const v46, -0x38802000    # -65504.0f

    const-string v41, "SMPTE ST 2065-1:2012 ACES"

    const v47, 0x477fe000    # 65504.0f

    const/16 v48, 0xc

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    move-object/from16 v42, v1

    invoke-direct/range {v40 .. v48}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    sput-object v40, Le1/e;->q:Le1/r;

    new-instance v41, Le1/r;

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    const v47, -0x38802000    # -65504.0f

    const-string v42, "Academy S-2014-004 ACEScg"

    const v48, 0x477fe000    # 65504.0f

    const/16 v49, 0xd

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    move-object/from16 v44, v43

    move-object/from16 v43, v1

    invoke-direct/range {v41 .. v49}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;DFFI)V

    sput-object v41, Le1/e;->r:Le1/r;

    new-instance v27, Le1/l;

    sget-wide v28, Le1/b;->b:J

    const-string v30, "Generic XYZ"

    const/16 v31, 0xe

    const/16 v32, 0x1

    invoke-direct/range {v27 .. v32}, Le1/l;-><init>(JLjava/lang/String;II)V

    sput-object v27, Le1/e;->s:Le1/l;

    new-instance v28, Le1/l;

    sget-wide v29, Le1/b;->c:J

    const-string v31, "Generic L*a*b*"

    const/16 v32, 0xf

    const/16 v33, 0x0

    invoke-direct/range {v28 .. v33}, Le1/l;-><init>(JLjava/lang/String;II)V

    move-wide/from16 v8, v29

    sput-object v28, Le1/e;->t:Le1/l;

    new-instance v1, Le1/r;

    const/16 v6, 0x10

    const-string v2, "None"

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v6}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;Le1/s;I)V

    sput-object v1, Le1/e;->u:Le1/r;

    new-instance v13, Le1/r;

    new-instance v2, Le1/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Le1/d;-><init>(I)V

    new-instance v3, Le1/d;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Le1/d;-><init>(I)V

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-string v14, "Hybrid Log Gamma encoding"

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x11

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v22, v18

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v23}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;[FLe1/j;Le1/j;FFLe1/s;I)V

    move-object v2, v13

    sput-object v2, Le1/e;->v:Le1/r;

    new-instance v13, Le1/r;

    new-instance v3, Le1/d;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Le1/d;-><init>(I)V

    new-instance v5, Le1/d;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Le1/d;-><init>(I)V

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-string v14, "Perceptual Quantizer encoding"

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x12

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v24

    invoke-direct/range {v13 .. v23}, Le1/r;-><init>(Ljava/lang/String;[FLe1/t;[FLe1/j;Le1/j;FFLe1/s;I)V

    sput-object v13, Le1/e;->w:Le1/r;

    new-instance v3, Le1/m;

    const-string v4, "Oklab"

    const/16 v5, 0x13

    invoke-direct {v3, v8, v9, v5, v4}, Le1/c;-><init>(JILjava/lang/String;)V

    sput-object v3, Le1/e;->x:Le1/m;

    const/16 v4, 0x14

    new-array v4, v4, [Le1/c;

    const/4 v5, 0x0

    aput-object v34, v4, v5

    const/4 v5, 0x1

    aput-object v35, v4, v5

    const/4 v5, 0x2

    aput-object v10, v4, v5

    const/4 v5, 0x3

    aput-object v11, v4, v5

    const/4 v5, 0x4

    aput-object v36, v4, v5

    const/4 v5, 0x5

    aput-object v37, v4, v5

    aput-object v38, v4, v0

    const/4 v0, 0x7

    aput-object v39, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v7, v4, v0

    const/16 v0, 0xa

    aput-object v25, v4, v0

    const/16 v0, 0xb

    aput-object v26, v4, v0

    const/16 v0, 0xc

    aput-object v40, v4, v0

    const/16 v0, 0xd

    aput-object v41, v4, v0

    const/16 v0, 0xe

    aput-object v27, v4, v0

    const/16 v0, 0xf

    aput-object v28, v4, v0

    const/16 v0, 0x10

    aput-object v1, v4, v0

    const/16 v0, 0x11

    aput-object v2, v4, v0

    const/16 v0, 0x12

    aput-object v13, v4, v0

    const/16 v0, 0x13

    aput-object v3, v4, v0

    sput-object v4, Le1/e;->y:[Le1/c;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static a(Le1/s;D)D
    .locals 9

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    mul-double/2addr p1, v3

    iget-wide v5, p0, Le1/s;->b:D

    iget-wide v7, p0, Le1/s;->g:D

    add-double/2addr v7, v1

    mul-double/2addr v5, p1

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-wide p0, p0, Le1/s;->c:D

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Le1/s;->f:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Le1/s;->d:D

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    iget-wide v0, p0, Le1/s;->e:D

    add-double p0, p1, v0

    :goto_1
    mul-double/2addr v7, v3

    mul-double/2addr v7, p0

    return-wide v7
.end method

.method public static b(Le1/s;D)D
    .locals 13

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    mul-double/2addr p1, v3

    iget-wide v5, p0, Le1/s;->b:D

    div-double v5, v1, v5

    iget-wide v7, p0, Le1/s;->c:D

    div-double v7, v1, v7

    iget-wide v9, p0, Le1/s;->d:D

    div-double v9, v1, v9

    iget-wide v11, p0, Le1/s;->g:D

    add-double/2addr v11, v1

    div-double/2addr p1, v11

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v5

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Le1/s;->e:D

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    mul-double/2addr p1, v9

    iget-wide v0, p0, Le1/s;->f:D

    add-double p0, p1, v0

    :goto_1
    mul-double/2addr v3, p0

    return-wide v3
.end method

.method public static c(Le1/s;D)D
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr p1, v2

    iget-wide v4, p0, Le1/s;->b:D

    iget-wide v6, p0, Le1/s;->d:D

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget-wide v10, p0, Le1/s;->c:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v4

    cmpg-double v4, v8, v0

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v8

    :goto_1
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v4, p0, Le1/s;->f:D

    mul-double/2addr p1, v4

    iget-wide v4, p0, Le1/s;->e:D

    add-double/2addr p1, v4

    div-double/2addr v0, p1

    iget-wide p0, p0, Le1/s;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    return-wide p0
.end method

.method public static d(Le1/s;D)D
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    mul-double v8, p1, v6

    iget-wide v10, v0, Le1/s;->b:D

    neg-double v10, v10

    iget-wide v12, v0, Le1/s;->g:D

    div-double v12, v4, v12

    iget-wide v14, v0, Le1/s;->f:D

    neg-double v14, v14

    move-wide/from16 v16, v4

    iget-wide v4, v0, Le1/s;->d:D

    div-double v4, v16, v4

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    iget-wide v1, v0, Le1/s;->e:D

    mul-double v16, v16, v1

    add-double v1, v16, v10

    const-wide/16 v10, 0x0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v8, v14

    iget-wide v10, v0, Le1/s;->c:D

    add-double/2addr v8, v10

    div-double/2addr v1, v8

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v6

    return-wide v0
.end method
