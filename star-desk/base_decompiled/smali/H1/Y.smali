.class public final LH1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LH1/Y;


# instance fields
.field public final a:LH1/O;

.field public final b:LH1/E;

.field public final c:LH1/H;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LH1/Y;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v14, 0xffffff

    invoke-direct/range {v0 .. v14}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    sput-object v0, LH1/Y;->d:LH1/Y;

    return-void
.end method

.method public constructor <init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V
    .locals 24

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Ld1/u;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, LT1/o;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 11
    sget-wide v9, LT1/o;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 12
    :goto_4
    sget-wide v18, Ld1/u;->g:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v21, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, p9

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move/from16 v1, p10

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    .line 13
    sget-wide v9, LT1/o;->c:J

    move-wide/from16 v22, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v22, p11

    :goto_7
    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_8

    :cond_8
    move-object/from16 v0, p13

    .line 14
    :goto_8
    new-instance v3, LH1/O;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v21}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;)V

    .line 15
    new-instance v4, LH1/E;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-wide/from16 p4, v22

    invoke-direct/range {p1 .. p11}, LH1/E;-><init>(IIJLS1/q;LH1/G;LS1/i;IILS1/s;)V

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 16
    invoke-direct {v2, v3, v0, v1}, LH1/Y;-><init>(LH1/O;LH1/E;LH1/H;)V

    return-void
.end method

.method public constructor <init>(LH1/O;LH1/E;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, LH1/E;->e:LH1/G;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, LH1/H;

    invoke-direct {v1, v0}, LH1/H;-><init>(LH1/G;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, LH1/Y;-><init>(LH1/O;LH1/E;LH1/H;)V

    return-void
.end method

.method public constructor <init>(LH1/O;LH1/E;LH1/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH1/Y;->a:LH1/O;

    .line 3
    iput-object p2, p0, LH1/Y;->b:LH1/E;

    .line 4
    iput-object p3, p0, LH1/Y;->c:LH1/H;

    return-void
.end method

.method public static a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p15

    sget-object v2, LD0/d;->b:LH1/H;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, LH1/Y;->a:LH1/O;

    iget-object v3, v3, LH1/O;->a:LS1/o;

    invoke-interface {v3}, LS1/o;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, LH1/Y;->a:LH1/O;

    iget-wide v5, v5, LH1/O;->b:J

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, LH1/Y;->a:LH1/O;

    iget-object v5, v5, LH1/O;->c:LL1/l;

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, LH1/Y;->a:LH1/O;

    iget-object v5, v5, LH1/O;->d:LL1/j;

    move-object v12, v5

    goto :goto_3

    :cond_3
    move-object/from16 v12, p6

    :goto_3
    iget-object v5, v0, LH1/Y;->a:LH1/O;

    iget-object v13, v5, LH1/O;->e:LL1/k;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_4

    iget-object v6, v5, LH1/O;->f:LL1/e;

    move-object v14, v6

    goto :goto_4

    :cond_4
    move-object/from16 v14, p7

    :goto_4
    iget-object v15, v5, LH1/O;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_5

    iget-wide v6, v5, LH1/O;->h:J

    move-wide/from16 v16, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p8

    :goto_5
    iget-object v6, v5, LH1/O;->i:LS1/a;

    iget-object v7, v5, LH1/O;->j:LS1/p;

    iget-object v8, v5, LH1/O;->k:LO1/b;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    iget-wide v6, v5, LH1/O;->l:J

    move-object/from16 v20, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_6

    iget-object v2, v5, LH1/O;->m:LS1/l;

    move-object/from16 v23, v2

    goto :goto_6

    :cond_6
    move-object/from16 v23, p10

    :goto_6
    iget-object v2, v5, LH1/O;->n:Ld1/P;

    iget-object v1, v5, LH1/O;->o:Lf1/c;

    const v21, 0x8000

    and-int v21, p15, v21

    move-object/from16 v25, v1

    if-eqz v21, :cond_7

    iget-object v1, v0, LH1/Y;->b:LH1/E;

    iget v1, v1, LH1/E;->a:I

    move/from16 p1, v1

    goto :goto_7

    :cond_7
    move/from16 p1, p11

    :goto_7
    iget-object v1, v0, LH1/Y;->b:LH1/E;

    move-object/from16 v24, v2

    iget v2, v1, LH1/E;->b:I

    const/high16 v21, 0x20000

    and-int v21, p15, v21

    if-eqz v21, :cond_8

    move-wide/from16 v21, v6

    iget-wide v6, v1, LH1/E;->c:J

    move-wide/from16 v26, v6

    goto :goto_8

    :cond_8
    move-wide/from16 v21, v6

    move-wide/from16 v26, p12

    :goto_8
    iget-object v6, v1, LH1/E;->d:LS1/q;

    const/high16 v7, 0x80000

    and-int v7, p15, v7

    if-eqz v7, :cond_9

    iget-object v0, v0, LH1/Y;->c:LH1/H;

    goto :goto_9

    :cond_9
    move-object/from16 v0, v20

    :goto_9
    const/high16 v7, 0x100000

    and-int v7, p15, v7

    if-eqz v7, :cond_a

    iget-object v7, v1, LH1/E;->f:LS1/i;

    move-object/from16 v28, v7

    goto :goto_a

    :cond_a
    move-object/from16 v28, p14

    :goto_a
    iget v7, v1, LH1/E;->g:I

    move/from16 p2, v2

    iget v2, v1, LH1/E;->h:I

    iget-object v1, v1, LH1/E;->i:LS1/s;

    move-object/from16 p10, v1

    new-instance v1, LH1/Y;

    move/from16 v20, v7

    new-instance v7, LH1/O;

    move/from16 p9, v2

    iget-object v2, v5, LH1/O;->a:LS1/o;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, LS1/o;->b()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ld1/u;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v5, LH1/O;->a:LS1/o;

    :goto_b
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_c

    :cond_b
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_c

    new-instance v2, LS1/c;

    invoke-direct {v2, v3, v4}, LS1/c;-><init>(J)V

    goto :goto_b

    :cond_c
    sget-object v2, LS1/n;->a:LS1/n;

    goto :goto_b

    :goto_c
    invoke-direct/range {v7 .. v25}, LH1/O;-><init>(LS1/o;JLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;Lf1/c;)V

    new-instance v3, LH1/E;

    if-eqz v0, :cond_d

    iget-object v4, v0, LH1/H;->a:LH1/G;

    :goto_d
    move/from16 p8, v2

    move-object/from16 p0, v3

    move-object/from16 p6, v4

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    invoke-direct/range {p0 .. p10}, LH1/E;-><init>(IIJLS1/q;LH1/G;LS1/i;IILS1/s;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, LH1/Y;-><init>(LH1/O;LH1/E;LH1/H;)V

    return-object v1
.end method

.method public static e(LH1/Y;JJLL1/l;LL1/n;JIJI)LH1/Y;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Ld1/u;->g:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, LT1/o;->c:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v7, LT1/o;->c:J

    move-wide/from16 v16, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p7

    :goto_4
    sget-wide v21, Ld1/u;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    move/from16 v2, p9

    :goto_5
    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    sget-wide v7, LT1/o;->c:J

    move-wide/from16 v26, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v26, p10

    :goto_6
    iget-object v4, v0, LH1/Y;->a:LH1/O;

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v25}, LH1/P;->a(LH1/O;JLd1/q;FJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;Lf1/c;)LH1/O;

    move-result-object v1

    iget-object v4, v0, LH1/Y;->b:LH1/E;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p2, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v26

    invoke-static/range {p1 .. p11}, LH1/F;->a(LH1/E;IIJLS1/q;LH1/G;LS1/i;IILS1/s;)LH1/E;

    move-result-object v2

    iget-object v3, v0, LH1/Y;->a:LH1/O;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, LH1/Y;->b:LH1/E;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, LH1/Y;

    invoke-direct {v0, v1, v2}, LH1/Y;-><init>(LH1/O;LH1/E;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, LH1/Y;->a:LH1/O;

    iget-object v0, v0, LH1/O;->a:LS1/o;

    invoke-interface {v0}, LS1/o;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LH1/Y;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p1, LH1/Y;->b:LH1/E;

    iget-object v1, p0, LH1/Y;->b:LH1/E;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/Y;->a:LH1/O;

    iget-object p1, p1, LH1/Y;->a:LH1/O;

    invoke-virtual {v0, p1}, LH1/O;->a(LH1/O;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d(LH1/Y;)LH1/Y;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LH1/Y;->d:LH1/Y;

    invoke-virtual {p1, v0}, LH1/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LH1/Y;

    iget-object v1, p0, LH1/Y;->a:LH1/O;

    iget-object v2, p1, LH1/Y;->a:LH1/O;

    invoke-virtual {v1, v2}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v1

    iget-object v2, p0, LH1/Y;->b:LH1/E;

    iget-object p1, p1, LH1/Y;->b:LH1/E;

    invoke-virtual {v2, p1}, LH1/E;->a(LH1/E;)LH1/E;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LH1/Y;-><init>(LH1/O;LH1/E;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH1/Y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH1/Y;

    iget-object v1, p1, LH1/Y;->a:LH1/O;

    iget-object v3, p0, LH1/Y;->a:LH1/O;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LH1/Y;->b:LH1/E;

    iget-object v3, p1, LH1/Y;->b:LH1/E;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LH1/Y;->c:LH1/H;

    iget-object p1, p1, LH1/Y;->c:LH1/H;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LH1/Y;->a:LH1/O;

    invoke-virtual {v0}, LH1/O;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LH1/Y;->b:LH1/E;

    invoke-virtual {v1}, LH1/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LH1/Y;->c:LH1/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH1/H;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LH1/Y;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld1/u;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/Y;->a:LH1/O;

    iget-object v2, v1, LH1/O;->a:LS1/o;

    invoke-interface {v2}, LS1/o;->c()Ld1/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->a:LS1/o;

    invoke-interface {v2}, LS1/o;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LH1/O;->b:J

    invoke-static {v2, v3}, LT1/o;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->c:LL1/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->d:LL1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->e:LL1/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->f:LL1/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LH1/O;->h:J

    invoke-static {v2, v3}, LT1/o;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->i:LS1/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->j:LS1/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->k:LO1/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LH1/O;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, LQ5/c;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, LH1/O;->m:LS1/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/O;->n:Ld1/P;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LH1/O;->o:Lf1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/Y;->b:LH1/E;

    iget v2, v1, LH1/E;->a:I

    invoke-static {v2}, LS1/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LH1/E;->b:I

    invoke-static {v2}, LS1/m;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LH1/E;->c:J

    invoke-static {v2, v3}, LT1/o;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/E;->d:LS1/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LH1/Y;->c:LH1/H;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LH1/E;->f:LS1/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LH1/E;->g:I

    invoke-static {v2}, LS1/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LH1/E;->h:I

    invoke-static {v2}, LS1/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LH1/E;->i:LS1/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
