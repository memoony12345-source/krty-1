.class public abstract LPc/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPc/H1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LPc/I1;->a:LF0/i1;

    return-void
.end method

.method public static final a(LT1/f;LT1/f;LP0/h;LF0/K;II)V
    .locals 10

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xdda7d2b

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v1, v5

    invoke-virtual {p3, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p0, v1

    :cond_5
    if-eqz v2, :cond_6

    move-object p1, v1

    :cond_6
    new-instance v0, LPc/G1;

    invoke-direct {v0, p0, p1}, LPc/G1;-><init>(LT1/f;LT1/f;)V

    sget-object v1, LPc/I1;->a:LF0/i1;

    invoke-virtual {v1, v0}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v0

    new-instance v1, LD0/E;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, LD0/E;-><init>(LP0/h;I)V

    const v2, -0x24bb6e15

    invoke-static {v2, v1, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    :goto_5
    move-object v4, p0

    move-object v5, p1

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, LF0/K;->V()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v3, LC0/a;

    const/4 v9, 0x4

    move-object v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lid/g;III)V

    iput-object v3, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(LF0/K;)F
    .locals 2

    const v0, -0x442f6e65

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    sget-object v1, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v1

    iget-object v1, v1, Li0/A0;->c:Li0/a;

    invoke-virtual {v1}, Li0/a;->e()Lr2/d;

    move-result-object v1

    iget v1, v1, Lr2/d;->d:I

    invoke-interface {v0, v1}, LT1/c;->x0(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    return v0
.end method

.method public static final c(LF0/K;)F
    .locals 3

    sget-object v0, LPc/I1;->a:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPc/G1;

    iget-object v0, v0, LPc/G1;->b:LT1/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, -0x1f22258e

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    iget-object v2, v2, Li0/A0;->e:Li0/a;

    invoke-virtual {v2}, Li0/a;->e()Lr2/d;

    move-result-object v2

    iget v2, v2, Lr2/d;->d:I

    invoke-interface {v0, v2}, LT1/c;->x0(I)F

    move-result v0

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    return v0

    :cond_0
    const v2, 0x17c5165a

    invoke-virtual {p0, v2}, LF0/K;->b0(I)V

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    iget p0, v0, LT1/f;->d:F

    return p0
.end method

.method public static final d(LF0/K;LW0/p;)LW0/p;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPc/I1;->c(LF0/K;)F

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LF0/K;)F
    .locals 3

    sget-object v0, LPc/I1;->a:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPc/G1;

    iget-object v0, v0, LPc/G1;->a:LT1/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x655958fb

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    iget-object v2, v2, Li0/A0;->f:Li0/a;

    invoke-virtual {v2}, Li0/a;->e()Lr2/d;

    move-result-object v2

    iget v2, v2, Lr2/d;->b:I

    invoke-interface {v0, v2}, LT1/c;->x0(I)F

    move-result v0

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    return v0

    :cond_0
    const v2, 0x1c0b22b1

    invoke-virtual {p0, v2}, LF0/K;->b0(I)V

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    iget p0, v0, LT1/f;->d:F

    return p0
.end method

.method public static final f(LF0/K;LW0/p;)LW0/p;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPc/I1;->a:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPc/G1;

    iget-object v0, v0, LPc/G1;->a:LT1/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, -0x1ffa8bde

    invoke-virtual {p0, v0}, LF0/K;->b0(I)V

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    sget-object v2, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v2

    iget-object v2, v2, Li0/A0;->f:Li0/a;

    invoke-virtual {v2}, Li0/a;->e()Lr2/d;

    move-result-object v2

    iget v2, v2, Lr2/d;->b:I

    invoke-interface {v0, v2}, LT1/c;->x0(I)F

    move-result v0

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const v2, -0x32947956

    invoke-virtual {p0, v2}, LF0/K;->b0(I)V

    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    iget v0, v0, LT1/f;->d:F

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xd

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object p0

    return-object p0
.end method
