.class public final LH1/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL1/d;

.field public final b:LT1/c;

.field public final c:LT1/m;

.field public final d:Ll4/m;


# direct methods
.method public constructor <init>(LL1/d;LT1/c;LT1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/W;->a:LL1/d;

    iput-object p2, p0, LH1/W;->b:LT1/c;

    iput-object p3, p0, LH1/W;->c:LT1/m;

    new-instance p1, Ll4/m;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ll4/m;-><init>(I)V

    iput-object p1, p0, LH1/W;->d:Ll4/m;

    return-void
.end method

.method public static a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;
    .locals 12

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    move v5, p3

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_1

    const/16 p3, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p3}, LT1/b;->b(IIIII)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p4

    :goto_0
    iget-object v8, p0, LH1/W;->c:LT1/m;

    iget-object v9, p0, LH1/W;->b:LT1/c;

    iget-object v10, p0, LH1/W;->a:LL1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH1/g;

    invoke-direct {v1, p1}, LH1/g;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v11}, LH1/W;->b(LH1/W;LH1/g;LH1/Y;IZIJLT1/m;LT1/c;LL1/d;I)LH1/U;

    move-result-object p0

    return-object p0
.end method

.method public static b(LH1/W;LH1/g;LH1/Y;IZIJLT1/m;LT1/c;LL1/d;I)LH1/U;
    .locals 14

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH1/T;

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move-wide/from16 v10, p6

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v11}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    move-object v7, v0

    const/4 v0, 0x0

    iget-object p0, p0, LH1/W;->d:Ll4/m;

    if-eqz p0, :cond_3

    new-instance v1, LH1/n;

    invoke-direct {v1, v7}, LH1/n;-><init>(LH1/T;)V

    iget-object v2, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LX/u;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/U;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, LH1/n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LH1/U;

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, LH1/U;->b:LH1/y;

    iget-object v2, v2, LH1/y;->a:LB7/u;

    invoke-virtual {v2}, LB7/u;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    const/16 v8, 0x20

    const-wide v12, 0xffffffffL

    if-eqz v0, :cond_4

    iget-object p0, v0, LH1/U;->b:LH1/y;

    iget p1, p0, LH1/y;->d:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iget v0, p0, LH1/y;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    int-to-long v1, p1

    shl-long/2addr v1, v8

    int-to-long v3, v0

    and-long/2addr v3, v12

    or-long v0, v1, v3

    invoke-static {v10, v11, v0, v1}, LT1/b;->d(JJ)J

    move-result-wide v0

    new-instance p1, LH1/U;

    invoke-direct {p1, v7, p0, v0, v1}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    return-object p1

    :cond_4
    move-object/from16 v2, p2

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v2

    new-instance v0, LB7/u;

    move-object v1, p1

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, LB7/u;-><init>(LH1/g;LH1/Y;Ljava/util/List;LT1/c;LL1/d;)V

    invoke-static {v10, v11}, LT1/a;->j(J)I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez p4, :cond_7

    if-ne v6, v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne v6, v2, :cond_6

    goto :goto_2

    :cond_6
    if-ne v6, v1, :cond_8

    :cond_7
    :goto_2
    invoke-static {v10, v11}, LT1/a;->d(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v10, v11}, LT1/a;->h(J)I

    move-result v4

    goto :goto_3

    :cond_8
    const v4, 0x7fffffff

    :goto_3
    if-nez p4, :cond_b

    if-ne v6, v3, :cond_9

    goto :goto_4

    :cond_9
    if-ne v6, v2, :cond_a

    goto :goto_4

    :cond_a
    if-ne v6, v1, :cond_b

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    move/from16 v1, p5

    :goto_5
    if-ne p1, v4, :cond_c

    :goto_6
    move p1, v1

    move-object v1, v0

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LB7/u;->g()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v2, p1, v4}, LCd/p;->e(III)I

    move-result v4

    goto :goto_6

    :goto_7
    new-instance v0, LH1/y;

    invoke-static {v10, v11}, LT1/a;->g(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v4, v3, v2}, Ll5/a;->o(IIII)J

    move-result-wide v2

    move v4, p1

    move v5, v6

    invoke-direct/range {v0 .. v5}, LH1/y;-><init>(LB7/u;JII)V

    new-instance p1, LH1/U;

    iget v1, v0, LH1/y;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, LH1/y;->e:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-long v3, v1

    shl-long/2addr v3, v8

    int-to-long v1, v2

    and-long/2addr v1, v12

    or-long/2addr v1, v3

    invoke-static {v10, v11, v1, v2}, LT1/b;->d(JJ)J

    move-result-wide v1

    invoke-direct {p1, v7, v0, v1, v2}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    if-eqz p0, :cond_e

    iget-object v0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LX/u;

    if-eqz v0, :cond_d

    new-instance p0, LH1/n;

    invoke-direct {p0, v7}, LH1/n;-><init>(LH1/T;)V

    invoke-virtual {v0, p0, p1}, LX/u;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_d
    new-instance v0, LH1/n;

    invoke-direct {v0, v7}, LH1/n;-><init>(LH1/T;)V

    iput-object v0, p0, Ll4/m;->i:Ljava/lang/Object;

    iput-object p1, p0, Ll4/m;->v:Ljava/lang/Object;

    :cond_e
    return-object p1
.end method
