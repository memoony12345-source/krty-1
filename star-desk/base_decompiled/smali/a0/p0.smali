.class public final La0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/O;

.field public final b:La0/p0;

.field public final c:Ljava/lang/String;

.field public final d:LF0/r0;

.field public final e:LF0/r0;

.field public final f:LF0/p0;

.field public final g:LF0/p0;

.field public final h:LF0/r0;

.field public final i:LU0/o;

.field public final j:LU0/o;

.field public final k:LF0/r0;


# direct methods
.method public constructor <init>(La0/O;La0/p0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/p0;->a:La0/O;

    iput-object p2, p0, La0/p0;->b:La0/p0;

    iput-object p3, p0, La0/p0;->c:Ljava/lang/String;

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, La0/p0;->d:LF0/r0;

    new-instance p2, La0/l0;

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, La0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, La0/p0;->e:LF0/r0;

    new-instance p2, LF0/p0;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, LF0/p0;-><init>(J)V

    iput-object p2, p0, La0/p0;->f:LF0/p0;

    new-instance p2, LF0/p0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, LF0/p0;-><init>(J)V

    iput-object p2, p0, La0/p0;->g:LF0/p0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p3

    iput-object p3, p0, La0/p0;->h:LF0/r0;

    new-instance p3, LU0/o;

    invoke-direct {p3}, LU0/o;-><init>()V

    iput-object p3, p0, La0/p0;->i:LU0/o;

    new-instance p3, LU0/o;

    invoke-direct {p3}, LU0/o;-><init>()V

    iput-object p3, p0, La0/p0;->j:LU0/o;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, La0/p0;->k:LF0/r0;

    new-instance p2, La0/h0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, La0/h0;-><init>(La0/p0;I)V

    invoke-static {p2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LF0/K;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, La0/p0;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    invoke-virtual {p0, p1}, La0/p0;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v1, :cond_7

    if-ne v4, v6, :cond_8

    :cond_7
    new-instance v1, La0/h0;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, La0/h0;-><init>(La0/p0;I)V

    invoke-static {v1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v1, p2}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v1

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LLd/C;

    invoke-virtual {p2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    or-int v0, v4, v3

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, LC0/x0;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0, p0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, p2}, LF0/h;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    :goto_7
    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_8
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LAb/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, La0/p0;->i:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/m0;

    iget-object v6, v6, La0/m0;->k0:LF0/p0;

    invoke-virtual {v6}, LF0/p0;->g()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La0/p0;->j:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/p0;

    invoke-virtual {v5}, La0/p0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/p0;->a:La0/O;

    iget-object v0, v0, La0/O;->b:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, La0/p0;->i:LU0/o;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/m0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La0/p0;->j:LU0/o;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/p0;

    invoke-virtual {v4}, La0/p0;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, La0/p0;->b:La0/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La0/p0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, La0/p0;->f:LF0/p0;

    invoke-virtual {v0}, LF0/p0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()La0/k0;
    .locals 1

    iget-object v0, p0, La0/p0;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/k0;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, La0/p0;->k:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, La0/p0;->g:LF0/p0;

    invoke-virtual {v0}, LF0/p0;->g()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, La0/p0;->a:La0/O;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LF0/p0;->h(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, La0/O;->a:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, La0/O;->a:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, La0/O;->a:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La0/p0;->h:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La0/p0;->i:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/m0;

    iget-object v6, v5, La0/m0;->w:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, La0/m0;->w:LF0/r0;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, La0/m0;->a()La0/g0;

    move-result-object v6

    invoke-virtual {v6}, La0/g0;->e()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, La0/m0;->a()La0/g0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, La0/g0;->d(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, La0/m0;->Z:LF0/r0;

    invoke-virtual {v10, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, La0/m0;->a()La0/g0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, La0/g0;->h(J)La0/s;

    move-result-object v6

    iput-object v6, v5, La0/m0;->j0:La0/s;

    invoke-virtual {v5}, La0/m0;->a()La0/g0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, La0/i;->i(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, La0/p0;->j:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/p0;

    iget-object v6, v5, La0/p0;->d:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, La0/p0;->h(JZ)V

    :cond_6
    iget-object v6, v5, La0/p0;->d:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, La0/p0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, La0/p0;->g:LF0/p0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LF0/p0;->h(J)V

    iget-object v0, p0, La0/p0;->a:La0/O;

    if-eqz v0, :cond_0

    iget-object v1, p0, La0/p0;->d:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, La0/O;->b:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, La0/p0;->b:La0/p0;

    if-nez v1, :cond_1

    iget-object v1, p0, La0/p0;->f:LF0/p0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LF0/p0;->h(J)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, La0/O;->a:LF0/r0;

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La0/p0;->j:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/p0;

    invoke-virtual {v3}, La0/p0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, La0/p0;->g:LF0/p0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LF0/p0;->h(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La0/p0;->a:La0/O;

    iget-object v2, v1, La0/O;->a:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0/p0;->g()Z

    move-result v0

    iget-object v2, p0, La0/p0;->d:LF0/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, La0/O;->b:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La0/p0;->k:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v0, La0/l0;

    invoke-direct {v0, p1, p2}, La0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La0/p0;->e:LF0/r0;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, La0/p0;->j:LU0/o;

    invoke-virtual {p1}, LU0/o;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/p0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, La0/p0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, La0/p0;->d:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, La0/p0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, La0/p0;->i:LU0/o;

    invoke-virtual {p1}, LU0/o;->size()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/m0;

    invoke-virtual {v1}, La0/m0;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, La0/p0;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, La0/l0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, La0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, La0/p0;->e:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, La0/p0;->a:La0/O;

    iget-object v2, v2, La0/O;->b:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, La0/p0;->g:LF0/p0;

    invoke-virtual {p1}, LF0/p0;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, La0/p0;->h:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, La0/p0;->i:LU0/o;

    invoke-virtual {p1}, LU0/o;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/m0;

    iget-object v2, v2, La0/m0;->X:LF0/n0;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LF0/n0;->h(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, La0/p0;->i:LU0/o;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/m0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
