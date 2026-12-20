.class public final La0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/i;


# instance fields
.field public final a:Ll4/i;

.field public final b:La0/t0;

.field public final c:Ljava/lang/Object;

.field public final d:La0/s;

.field public final e:La0/s;

.field public final f:La0/s;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(La0/x;La0/t0;Ljava/lang/Object;La0/s;)V
    .locals 10

    new-instance v0, Ll4/i;

    iget-object p1, p1, La0/x;->a:LY4/d;

    invoke-direct {v0, p1}, Ll4/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La0/w;->a:Ll4/i;

    iput-object p2, p0, La0/w;->b:La0/t0;

    iput-object p3, p0, La0/w;->c:Ljava/lang/Object;

    iget-object p1, p2, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/s;

    iput-object p1, p0, La0/w;->d:La0/s;

    invoke-static {p4}, La0/e;->j(La0/s;)La0/s;

    move-result-object p3

    iput-object p3, p0, La0/w;->e:La0/s;

    invoke-virtual {v0, p1, p4}, Ll4/i;->v(La0/s;La0/s;)La0/s;

    move-result-object p3

    iget-object p2, p2, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, La0/w;->g:Ljava/lang/Object;

    iget-object p2, v0, Ll4/i;->i:Ljava/lang/Object;

    check-cast p2, La0/s;

    if-nez p2, :cond_0

    invoke-virtual {p1}, La0/s;->c()La0/s;

    move-result-object p2

    iput-object p2, v0, Ll4/i;->i:Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Ll4/i;->i:Ljava/lang/Object;

    check-cast p2, La0/s;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La0/s;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, La0/s;->a(I)F

    move-result v4

    iget-object v5, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, LY4/d;

    iget-object v5, v5, LY4/d;->d:Ljava/lang/Object;

    check-cast v5, LY2/e;

    invoke-virtual {v5, v4}, LY2/e;->b(F)D

    move-result-wide v4

    sget v6, LZ/U;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, La0/w;->h:J

    iget-object p1, p0, La0/w;->a:Ll4/i;

    iget-object p2, p0, La0/w;->d:La0/s;

    invoke-virtual {p1, v1, v2, p2, p4}, Ll4/i;->w(JLa0/s;La0/s;)La0/s;

    move-result-object p1

    invoke-static {p1}, La0/e;->j(La0/s;)La0/s;

    move-result-object p1

    iput-object p1, p0, La0/w;->f:La0/s;

    invoke-virtual {p1}, La0/s;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    iget-object p2, p0, La0/w;->f:La0/s;

    invoke-virtual {p2, p3}, La0/s;->a(I)F

    move-result p4

    iget-object v0, p0, La0/w;->a:Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La0/w;->a:Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-static {p4, v1, v0}, LCd/p;->d(FFF)F

    move-result p4

    invoke-virtual {p2, p3, p4}, La0/s;->e(IF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p1, "velocityVector"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, La0/i;->i(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, La0/w;->b:La0/t0;

    iget-object v1, v1, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, La0/w;->a:Ll4/i;

    iget-object v3, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, La0/s;

    iget-object v4, v0, La0/w;->d:La0/s;

    if-nez v3, :cond_0

    invoke-virtual {v4}, La0/s;->c()La0/s;

    move-result-object v3

    iput-object v3, v2, Ll4/i;->e:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, La0/s;

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, La0/s;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v8, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v8, La0/s;

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, La0/s;->a(I)F

    move-result v9

    iget-object v10, v0, La0/w;->e:La0/s;

    invoke-virtual {v10, v7}, La0/s;->a(I)F

    move-result v10

    iget-object v11, v2, Ll4/i;->d:Ljava/lang/Object;

    check-cast v11, LY4/d;

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v11, v11, LY4/d;->d:Ljava/lang/Object;

    check-cast v11, LY2/e;

    invoke-virtual {v11, v10}, LY2/e;->a(F)LZ/T;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object/from16 v16, v6

    const/4 v11, 0x0

    iget-wide v5, v10, LZ/T;->c:J

    cmp-long v14, v5, v14

    if-lez v14, :cond_1

    long-to-float v12, v12

    long-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1
    iget v5, v10, LZ/T;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, v10, LZ/T;->b:F

    mul-float/2addr v5, v6

    invoke-static {v12}, LZ/b;->a(F)LZ/a;

    move-result-object v6

    iget v6, v6, LZ/a;->a:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    invoke-virtual {v8, v7, v5}, La0/s;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    const/4 v11, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_3
    move-object/from16 v16, v6

    const/4 v11, 0x0

    iget-object v2, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, La0/s;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_5
    move-object/from16 v16, v6

    const/4 v11, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_6
    iget-object v1, v0, La0/w;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, La0/w;->h:J

    return-wide v0
.end method

.method public final f()La0/t0;
    .locals 1

    iget-object v0, p0, La0/w;->b:La0/t0;

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/w;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(J)La0/s;
    .locals 3

    invoke-interface {p0, p1, p2}, La0/i;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La0/w;->d:La0/s;

    iget-object v1, p0, La0/w;->e:La0/s;

    iget-object v2, p0, La0/w;->a:Ll4/i;

    invoke-virtual {v2, p1, p2, v0, v1}, Ll4/i;->w(JLa0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, La0/w;->f:La0/s;

    return-object p1
.end method
