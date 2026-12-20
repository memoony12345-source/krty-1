.class public abstract LD0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:La0/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5a

    int-to-float v0, v0

    sput v0, LD0/U;->a:F

    sget-object v0, La0/A;->a:La0/v;

    const/4 v1, 0x2

    const/16 v2, 0xfa

    invoke-static {v2, v1, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    sput-object v0, LD0/U;->b:La0/s0;

    return-void
.end method

.method public static final a(ILW0/p;JJFLP0/h;LP0/h;LP0/h;LF0/K;I)V
    .locals 15

    move-wide/from16 v2, p2

    move-object/from16 v8, p10

    const v0, -0x4cfb6fcf

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, p0}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v8, v2, v3}, LF0/K;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x400

    move/from16 v7, p6

    invoke-virtual {v8, v7}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v4, 0x492492

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LF0/K;->X()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, LF0/K;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LF0/K;->V()V

    and-int/lit16 v0, v0, -0x1c01

    move-wide/from16 v4, p4

    move-object/from16 v12, p8

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v2, v3, v8}, LD0/b;->a(JLF0/K;)J

    move-result-wide v4

    and-int/lit16 v0, v0, -0x1c01

    sget-object v1, LD0/d;->a:LP0/h;

    move-object v12, v1

    :goto_5
    invoke-virtual {v8}, LF0/K;->q()V

    new-instance v9, LD0/P;

    move v14, p0

    move-object/from16 v13, p7

    move-object/from16 v11, p9

    move v10, v7

    invoke-direct/range {v9 .. v14}, LD0/P;-><init>(FLP0/h;LP0/h;LP0/h;I)V

    const v1, -0x5de31a8b

    invoke-static {v1, v9, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    and-int/lit16 v0, v0, 0x380

    const v1, 0x180006

    or-int v9, v1, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, LD0/d;->b(LW0/p;Ld1/M;JJFLP0/h;LF0/K;I)V

    move-wide v5, v4

    move-object v9, v12

    goto :goto_6

    :cond_6
    invoke-virtual/range {p10 .. p10}, LF0/K;->V()V

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    :goto_6
    invoke-virtual/range {p10 .. p10}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v0, LD0/Q;

    move v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LD0/Q;-><init>(ILW0/p;JJFLP0/h;LP0/h;LP0/h;I)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
