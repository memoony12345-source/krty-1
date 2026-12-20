.class public final LPc/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:LF0/o0;

.field public final d:LF0/n0;

.field public final e:LF0/r0;

.field public final f:La0/d;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/o1;->a:F

    iput p2, p0, LPc/o1;->b:F

    new-instance p1, LF0/o0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LF0/o0;-><init>(I)V

    iput-object p1, p0, LPc/o1;->c:LF0/o0;

    new-instance p1, LF0/n0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LF0/n0;-><init>(F)V

    iput-object p1, p0, LPc/o1;->d:LF0/n0;

    sget-object p1, LPc/p1;->d:LPc/p1;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LPc/o1;->e:LF0/r0;

    invoke-static {p2}, La0/e;->a(F)La0/d;

    move-result-object p1

    iput-object p1, p0, LPc/o1;->f:La0/d;

    return-void
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LPc/m1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LPc/m1;

    iget v1, v0, LPc/m1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPc/m1;->i:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LPc/m1;

    invoke-direct {v0, p0, p1}, LPc/m1;-><init>(LPc/o1;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, LPc/m1;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v5, LPc/m1;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, LPc/o1;->b()LPc/p1;

    move-result-object p1

    sget-object v1, LPc/p1;->v:LPc/p1;

    if-eq p1, v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, LPc/o1;->d:LF0/n0;

    invoke-virtual {p1}, LF0/n0;->g()F

    move-result p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v5, LPc/m1;->i:I

    iget-object p1, p0, LPc/o1;->f:La0/d;

    invoke-virtual {p1, v1, v5}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x12c

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v4, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    new-instance v4, LPc/i1;

    const/4 v1, 0x6

    invoke-direct {v4, p0, v1}, LPc/i1;-><init>(LPc/o1;I)V

    iput p1, v5, LPc/m1;->i:I

    iget-object v1, p0, LPc/o1;->f:La0/d;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, LPc/p1;->d:LPc/p1;

    invoke-virtual {p0, p1}, LPc/o1;->d(LPc/p1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()LPc/p1;
    .locals 1

    iget-object v0, p0, LPc/o1;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPc/p1;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LPc/n1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPc/n1;

    iget v1, v0, LPc/n1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPc/n1;->v:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LPc/n1;

    invoke-direct {v0, p0, p2}, LPc/n1;-><init>(LPc/o1;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, LPc/n1;->e:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v5, LPc/n1;->v:I

    iget-object v2, p0, LPc/o1;->c:LF0/o0;

    const/4 v3, 0x6

    const/16 v4, 0xc8

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, LPc/o1;->b()LPc/p1;

    move-result-object p2

    sget-object v1, LPc/p1;->i:LPc/p1;

    iget-object v11, p0, LPc/o1;->d:LF0/n0;

    iget-object v12, p0, LPc/o1;->f:La0/d;

    if-ne p2, v1, :cond_8

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result p2

    if-lez p2, :cond_8

    sget-object p2, LPc/p1;->v:LPc/p1;

    invoke-virtual {p0, p2}, LPc/o1;->d(LPc/p1;)V

    invoke-virtual {v11}, LF0/n0;->g()F

    move-result p2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p2}, Ljava/lang/Float;-><init>(F)V

    iput-object p1, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    iput v9, v5, LPc/n1;->v:I

    invoke-virtual {v12, v1, v5}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {v2}, LF0/o0;->g()I

    move-result p2

    int-to-float p2, p2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4, v3, v10}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    new-instance v4, LPc/i1;

    const/4 p2, 0x4

    invoke-direct {v4, p0, p2}, LPc/i1;-><init>(LPc/o1;I)V

    iput-object p1, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    iput v8, v5, LPc/n1;->v:I

    iget-object v1, p0, LPc/o1;->f:La0/d;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LF0/n0;->g()F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    iput v7, v5, LPc/n1;->v:I

    invoke-virtual {v12, p2, v5}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v2, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4, v3, v10}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    new-instance v4, LPc/i1;

    const/4 p1, 0x5

    invoke-direct {v4, p0, p1}, LPc/i1;-><init>(LPc/o1;I)V

    iput-object v10, v5, LPc/n1;->d:Lkotlin/jvm/functions/Function0;

    iput v6, v5, LPc/n1;->v:I

    iget-object v1, p0, LPc/o1;->f:La0/d;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    sget-object p1, LPc/p1;->d:LPc/p1;

    invoke-virtual {p0, p1}, LPc/o1;->d(LPc/p1;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(LPc/p1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/o1;->e:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(F)F
    .locals 4

    invoke-virtual {p0}, LPc/o1;->b()LPc/p1;

    move-result-object v0

    sget-object v1, LPc/p1;->v:LPc/p1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LPc/o1;->d:LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v1

    iget v3, p0, LPc/o1;->b:F

    mul-float/2addr p1, v3

    add-float/2addr p1, v1

    iget v1, p0, LPc/o1;->a:F

    invoke-static {p1, v2, v1}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v1

    sub-float v1, p1, v1

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    sget-object p1, LPc/p1;->d:LPc/p1;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LPc/o1;->c:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v0

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_2

    sget-object p1, LPc/p1;->i:LPc/p1;

    goto :goto_0

    :cond_2
    sget-object p1, LPc/p1;->e:LPc/p1;

    :goto_0
    invoke-virtual {p0, p1}, LPc/o1;->d(LPc/p1;)V

    div-float/2addr v1, v3

    return v1
.end method
