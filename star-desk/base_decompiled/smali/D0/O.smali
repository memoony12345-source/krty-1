.class public final LD0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/O;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD0/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD0/O;->a:LD0/O;

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LD0/O;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LD0/O;->c:F

    return-void
.end method


# virtual methods
.method public final a(LW0/m;FJLF0/K;I)V
    .locals 8

    const v0, 0x364bc30f

    invoke-virtual {p5, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit16 v0, p6, 0x96

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p5}, LF0/K;->X()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p5}, LF0/K;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, LF0/K;->V()V

    move-object v0, p1

    move v3, p2

    move-wide v1, p3

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v1, LD0/g;->a:LF0/v;

    invoke-virtual {p5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Ld1/u;->b(JF)J

    move-result-wide v1

    sget v3, LD0/O;->b:F

    :goto_2
    invoke-virtual {p5}, LF0/K;->q()V

    const/16 v7, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v5, p5

    invoke-static/range {v0 .. v7}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move-wide v4, v1

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p5}, LF0/K;->V()V

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    :goto_3
    invoke-virtual {p5}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, LD0/N;

    move-object v1, p0

    move v6, p6

    invoke-direct/range {v0 .. v6}, LD0/N;-><init>(LD0/O;LW0/m;FJI)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final b(LW0/p;FJLF0/K;II)V
    .locals 9

    const v1, 0x5958f559

    invoke-virtual {p5, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p6

    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_2

    and-int/lit8 v2, p7, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p5, p2}, LF0/K;->c(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_3

    invoke-virtual {p5, p3, p4}, LF0/K;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, p6, 0xc00

    if-nez v4, :cond_5

    invoke-virtual {p5, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v1, 0x493

    const/4 v5, 0x1

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v4, v7, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v8

    :goto_4
    and-int/2addr v1, v5

    invoke-virtual {p5, v1, v4}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p5}, LF0/K;->X()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p5}, LF0/K;->B()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p5}, LF0/K;->V()V

    :cond_8
    move-wide v2, p3

    goto :goto_6

    :cond_9
    :goto_5
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_a

    sget p2, LD0/O;->c:F

    :cond_a
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_8

    sget-object v1, LD0/g;->a:LF0/v;

    invoke-virtual {p5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    move-wide v2, v1

    :goto_6
    invoke-virtual {p5}, LF0/K;->q()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, p5, v8}, Li0/n;->a(LW0/p;LF0/K;I)V

    move-wide v4, v2

    :goto_7
    move v3, p2

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, LF0/K;->V()V

    move-wide v4, p3

    goto :goto_7

    :goto_8
    invoke-virtual {p5}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LD0/M;

    move-object v1, p0

    move-object v2, p1

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LD0/M;-><init>(LD0/O;LW0/p;FJII)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
