.class public abstract Lr0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Lr0/b;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lr0/b;->b:F

    return-void
.end method

.method public static final a(LC0/o;LW0/p;JLF0/K;I)V
    .locals 9

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, LF0/K;->X()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, LF0/K;->V()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-virtual {p4}, LF0/K;->q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lo9/V;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v1}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->e:LW0/g;

    new-instance v3, Lr0/a;

    invoke-direct {v3, p2, p3, v1}, Lr0/a;-><init>(JLW0/p;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, LJ0/a;->a(LC0/o;LW0/c;LP0/h;LF0/K;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, LF0/K;->V()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Lq9/f;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lq9/f;-><init>(LC0/o;LW0/p;JI)V

    iput-object v3, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(LW0/p;LF0/K;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_3
    sget v0, Lr0/b;->b:F

    sget v1, Lr0/b;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v1, LC0/I0;->a:LF0/v;

    invoke-virtual {p1, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC0/H0;

    iget-wide v1, v1, LC0/H0;->a:J

    new-instance v3, LF0/b;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v2}, LF0/b;-><init>(IJ)V

    invoke-static {v0, v3}, La1/g;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    invoke-static {p1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lb9/i1;

    invoke-direct {v0, p0, p2, p3}, Lb9/i1;-><init>(LW0/p;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
