.class public abstract Lue/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Ljava/lang/String;)J
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const-string v3, "+-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sub-int v4, v0, v3

    const/16 v5, 0x3a

    const/16 v6, 0x30

    const/16 v7, 0x10

    if-le v4, v7, :cond_5

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_1

    if-ne v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/16 v9, 0x31

    if-gt v9, v8, :cond_5

    if-ge v8, v5, :cond_5

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sub-int v3, v0, v4

    if-le v3, v7, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_5
    const-string v3, "+"

    invoke-static {p0, v3, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    if-le v0, v1, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v6, v0, :cond_6

    if-ge v0, v5, :cond_6

    invoke-static {v1, p0}, Lkotlin/text/C;->B(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static B(Lio/sentry/B1;Ll4/c;Lio/sentry/Q;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    if-eqz v0, :cond_0

    const-string v0, "event_id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_0
    const-string v0, "contexts"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->i:Lio/sentry/protocol/r;

    if-eqz v0, :cond_1

    const-string v0, "sdk"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->i:Lio/sentry/protocol/r;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_1
    iget-object v0, p0, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    if-eqz v0, :cond_2

    const-string v0, "request"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_2
    iget-object v0, p0, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tags"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_3
    iget-object v0, p0, Lio/sentry/B1;->X:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "release"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_4
    iget-object v0, p0, Lio/sentry/B1;->Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "environment"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_5
    iget-object v0, p0, Lio/sentry/B1;->Z:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_6
    iget-object v0, p0, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    if-eqz v0, :cond_7

    const-string v0, "user"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_7
    iget-object v0, p0, Lio/sentry/B1;->l0:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "server_name"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->l0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_8
    iget-object v0, p0, Lio/sentry/B1;->m0:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, "dist"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :cond_9
    iget-object v0, p0, Lio/sentry/B1;->n0:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "breadcrumbs"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->n0:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_a
    iget-object v0, p0, Lio/sentry/B1;->o0:Lio/sentry/protocol/d;

    if-eqz v0, :cond_b

    const-string v0, "debug_meta"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/B1;->o0:Lio/sentry/protocol/d;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_b
    iget-object v0, p0, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object p0, p0, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    invoke-virtual {p1, p2, p0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    :cond_c
    return-void
.end method

.method public static C(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final D(ILFd/d;)J
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LFd/d;->w:LFd/d;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, LFd/d;->e:LFd/d;

    invoke-static {v0, v1, p1, p0}, LFd/e;->c(JLFd/d;LFd/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lue/d;->q(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lue/d;->E(JLFd/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(JLFd/d;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LFd/d;->e:LFd/d;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, LFd/e;->c(JLFd/d;LFd/d;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, LFd/e;->c(JLFd/d;LFd/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lue/d;->q(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, LFd/d;->v:LFd/d;

    invoke-static {p0, p1, p2, v0}, LFd/e;->b(JLFd/d;LFd/d;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, LCd/p;->g(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lue/d;->o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(LT7/T;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "/qa_detail"

    return-object p0

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "/detail"

    return-object p0

    :cond_2
    const-string p0, "/list"

    return-object p0

    :cond_3
    const-string p0, "/add"

    return-object p0

    :cond_4
    const-string p0, "/main"

    return-object p0
.end method

.method public static final G(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static H(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lue/l;->c0(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lue/l;->c0(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lue/l;->c0(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(LE1/p;ILD1/k;)V
    .locals 9

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [LE1/p;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LE1/p;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, LG0/e;->i:I

    invoke-virtual {v0, p0, v2}, LG0/e;->d(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, LG0/e;->i:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE1/p;

    invoke-static {p0}, LE1/s;->g(LE1/p;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LE1/t;->j:LE1/x;

    iget-object v3, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v4, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lu1/z;->h(Lu1/w;Z)Lc1/c;

    move-result-object v6

    invoke-static {v6}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v6

    invoke-virtual {v6}, LT1/k;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, LE1/k;->e:LE1/x;

    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v3, v7}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v8, LE1/t;->w:LE1/x;

    invoke-virtual {v4, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, LE1/i;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, LD1/l;

    invoke-direct {v3, p0, v5, v6, v2}, LD1/l;-><init>(LE1/p;ILT1/k;Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {p2, v3}, LD1/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lue/d;->I(LE1/p;ILD1/k;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, LE1/p;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    invoke-static {v0, p0, p1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    invoke-static {v0, p0, p1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LJ4/h;Ljava/lang/Throwable;)LJ4/d;
    .locals 3

    new-instance v0, LJ4/d;

    instance-of v1, p1, LJ4/n;

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ4/h;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    iget-object v2, p0, LJ4/h;->t:LJ4/f;

    if-nez v1, :cond_0

    iget-object v1, v2, LJ4/f;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    :cond_0
    if-nez v1, :cond_2

    iget-object v1, p0, LJ4/h;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    if-nez v1, :cond_2

    iget-object v1, v2, LJ4/f;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LJ4/h;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    if-nez v1, :cond_2

    iget-object v1, p0, LJ4/h;->t:LJ4/f;

    iget-object v1, v1, LJ4/f;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j;

    :cond_2
    :goto_0
    invoke-direct {v0, v1, p0, p1}, LJ4/d;-><init>(Lt4/j;LJ4/h;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(LZb/c;LW0/p;LF0/K;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const/4 v13, 0x0

    const v2, 0x567952a4

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v15, 0x1

    if-eq v3, v4, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v2, v3, v9, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v9, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LJ4/e;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v9, v10}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v5, v10}, LJ4/e;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, LZb/c;->X:Ljava/lang/String;

    iput-object v10, v5, LJ4/e;->c:Ljava/lang/Object;

    sget-object v10, LJ4/i;->a:LB6/b;

    const/16 v10, 0xc8

    invoke-static {v5, v10}, LJ4/j;->a(LJ4/e;I)V

    invoke-virtual {v5}, LJ4/e;->a()LJ4/h;

    move-result-object v5

    invoke-static {v5, v9}, Lu4/j;->i(LJ4/h;LF0/K;)Lcoil3/compose/AsyncImagePainter;

    move-result-object v5

    iget-object v10, v5, Lcoil3/compose/AsyncImagePainter;->u0:LOd/b0;

    invoke-static {v10, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu4/f;

    invoke-virtual {v9, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v16, :cond_3

    if-ne v13, v15, :cond_4

    :cond_3
    new-instance v13, Lfc/i;

    const/4 v14, 0x0

    invoke-direct {v13, v5, v10, v14}, Lfc/i;-><init>(Lcoil3/compose/AsyncImagePainter;LF0/h0;Lld/a;)V

    invoke-virtual {v9, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v11, v13}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v10, v6

    sget-object v6, Lu1/h;->w:Lu1/g;

    move-object v11, v2

    move-object v2, v5

    sget-object v5, LW0/b;->e:LW0/g;

    sget-object v13, LW0/m;->b:LW0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    const v14, 0x3fd66666    # 1.675f

    invoke-static {v12, v14}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v12

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v21, v10

    const/16 v10, 0x6db0

    move-object/from16 v22, v11

    const/16 v11, 0x60

    move-object/from16 v25, v15

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object v15, v4

    move-object v4, v12

    move-object/from16 v19, v13

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v2, 0x18

    int-to-float v3, v2

    const/16 v4, 0x10

    int-to-float v5, v4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x5

    move/from16 v21, v3

    move/from16 v23, v5

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v5, 0x14

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v5, v6, v7}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v5, LW0/b;->o0:LW0/e;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v5, v9, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v6, v9, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v9, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    invoke-static {v9, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v15, v9, v1}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x11

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v8, LL1/l;->v:LL1/l;

    const v0, 0x7f0600f9

    invoke-static {v0, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object/from16 v2, p0

    iget-object v3, v2, LZb/c;->e:Ljava/lang/String;

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd2

    move-wide/from16 v26, v0

    move v0, v4

    move-wide/from16 v4, v26

    move-object/from16 v21, p2

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    new-instance v2, LS1/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LS1/k;-><init>(I)V

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v2

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LF0/h0;

    const/16 v3, 0xf

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v8, LL1/l;->e:LL1/l;

    const v3, 0x7f0600fc

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v3, 0x16

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v13

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1/k;

    iget v3, v3, LS1/k;->a:I

    new-instance v12, LS1/k;

    invoke-direct {v12, v3}, LS1/k;-><init>(I)V

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    new-instance v3, LIc/c;

    invoke-direct {v3, v2, v0}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object/from16 v0, p0

    iget-object v2, v0, LZb/c;->i:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const v23, 0x30c36

    const v24, 0x151d2

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lfc/e;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(LId/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 8

    const v0, -0x6561409c

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, LW0/b;->w:LW0/g;

    new-instance v0, LJc/d;

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1, p2, v3}, LJc/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lid/g;I)V

    const v3, 0x655351ba

    invoke-static {v3, v0, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/16 v6, 0xc36

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_3

    :cond_3
    move-object v5, p3

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, LRc/a;

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(JLa0/s0;LF0/K;I)V
    .locals 11

    const v0, -0x4d0942f9

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, LF0/K;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v9, v1, v0

    const/16 v10, 0x8

    const-string v7, "PagerIndicator"

    move-wide v4, p0

    move-object v6, p2

    move-object v8, p3

    invoke-static/range {v4 .. v10}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object p0

    sget-object p1, LW0/m;->b:LW0/m;

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object p1

    invoke-interface {p0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p2, p0, Ld1/u;->a:J

    sget-object p0, Lq0/e;->a:Lq0/d;

    invoke-static {p1, p2, p3, p0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object p0

    invoke-static {p0, v8, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_4

    :cond_5
    move-wide v4, p0

    move-object v6, p2

    move-object v8, p3

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v7, v6

    move-wide v5, v4

    new-instance v4, Lfc/d;

    const/4 v9, 0x0

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lfc/d;-><init>(JLa0/s0;II)V

    iput-object v4, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(IILW0/p;JJLa0/s0;LF0/K;I)V
    .locals 17

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p8

    const/4 v3, 0x1

    const v4, -0x531835b2

    invoke-virtual {v0, v4}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    const v5, 0x32400

    or-int/2addr v4, v5

    const v5, 0x12493

    and-int/2addr v5, v4

    const v6, 0x12492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v3

    invoke-virtual {v0, v4, v5}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v4, p9, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LF0/K;->V()V

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object/from16 v4, p7

    goto :goto_4

    :cond_4
    :goto_3
    const v4, 0x7f06005a

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const v4, 0x7f060101

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/16 v4, 0x258

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    :goto_4
    invoke-virtual {v0}, LF0/K;->q()V

    sget-object v6, Li0/h;->a:Li0/b;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Li0/h;->h(F)Li0/f;

    move-result-object v6

    sget-object v12, LW0/b;->k0:LW0/f;

    invoke-static {v6, v12, v0, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-static {v0, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    move/from16 v16, v3

    iget-boolean v3, v0, LF0/K;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_5
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v14, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x59fdbc6c

    invoke-virtual {v0, v3}, LF0/K;->b0(I)V

    move v3, v7

    :goto_6
    if-ge v3, v2, :cond_7

    if-ne v3, v1, :cond_6

    move-wide v5, v8

    goto :goto_7

    :cond_6
    move-wide v5, v10

    :goto_7
    const/16 v12, 0x30

    invoke-static {v5, v6, v4, v0, v12}, Lue/d;->e(JLa0/s0;LF0/K;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v7}, LF0/K;->p(Z)V

    move/from16 v3, v16

    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    move-wide v6, v8

    move-object v8, v4

    move-wide v4, v6

    move-wide v6, v10

    goto :goto_8

    :cond_8
    move-object/from16 v13, p2

    invoke-virtual {v0}, LF0/K;->V()V

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    :goto_8
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lfc/c;

    const/4 v10, 0x0

    move/from16 v9, p9

    move-object v3, v13

    invoke-direct/range {v0 .. v10}, Lfc/c;-><init>(IILW0/p;JJLa0/s0;II)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 35

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v14, p7

    const v0, 0x77ddb81a

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-wide/from16 v2, p1

    invoke-virtual {v14, v2, v3}, LF0/K;->e(J)Z

    move-result v7

    const/16 v16, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v7, v16

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v14, v4, v5}, LF0/K;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x2493

    const/4 v9, 0x1

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v8

    invoke-static {v6, v8}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v8

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v8, v4, v5, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move/from16 v17, v15

    const/16 v15, 0x1f

    move-object/from16 v13, p6

    move/from16 v18, v0

    move/from16 v0, v17

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->w:LW0/g;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_6
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v10, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LL1/l;->v:LL1/l;

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v7

    and-int/lit8 v9, v18, 0xe

    const/high16 v10, 0x30c00000

    or-int/2addr v9, v10

    shl-int/lit8 v10, v18, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int v31, v9, v10

    const/high16 v29, 0x3fc00000    # 1.5f

    const/high16 v32, 0x180000

    move-wide/from16 v17, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x6

    const v34, 0xefd7a

    move-object/from16 v30, p7

    move-object v7, v1

    move-wide v9, v2

    invoke-static/range {v7 .. v34}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lfc/f;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lfc/f;-><init>(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p0, Ljava/net/UnknownHostException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "ssl handshake"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v0, "connect"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v1, :cond_8

    :goto_0
    return v1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/String;)J
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    sget-object v2, LFd/b;->e:LFd/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v3, v5, :cond_0

    if-eq v3, v6, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-lez v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-le v1, v3, :cond_17

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x50

    if-ne v6, v7, :cond_16

    add-int/2addr v3, v4

    if-eq v3, v1, :cond_15

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v9, v2

    :goto_3
    if-ge v3, v1, :cond_13

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x54

    if-ne v10, v11, :cond_4

    if-nez v9, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-eq v3, v1, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    move v10, v3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    if-gt v12, v11, :cond_5

    const/16 v12, 0x3a

    if-ge v11, v12, :cond_5

    goto :goto_5

    :cond_5
    const-string v12, "+-."

    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_6

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v3

    if-ltz v12, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_11

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v12, v12, 0x1

    if-nez v9, :cond_8

    const/16 v13, 0x44

    if-ne v3, v13, :cond_7

    sget-object v3, LFd/d;->Z:LFd/d;

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid or unsupported duration ISO non-time unit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v13, 0x48

    if-eq v3, v13, :cond_b

    const/16 v13, 0x4d

    if-eq v3, v13, :cond_a

    const/16 v13, 0x53

    if-ne v3, v13, :cond_9

    sget-object v3, LFd/d;->w:LFd/d;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration ISO time unit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v3, LFd/d;->X:LFd/d;

    goto :goto_6

    :cond_b
    sget-object v3, LFd/d;->Y:LFd/d;

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected order of duration components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_7
    const/16 v6, 0x2e

    const/4 v13, 0x6

    invoke-static {v10, v6, v2, v13}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v6

    sget-object v13, LFd/d;->w:LFd/d;

    if-ne v3, v13, :cond_10

    if-lez v6, :cond_10

    invoke-virtual {v10, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lue/d;->A(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14, v3}, Lue/d;->E(JLFd/d;)J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, LFd/b;->g(JJ)J

    move-result-wide v7

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string v6, "unit"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LFd/d;->e:LFd/d;

    invoke-static {v10, v11, v3, v6}, LFd/e;->a(DLFd/d;LFd/d;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v13, v14}, Lyd/d;->c(D)J

    move-result-wide v13

    const-wide v15, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v6, v15, v13

    if-gtz v6, :cond_e

    const-wide v15, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v6, v13, v15

    if-gez v6, :cond_e

    invoke-static {v13, v14}, Lue/d;->q(J)J

    move-result-wide v10

    goto :goto_8

    :cond_e
    sget-object v6, LFd/d;->v:LFd/d;

    invoke-static {v10, v11, v3, v6}, LFd/e;->a(DLFd/d;LFd/d;)D

    move-result-wide v10

    invoke-static {v10, v11}, Lyd/d;->c(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Lue/d;->p(J)J

    move-result-wide v10

    :goto_8
    invoke-static {v7, v8, v10, v11}, LFd/b;->g(JJ)J

    move-result-wide v7

    :goto_9
    move-object v6, v3

    move v3, v12

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duration value cannot be NaN."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v10}, Lue/d;->A(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11, v3}, Lue/d;->E(JLFd/d;)J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, LFd/b;->g(JJ)J

    move-result-wide v7

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing unit for value "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v7, v8}, LFd/b;->j(J)J

    move-result-wide v0

    return-wide v0

    :cond_14
    return-wide v7

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;
    .locals 2

    sget-object v0, LLd/D;->d:LLd/D;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    invoke-static {p0, v1, v0, p1}, LLd/F;->g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p0

    return-object p0
.end method

.method public static k(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;
    .locals 2

    sget-object v0, LLd/D;->d:LLd/D;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    invoke-static {p0, v1, v0, p1}, LLd/F;->g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ll3/a;Lkotlin/jvm/functions/Function2;)LLd/J;
    .locals 2

    sget-object v0, LLd/D;->d:LLd/D;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLd/P;->a:LSd/e;

    invoke-static {p0, v1, v0, p1}, LLd/F;->g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p0

    return-object p0
.end method

.method public static m(LI5/q;JJJLI5/e;FF)LI5/p;
    .locals 2

    const-string v0, "contentScale"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p9, v0

    if-lez v0, :cond_0

    cmpg-float v1, p9, p8

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    cmpl-float v0, p9, p8

    if-lez v0, :cond_1

    div-float v0, p9, p8

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sub-float v0, p9, p8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :goto_0
    move p8, p9

    :cond_1
    invoke-interface/range {p0 .. p9}, LI5/q;->b(JJJLI5/e;FF)LI5/p;

    move-result-object p0

    new-instance p1, LI5/p;

    iget p2, p0, LI5/p;->b:F

    iget p0, p0, LI5/p;->c:F

    invoke-direct {p1, p8, p2, p0}, LI5/p;-><init>(FFF)V

    return-object p1
.end method

.method public static final n(Landroid/content/Context;)LL1/f;
    .locals 4

    new-instance v0, LL1/f;

    new-instance v1, LH5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LL1/m;->a:LL1/m;

    invoke-virtual {v2, p0}, LL1/m;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LL1/a;

    invoke-direct {v2, p0}, LL1/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, LL1/f;-><init>(LH5/n;LL1/a;)V

    return-object v0
.end method

.method public static final o(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget-object v0, LFd/b;->e:LFd/a;

    sget v0, LFd/c;->a:I

    return-wide p0
.end method

.method public static final p(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lue/d;->q(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LCd/p;->g(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lue/d;->o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget-object v0, LFd/b;->e:LFd/a;

    sget v0, LFd/c;->a:I

    return-wide p0
.end method

.method public static final r(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Landroid/view/View;)Lo3/E;
    .locals 3

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo3/b;->o0:Lo3/b;

    invoke-static {v0, p0}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lo3/b;->p0:Lo3/b;

    invoke-static {v0, v1}, LEd/s;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v0

    invoke-static {v0}, LEd/s;->f(LEd/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/E;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a NavController set"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    return v0

    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p0

    const-string v0, "c.columnNames"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lkotlin/collections/u;->F(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "RoomCursorUtil"

    const-string v1, "Cannot collect column names for debug purposes"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "unknown"

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "column \'"

    const-string v2, "\' does not exist. Available columns: "

    invoke-static {v1, p1, v2, p0}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static u()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static v()Z
    .locals 4

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lid/s;

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "StarDeskAccessibilityService"

    const-string v3, "getSimpleName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public static final w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LLd/C;LSd/d;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/z;->d:LLd/z;

    new-instance v1, LL1/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LL1/h;-><init>(Lkotlin/coroutines/f;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final z(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/P;->a:LSd/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method
