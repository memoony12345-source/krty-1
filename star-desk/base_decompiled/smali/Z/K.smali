.class public abstract LZ/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/t0;

.field public static final b:La0/Z;

.field public static final c:La0/Z;

.field public static final d:La0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, LZ/c;->j0:LZ/c;

    sget-object v1, LZ/c;->k0:LZ/c;

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LZ/K;->a:La0/t0;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v4

    sput-object v4, LZ/K;->b:La0/Z;

    invoke-static {v0, v1, v2, v3}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    const/4 v2, 0x1

    int-to-long v3, v2

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, LT1/j;

    invoke-direct {v5, v3, v4}, LT1/j;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v5

    sput-object v5, LZ/K;->c:La0/Z;

    new-instance v5, LT1/l;

    invoke-direct {v5, v3, v4}, LT1/l;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, LZ/K;->d:La0/Z;

    return-void
.end method

.method public static a(La0/s0;I)LZ/P;
    .locals 6

    sget-object v0, LW0/b;->p0:LW0/e;

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    int-to-long p0, v1

    const/16 v2, 0x20

    shl-long v2, p0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v2, LT1/l;

    invoke-direct {v2, p0, p1}, LT1/l;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v2, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    sget-object p1, LW0/b;->n0:LW0/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LW0/b;->v:LW0/g;

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LW0/b;->X:LW0/g;

    goto :goto_0

    :cond_2
    sget-object p1, LW0/b;->w:LW0/g;

    :goto_0
    new-instance v0, LZ/c;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    invoke-static {p1, p0, v0}, LZ/K;->b(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/P;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/P;
    .locals 8

    new-instance v0, LZ/P;

    new-instance v1, LZ/b0;

    new-instance v4, LZ/B;

    invoke-direct {v4, p0, p1, p2}, LZ/B;-><init>(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x7b

    invoke-direct/range {v1 .. v7}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LZ/P;-><init>(LZ/b0;)V

    return-object v0
.end method

.method public static c(I)LZ/P;
    .locals 8

    sget-object v0, LW0/b;->w:LW0/g;

    const/4 v1, 0x1

    int-to-long v2, v1

    const/16 v4, 0x20

    shl-long v4, v2, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    new-instance v4, LT1/l;

    invoke-direct {v4, v2, v3}, LT1/l;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v4, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-object v0, LW0/b;->j0:LW0/g;

    :cond_0
    sget-object p0, LZ/c;->m0:LZ/c;

    invoke-static {v0, v1, p0}, LZ/K;->b(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/P;

    move-result-object p0

    return-object p0
.end method

.method public static d(La0/s0;LW0/f;I)LZ/P;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    int-to-long v2, v1

    const/16 p0, 0x20

    shl-long v4, v2, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    new-instance p0, LT1/l;

    invoke-direct {p0, v2, v3}, LT1/l;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    sget-object v0, LW0/b;->m0:LW0/f;

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, LW0/b;->k0:LW0/f;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, LW0/b;->e:LW0/g;

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LW0/b;->Z:LW0/g;

    goto :goto_0

    :cond_3
    sget-object p1, LW0/b;->w:LW0/g;

    :goto_0
    new-instance p2, LZ/c;

    const/16 v0, 0xe

    invoke-direct {p2, v1, v0}, LZ/c;-><init>(II)V

    invoke-static {p1, p0, p2}, LZ/K;->b(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/P;

    move-result-object p0

    return-object p0
.end method

.method public static e(La0/s0;I)LZ/P;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    new-instance p1, LZ/P;

    new-instance v0, LZ/b0;

    new-instance v1, LZ/S;

    invoke-direct {v1, p0}, LZ/S;-><init>(La0/B;)V

    const/4 v4, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, LZ/P;-><init>(LZ/b0;)V

    return-object p1
.end method

.method public static f(La0/s0;I)LZ/Q;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    new-instance p1, LZ/Q;

    new-instance v0, LZ/b0;

    new-instance v1, LZ/S;

    invoke-direct {v1, p0}, LZ/S;-><init>(La0/B;)V

    const/4 v4, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, LZ/Q;-><init>(LZ/b0;)V

    return-object p1
.end method

.method public static g(La0/s0;I)LZ/Q;
    .locals 6

    sget-object v0, LW0/b;->p0:LW0/e;

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    int-to-long p0, v1

    const/16 v2, 0x20

    shl-long v2, p0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v2, LT1/l;

    invoke-direct {v2, p0, p1}, LT1/l;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v2, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    sget-object p1, LW0/b;->n0:LW0/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LW0/b;->v:LW0/g;

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LW0/b;->X:LW0/g;

    goto :goto_0

    :cond_2
    sget-object p1, LW0/b;->w:LW0/g;

    :goto_0
    new-instance v0, LZ/c;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(II)V

    invoke-static {p1, p0, v0}, LZ/K;->h(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/Q;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/Q;
    .locals 8

    new-instance v0, LZ/Q;

    new-instance v1, LZ/b0;

    new-instance v4, LZ/B;

    invoke-direct {v4, p0, p1, p2}, LZ/B;-><init>(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x7b

    invoke-direct/range {v1 .. v7}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LZ/Q;-><init>(LZ/b0;)V

    return-object v0
.end method

.method public static i(I)LZ/Q;
    .locals 8

    sget-object v0, LW0/b;->w:LW0/g;

    const/4 v1, 0x1

    int-to-long v2, v1

    const/16 v4, 0x20

    shl-long v4, v2, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    new-instance v4, LT1/l;

    invoke-direct {v4, v2, v3}, LT1/l;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v4, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-object v0, LW0/b;->j0:LW0/g;

    :cond_0
    sget-object p0, LZ/c;->n0:LZ/c;

    invoke-static {v0, v1, p0}, LZ/K;->h(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/Q;

    move-result-object p0

    return-object p0
.end method

.method public static j(La0/s0;LW0/f;I)LZ/Q;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    int-to-long v2, v1

    const/16 p0, 0x20

    shl-long v4, v2, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    new-instance p0, LT1/l;

    invoke-direct {p0, v2, v3}, LT1/l;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    sget-object v0, LW0/b;->m0:LW0/f;

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, LW0/b;->k0:LW0/f;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, LW0/b;->e:LW0/g;

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LW0/b;->Z:LW0/g;

    goto :goto_0

    :cond_3
    sget-object p1, LW0/b;->w:LW0/g;

    :goto_0
    new-instance p2, LZ/c;

    const/16 v0, 0x10

    invoke-direct {p2, v1, v0}, LZ/c;-><init>(II)V

    invoke-static {p1, p0, p2}, LZ/K;->h(LW0/c;La0/B;Lkotlin/jvm/functions/Function1;)LZ/Q;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lkotlin/jvm/functions/Function1;)LZ/P;
    .locals 9

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LT1/j;

    invoke-direct {v3, v1, v2}, LT1/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    new-instance v1, LZ/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LZ/J;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance p0, LZ/P;

    new-instance v2, LZ/b0;

    new-instance v4, LZ/Z;

    invoke-direct {v4, v1, v0}, LZ/Z;-><init>(Lkotlin/jvm/functions/Function1;La0/B;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7d

    invoke-direct/range {v2 .. v8}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, LZ/P;-><init>(LZ/b0;)V

    return-object p0
.end method
