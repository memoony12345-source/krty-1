.class public abstract LH1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:LS1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, LH1/P;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, LH1/P;->b:J

    sget-wide v0, Ld1/u;->f:J

    sput-wide v0, LH1/P;->c:J

    sget-wide v0, Ld1/u;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, LS1/c;

    invoke-direct {v2, v0, v1}, LS1/c;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, LS1/n;->a:LS1/n;

    :goto_0
    sput-object v2, LH1/P;->d:LS1/o;

    return-void
.end method

.method public static final a(LH1/O;JLd1/q;FJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;Lf1/c;)LH1/O;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v16, LT1/o;->b:[LT1/p;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    if-nez v18, :cond_0

    const/16 v19, 0x1

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    :goto_0
    const-wide/16 v22, 0x10

    if-nez v19, :cond_5

    iget-wide v14, v0, LH1/O;->b:J

    invoke-static {v5, v6, v14, v15}, LT1/o;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p14

    :cond_2
    move-wide/from16 v4, p17

    :cond_3
    move-object/from16 v6, p20

    :cond_4
    move-object/from16 v7, p21

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    cmp-long v14, v1, v22

    if-eqz v14, :cond_6

    iget-object v14, v0, LH1/O;->a:LS1/o;

    invoke-interface {v14}, LS1/o;->b()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Ld1/u;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_6
    if-eqz v8, :cond_7

    iget-object v14, v0, LH1/O;->d:LL1/j;

    invoke-virtual {v8, v14}, LL1/j;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_7
    if-eqz v7, :cond_8

    iget-object v14, v0, LH1/O;->c:LL1/l;

    invoke-virtual {v7, v14}, LL1/l;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_8
    if-eqz v10, :cond_9

    iget-object v14, v0, LH1/O;->f:LL1/e;

    if-ne v10, v14, :cond_1

    :cond_9
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    iget-wide v14, v0, LH1/O;->h:J

    invoke-static {v12, v13, v14, v15}, LT1/o;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_2
    if-eqz v4, :cond_b

    iget-object v14, v0, LH1/O;->m:LS1/l;

    invoke-virtual {v4, v14}, LS1/l;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_b
    iget-object v14, v0, LH1/O;->a:LS1/o;

    invoke-interface {v14}, LS1/o;->c()Ld1/q;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-eqz v3, :cond_c

    iget-object v14, v0, LH1/O;->a:LS1/o;

    invoke-interface {v14}, LS1/o;->a()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_1

    :cond_c
    if-eqz v9, :cond_d

    iget-object v14, v0, LH1/O;->e:LL1/k;

    invoke-virtual {v9, v14}, LL1/k;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_d
    if-eqz v11, :cond_e

    iget-object v14, v0, LH1/O;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_e
    if-eqz p14, :cond_f

    iget-object v14, v0, LH1/O;->i:LS1/a;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, LS1/a;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_f
    move-object/from16 v15, p14

    :goto_3
    if-eqz p15, :cond_10

    iget-object v14, v0, LH1/O;->j:LS1/p;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, LS1/p;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_10
    move-object/from16 v4, p15

    :goto_4
    if-eqz p16, :cond_11

    iget-object v14, v0, LH1/O;->k:LO1/b;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, LO1/b;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_5
    move-wide/from16 v4, p17

    goto :goto_6

    :cond_11
    move-object/from16 v4, p16

    goto :goto_5

    :goto_6
    cmp-long v6, v4, v22

    if-eqz v6, :cond_12

    iget-wide v6, v0, LH1/O;->l:J

    invoke-static {v4, v5, v6, v7}, Ld1/u;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_12
    move-object/from16 v6, p20

    if-eqz v6, :cond_13

    iget-object v7, v0, LH1/O;->n:Ld1/P;

    invoke-virtual {v6, v7}, Ld1/P;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_13
    move-object/from16 v7, p21

    if-eqz v7, :cond_14

    iget-object v14, v0, LH1/O;->o:Lf1/c;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_7

    :cond_14
    return-object v0

    :goto_7
    sget-object v14, LS1/n;->a:LS1/n;

    if-eqz v3, :cond_18

    instance-of v1, v3, Ld1/T;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, Ld1/T;

    iget-wide v1, v1, Ld1/T;->a:J

    move/from16 v3, p4

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->y(JF)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_15

    new-instance v3, LS1/c;

    invoke-direct {v3, v1, v2}, LS1/c;-><init>(J)V

    goto :goto_8

    :cond_15
    move-object v3, v14

    goto :goto_8

    :cond_16
    move/from16 v1, p4

    instance-of v2, v3, Ld1/O;

    if-eqz v2, :cond_17

    new-instance v2, LS1/b;

    check-cast v3, Ld1/O;

    invoke-direct {v2, v3, v1}, LS1/b;-><init>(Ld1/O;F)V

    move-object v3, v2

    goto :goto_8

    :cond_17
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    cmp-long v3, v1, v22

    if-eqz v3, :cond_15

    new-instance v3, LS1/c;

    invoke-direct {v3, v1, v2}, LS1/c;-><init>(J)V

    :goto_8
    iget-object v1, v0, LH1/O;->a:LS1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, LS1/b;

    move/from16 v19, v2

    if-eqz v2, :cond_1a

    instance-of v2, v1, LS1/b;

    if-eqz v2, :cond_1a

    new-instance v2, LS1/b;

    check-cast v3, LS1/b;

    iget v14, v3, LS1/b;->b:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_19

    check-cast v1, LS1/b;

    iget v14, v1, LS1/b;->b:F

    :cond_19
    iget-object v1, v3, LS1/b;->a:Ld1/O;

    invoke-direct {v2, v1, v14}, LS1/b;-><init>(Ld1/O;F)V

    move-object v3, v2

    goto :goto_9

    :cond_1a
    if-eqz v19, :cond_1b

    instance-of v2, v1, LS1/b;

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1b
    if-nez v19, :cond_1d

    instance-of v2, v1, LS1/b;

    if-eqz v2, :cond_1d

    :cond_1c
    move-object v3, v1

    goto :goto_9

    :cond_1d
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :goto_9
    if-nez v10, :cond_1e

    iget-object v1, v0, LH1/O;->f:LL1/e;

    move-object v10, v1

    :cond_1e
    if-nez v18, :cond_1f

    iget-wide v1, v0, LH1/O;->b:J

    goto :goto_a

    :cond_1f
    move-wide/from16 v1, p5

    :goto_a
    if-nez p7, :cond_20

    iget-object v14, v0, LH1/O;->c:LL1/l;

    goto :goto_b

    :cond_20
    move-object/from16 v14, p7

    :goto_b
    if-nez v8, :cond_21

    iget-object v8, v0, LH1/O;->d:LL1/j;

    :cond_21
    if-nez v9, :cond_22

    iget-object v9, v0, LH1/O;->e:LL1/k;

    :cond_22
    if-nez v11, :cond_23

    iget-object v11, v0, LH1/O;->g:Ljava/lang/String;

    :cond_23
    and-long v16, v12, v16

    cmp-long v16, v16, v20

    if-nez v16, :cond_24

    iget-wide v12, v0, LH1/O;->h:J

    :cond_24
    if-nez v15, :cond_25

    iget-object v15, v0, LH1/O;->i:LS1/a;

    :cond_25
    move-wide/from16 p2, v1

    if-nez p15, :cond_26

    iget-object v1, v0, LH1/O;->j:LS1/p;

    goto :goto_c

    :cond_26
    move-object/from16 v1, p15

    :goto_c
    if-nez p16, :cond_27

    iget-object v2, v0, LH1/O;->k:LO1/b;

    goto :goto_d

    :cond_27
    move-object/from16 v2, p16

    :goto_d
    cmp-long v16, v4, v22

    if-eqz v16, :cond_28

    goto :goto_e

    :cond_28
    iget-wide v4, v0, LH1/O;->l:J

    :goto_e
    move-object/from16 p12, v1

    if-nez p19, :cond_29

    iget-object v1, v0, LH1/O;->m:LS1/l;

    goto :goto_f

    :cond_29
    move-object/from16 v1, p19

    :goto_f
    if-nez v6, :cond_2a

    iget-object v6, v0, LH1/O;->n:Ld1/P;

    :cond_2a
    if-nez v7, :cond_2b

    iget-object v0, v0, LH1/O;->o:Lf1/c;

    goto :goto_10

    :cond_2b
    move-object v0, v7

    :goto_10
    new-instance v7, LH1/O;

    move-object/from16 p18, v0

    move-object/from16 p16, v1

    move-object/from16 p13, v2

    move-object/from16 p1, v3

    move-wide/from16 p14, v4

    move-object/from16 p17, v6

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p4, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p18}, LH1/O;-><init>(LS1/o;JLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;Lf1/c;)V

    move-object/from16 v0, p0

    return-object v0
.end method
