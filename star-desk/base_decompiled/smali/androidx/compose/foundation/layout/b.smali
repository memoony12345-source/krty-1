.class public abstract Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/c;

.field public static final e:Landroidx/compose/foundation/layout/c;

.field public static final f:Landroidx/compose/foundation/layout/c;

.field public static final g:Landroidx/compose/foundation/layout/c;

.field public static final h:Landroidx/compose/foundation/layout/c;

.field public static final i:Landroidx/compose/foundation/layout/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Li0/z;->e:Li0/z;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Li0/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/z;->d:Li0/z;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Li0/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/b;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/z;->i:Li0/z;

    invoke-direct {v0, v4, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Li0/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LW0/b;->o0:LW0/e;

    new-instance v2, Landroidx/compose/foundation/layout/c;

    new-instance v5, LC0/M;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v5, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/b;->d:Landroidx/compose/foundation/layout/c;

    sget-object v0, LW0/b;->n0:LW0/e;

    new-instance v2, Landroidx/compose/foundation/layout/c;

    new-instance v5, LC0/M;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v5, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/b;->e:Landroidx/compose/foundation/layout/c;

    sget-object v0, LW0/b;->l0:LW0/f;

    new-instance v1, Landroidx/compose/foundation/layout/c;

    new-instance v2, LC0/M;

    const/16 v5, 0x1c

    invoke-direct {v2, v5, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/b;->f:Landroidx/compose/foundation/layout/c;

    sget-object v0, LW0/b;->k0:LW0/f;

    new-instance v1, Landroidx/compose/foundation/layout/c;

    new-instance v2, LC0/M;

    const/16 v5, 0x1c

    invoke-direct {v2, v5, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/b;->g:Landroidx/compose/foundation/layout/c;

    sget-object v0, LW0/b;->w:LW0/g;

    new-instance v1, Landroidx/compose/foundation/layout/c;

    new-instance v2, LC0/M;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/b;->h:Landroidx/compose/foundation/layout/c;

    sget-object v0, LW0/b;->d:LW0/g;

    new-instance v1, Landroidx/compose/foundation/layout/c;

    new-instance v2, LC0/M;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/b;->i:Landroidx/compose/foundation/layout/c;

    return-void
.end method

.method public static final a(LW0/p;F)LW0/p;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/b;->b:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Li0/z;->d:Li0/z;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Li0/z;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static b(LW0/p;)LW0/p;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LW0/p;F)LW0/p;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Li0/z;->e:Li0/z;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Li0/z;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LW0/p;F)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LW0/p;FF)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LW0/p;FFI)LW0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->e(LW0/p;FF)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LW0/p;F)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(FF)LW0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v5, 0x0

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    return-object v0
.end method

.method public static i(LW0/p;FFFFI)LW0/p;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/a;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LW0/p;F)LW0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LW0/p;FF)LW0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LW0/p;FFFF)LW0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LW0/p;F)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v6, 0xa

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LW0/p;FF)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v6, 0xa

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LW0/p;FFI)LW0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->n(LW0/p;FF)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static p(LW0/p;I)LW0/p;
    .locals 4

    sget-object p1, LW0/b;->l0:LW0/f;

    invoke-virtual {p1, p1}, LW0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/b;->f:Landroidx/compose/foundation/layout/c;

    goto :goto_0

    :cond_0
    sget-object v0, LW0/b;->k0:LW0/f;

    invoke-virtual {p1, v0}, LW0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/foundation/layout/b;->g:Landroidx/compose/foundation/layout/c;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/c;

    sget-object v1, Li0/z;->d:Li0/z;

    new-instance v2, LC0/M;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p1}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static q(LW0/p;LW0/g;I)LW0/p;
    .locals 3

    and-int/lit8 p2, p2, 0x1

    sget-object v0, LW0/b;->w:LW0/g;

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, LW0/g;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/foundation/layout/b;->h:Landroidx/compose/foundation/layout/c;

    goto :goto_0

    :cond_1
    sget-object p2, LW0/b;->d:LW0/g;

    invoke-virtual {p1, p2}, LW0/g;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Landroidx/compose/foundation/layout/b;->i:Landroidx/compose/foundation/layout/c;

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/layout/c;

    sget-object v0, Li0/z;->i:Li0/z;

    new-instance v1, LC0/M;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0, v1, p1}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static r()LW0/p;
    .locals 5

    sget-object v0, LW0/b;->o0:LW0/e;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/b;->d:Landroidx/compose/foundation/layout/c;

    return-object v0

    :cond_0
    sget-object v1, LW0/b;->n0:LW0/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/b;->e:Landroidx/compose/foundation/layout/c;

    return-object v0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/c;

    sget-object v2, Li0/z;->e:Li0/z;

    new-instance v3, LC0/M;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/c;-><init>(Li0/z;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v1
.end method
