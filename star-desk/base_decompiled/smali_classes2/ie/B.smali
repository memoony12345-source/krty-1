.class public final Lie/B;
.super Lue/l;
.source "SourceFile"

# interfaces
.implements Lhe/k;


# instance fields
.field public final a:Lhe/c;

.field public final b:Lie/H;

.field public final c:Lie/a;

.field public final d:LB7/u;

.field public e:I

.field public f:LG3/a;

.field public final g:Lhe/j;

.field public final h:Lie/n;


# direct methods
.method public constructor <init>(Lhe/c;Lie/H;Lie/a;Lee/g;LG3/a;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/B;->a:Lhe/c;

    iput-object p2, p0, Lie/B;->b:Lie/H;

    iput-object p3, p0, Lie/B;->c:Lie/a;

    iget-object p2, p1, Lhe/c;->b:LB7/u;

    iput-object p2, p0, Lie/B;->d:LB7/u;

    const/4 p2, -0x1

    iput p2, p0, Lie/B;->e:I

    iput-object p5, p0, Lie/B;->f:LG3/a;

    iget-object p1, p1, Lhe/c;->a:Lhe/j;

    iput-object p1, p0, Lie/B;->g:Lhe/j;

    iget-boolean p1, p1, Lhe/j;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lie/n;

    invoke-direct {p1, p4}, Lie/n;-><init>(Lee/g;)V

    :goto_0
    iput-object p1, p0, Lie/B;->h:Lie/n;

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 5

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lie/B;->a:Lhe/c;

    iget-object v3, v3, Lhe/c;->a:Lhe/j;

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lie/q;->s(Lie/a;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, v3, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final D()D
    .locals 5

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lie/B;->a:Lhe/c;

    iget-object v1, v1, Lhe/c;->a:Lhe/j;

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_0

    return-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lie/q;->s(Lie/a;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, v3, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final a(Lee/g;)Lfe/a;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/B;->a:Lhe/c;

    invoke-static {p1, v0}, Lie/q;->r(Lee/g;Lhe/c;)Lie/H;

    move-result-object v3

    iget-object v4, p0, Lie/B;->c:Lie/a;

    iget-object v1, v4, Lie/a;->b:LB9/c;

    const-string v2, "sd"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LB9/c;->b:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    iput v2, v1, LB9/c;->b:I

    iget-object v6, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v2, v7, :cond_0

    mul-int/lit8 v7, v2, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, LB9/c;->c:Ljava/lang/Object;

    iget-object v6, v1, LB9/c;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, LB9/c;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    iget-char v1, v3, Lie/H;->d:C

    invoke-virtual {v4, v1}, Lie/a;->h(C)V

    invoke-virtual {v4}, Lie/a;->w()B

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lie/B;->b:Lie/H;

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lhe/c;->a:Lhe/j;

    iget-boolean v0, v0, Lhe/j;->c:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lie/B;

    iget-object v6, p0, Lie/B;->f:LG3/a;

    iget-object v2, p0, Lie/B;->a:Lhe/c;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lie/B;-><init>(Lhe/c;Lie/H;Lie/a;Lee/g;LG3/a;)V

    return-object v1

    :cond_2
    move-object v5, p1

    new-instance v1, Lie/B;

    iget-object v6, p0, Lie/B;->f:LG3/a;

    iget-object v2, p0, Lie/B;->a:Lhe/c;

    invoke-direct/range {v1 .. v6}, Lie/B;-><init>(Lhe/c;Lie/H;Lie/a;Lee/g;LG3/a;)V

    return-object v1

    :cond_3
    const-string p1, "Unexpected leading comma"

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v4, p1, v1, v2, v0}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final b()LB7/u;
    .locals 1

    iget-object v0, p0, Lie/B;->d:LB7/u;

    return-object v0
.end method

.method public final c(Lee/g;)V
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/B;->a:Lhe/c;

    iget-object v1, v0, Lhe/c;->a:Lhe/j;

    iget-boolean v1, v1, Lhe/j;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lee/g;->e()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lie/B;->z(Lee/g;)I

    move-result v1

    if-ne v1, v2, :cond_0

    :cond_1
    iget-object p1, p0, Lie/B;->c:Lie/a;

    invoke-virtual {p1}, Lie/a;->B()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lhe/c;->a:Lhe/j;

    iget-boolean v0, v0, Lhe/j;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Lie/B;->b:Lie/H;

    iget-char v0, v0, Lie/H;->e:C

    invoke-virtual {p1, v0}, Lie/a;->h(C)V

    iget-object p1, p1, Lie/a;->b:LB9/c;

    iget v0, p1, LB9/c;->b:I

    iget-object v1, p1, LB9/c;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v3, v1, v0

    const/4 v4, -0x2

    if-ne v3, v4, :cond_4

    aput v2, v1, v0

    add-int/2addr v0, v2

    iput v0, p1, LB9/c;->b:I

    :cond_4
    iget v0, p1, LB9/c;->b:I

    if-eq v0, v2, :cond_5

    add-int/2addr v0, v2

    iput v0, p1, LB9/c;->b:I

    :cond_5
    return-void
.end method

.method public final f(Lee/g;)Lfe/c;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lie/D;->a(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lie/l;

    iget-object v0, p0, Lie/B;->c:Lie/a;

    iget-object v1, p0, Lie/B;->a:Lhe/c;

    invoke-direct {p1, v0, v1}, Lie/l;-><init>(Lie/a;Lhe/c;)V

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 11

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->z()I

    move-result v1

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-ne v2, v8, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v0, v1}, Lie/a;->y(I)I

    move-result v1

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v1, v9, :cond_6

    const/4 v9, -0x1

    if-eq v1, v9, :cond_6

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    or-int/lit8 v1, v1, 0x20

    const/16 v9, 0x66

    if-eq v1, v9, :cond_2

    const/16 v9, 0x74

    if-ne v1, v9, :cond_1

    const-string v1, "rue"

    invoke-virtual {v0, v10, v1}, Lie/a;->d(ILjava/lang/String;)V

    move v1, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_2
    const-string v1, "alse"

    invoke-virtual {v0, v10, v1}, Lie/a;->d(ILjava/lang/String;)V

    move v1, v5

    :goto_1
    if-eqz v2, :cond_5

    iget v2, v0, Lie/a;->a:I

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    invoke-virtual {v0}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, v0, Lie/a;->a:I

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v8, :cond_3

    iget v2, v0, Lie/a;->a:I

    add-int/2addr v2, v7

    iput v2, v0, Lie/a;->a:I

    return v1

    :cond_3
    const-string v1, "Expected closing quotation mark"

    invoke-static {v0, v1, v5, v6, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-static {v0, v3, v5, v6, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    return v1

    :cond_6
    invoke-static {v0, v3, v5, v6, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_7
    invoke-static {v0, v3, v5, v6, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public final i()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lie/B;->h:Lie/n;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lie/n;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lie/B;->c:Lie/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lie/a;->C(Z)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final k()C
    .locals 5

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v2, "Expected single char, but got \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final p(Lee/g;)I
    .locals 4

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " at path "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lie/a;->b:LB9/c;

    invoke-virtual {v0}, LB9/c;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lie/B;->a:Lhe/c;

    invoke-static {p1, v2, v1, v0}, Lie/q;->m(Lee/g;Lhe/c;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final r()Lhe/m;
    .locals 3

    new-instance v0, LB6/K;

    iget-object v1, p0, Lie/B;->a:Lhe/c;

    iget-object v1, v1, Lhe/c;->a:Lhe/j;

    iget-object v2, p0, Lie/B;->c:Lie/a;

    invoke-direct {v0, v1, v2}, LB6/K;-><init>(Lhe/j;Lie/a;)V

    invoke-virtual {v0}, LB6/K;->e()Lhe/m;

    move-result-object v0

    return-object v0
.end method

.method public final s()I
    .locals 6

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse int for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final t(Lce/a;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lie/B;->a:Lhe/c;

    iget-object v1, p0, Lie/B;->c:Lie/a;

    iget-object v2, v1, Lie/a;->b:LB9/c;

    const-string v3, "Expected "

    const-string v4, "deserializer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lge/a;

    if-eqz v5, :cond_4

    iget-object v5, v0, Lhe/c;->a:Lhe/j;

    move-object v5, p1

    check-cast v5, Lge/a;

    invoke-interface {v5}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v5

    invoke-static {v5, v0}, Lie/q;->j(Lee/g;Lhe/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lie/a;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, v0, Lhe/c;->a:Lhe/j;

    move-object v1, p1

    check-cast v1, Lge/a;

    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-static {v1, v0}, Lie/q;->j(Lee/g;Lhe/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lie/B;->r()Lhe/m;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lge/a;

    invoke-interface {v6}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v6

    invoke-interface {v6}, Lee/g;->b()Ljava/lang/String;

    move-result-object v6

    instance-of v8, v5, Lhe/y;

    const/4 v9, -0x1

    if-eqz v8, :cond_1

    check-cast v5, Lhe/y;

    invoke-virtual {v5, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lhe/n;->j(Lhe/m;)Lhe/C;

    move-result-object v3

    invoke-static {v3}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lce/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lge/a;

    invoke-static {p1, p0, v7}, Lk5/A;->t(Lge/a;Lfe/a;Ljava/lang/String;)Lce/a;

    move-result-object p1
    :try_end_1
    .catch Lce/i; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v1, v5, p1}, Lie/q;->q(Lhe/c;Ljava/lang/String;Lhe/y;Lce/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p1, v0}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lhe/y;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LB9/c;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p1, v0}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object p1

    throw p1

    :cond_2
    check-cast p1, Lge/a;

    invoke-virtual {p1, p0}, Lge/a;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lce/c; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_3
    :try_start_3
    check-cast p1, Lge/a;

    invoke-static {p1, p0, v6}, Lk5/A;->t(Lge/a;Lfe/a;Ljava/lang/String;)Lce/a;

    move-result-object p1
    :try_end_3
    .catch Lce/i; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, LG3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LG3/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lie/B;->f:LG3/a;

    invoke-interface {p1, p0}, Lce/a;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v5, "."

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v5, ""

    invoke-static {v3, p1, v5}, Lkotlin/text/StringsKt;->Y(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v1, v0, v4, p1, v3}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_4
    invoke-interface {p1, p0}, Lce/a;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lce/c; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v1, "at path"

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    throw p1

    :cond_5
    new-instance v0, Lce/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LB9/c;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lce/c;->d:Ljava/util/List;

    invoke-direct {v0, v2, v1, p1}, Lce/c;-><init>(Ljava/util/List;Ljava/lang/String;Lce/c;)V

    throw v0
.end method

.method public final v()B
    .locals 6

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-byte v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse byte for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lie/H;->w:Lie/H;

    iget-object v1, p0, Lie/B;->b:Lie/H;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lie/B;->c:Lie/a;

    const/4 v3, -0x2

    iget-object v1, v1, Lie/a;->b:LB9/c;

    if-eqz v0, :cond_1

    iget-object v4, v1, LB9/c;->d:Ljava/lang/Object;

    check-cast v4, [I

    iget v5, v1, LB9/c;->b:I

    aget v4, v4, v5

    if-ne v4, v3, :cond_1

    iget-object v4, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v6, Lie/r;->a:Lie/r;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lue/l;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object p2, v1, LB9/c;->d:Ljava/lang/Object;

    check-cast p2, [I

    iget p3, v1, LB9/c;->b:I

    aget p2, p2, p3

    if-eq p2, v3, :cond_2

    add-int/2addr p3, v2

    iput p3, v1, LB9/c;->b:I

    iget-object p2, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    array-length p4, p2

    if-ne p3, p4, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p4, "copyOf(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, LB9/c;->c:Ljava/lang/Object;

    iget-object p2, v1, LB9/c;->d:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, LB9/c;->d:Ljava/lang/Object;

    :cond_2
    iget-object p2, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    iget p3, v1, LB9/c;->b:I

    aput-object p1, p2, p3

    iget-object p2, v1, LB9/c;->d:Ljava/lang/Object;

    check-cast p2, [I

    aput v3, p2, p3

    :cond_3
    return-object p1
.end method

.method public final x()S
    .locals 6

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-short v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse short for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lie/B;->c:Lie/a;

    invoke-virtual {v0}, Lie/a;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lee/g;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lie/B;->b:Lie/H;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lie/B;->c:Lie/a;

    const-string v5, "object"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    iget-object v11, v0, Lie/B;->a:Lhe/c;

    const/4 v12, -0x1

    iget-object v13, v4, Lie/a;->b:LB9/c;

    if-eqz v3, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-virtual {v4}, Lie/a;->B()Z

    move-result v1

    invoke-virtual {v4}, Lie/a;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lie/B;->e:I

    if-eq v3, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected end of the array or comma"

    invoke-static {v4, v1, v7, v9, v8}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, Lie/B;->e:I

    goto/16 :goto_15

    :cond_2
    if-eqz v1, :cond_2e

    iget-object v1, v11, Lhe/c;->a:Lhe/j;

    iget-boolean v1, v1, Lhe/j;->h:Z

    if-eqz v1, :cond_3

    goto/16 :goto_15

    :cond_3
    const-string v1, "array"

    invoke-static {v4, v1}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, Lie/B;->e:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v4}, Lie/a;->B()Z

    move-result v7

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v10}, Lie/a;->h(C)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lie/a;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, Lie/B;->e:I

    const/4 v3, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v4, Lie/a;->a:I

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "Unexpected leading comma"

    invoke-static {v4, v2, v1, v9, v3}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_9
    iget v1, v4, Lie/a;->a:I

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    const-string v2, "Expected comma after the key-value pair"

    invoke-static {v4, v2, v1, v9, v3}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, Lie/B;->e:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lie/B;->e:I

    goto/16 :goto_15

    :cond_c
    if-eqz v7, :cond_2e

    iget-object v1, v11, Lhe/c;->a:Lhe/j;

    iget-boolean v1, v1, Lhe/j;->h:Z

    if-eqz v1, :cond_d

    goto/16 :goto_15

    :cond_d
    invoke-static {v4, v5}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v4}, Lie/a;->B()Z

    move-result v3

    :goto_4
    invoke-virtual {v4}, Lie/a;->c()Z

    move-result v14

    const-wide/16 v16, 0x1

    iget-object v12, v0, Lie/B;->h:Lie/n;

    if-eqz v14, :cond_26

    iget-object v3, v0, Lie/B;->g:Lhe/j;

    invoke-virtual {v4}, Lie/a;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v10}, Lie/a;->h(C)V

    invoke-static {v1, v11, v14}, Lie/q;->l(Lee/g;Lhe/c;Ljava/lang/String;)I

    move-result v10

    const/4 v8, -0x3

    if-eq v10, v8, :cond_18

    iget-boolean v9, v3, Lhe/j;->e:Z

    if-eqz v9, :cond_14

    invoke-interface {v1, v10}, Lee/g;->l(I)Z

    move-result v9

    invoke-interface {v1, v10}, Lee/g;->k(I)Lee/g;

    move-result-object v15

    if-eqz v9, :cond_f

    invoke-interface {v15}, Lee/g;->i()Z

    move-result v19

    if-nez v19, :cond_f

    invoke-virtual {v4, v6}, Lie/a;->C(Z)Z

    move-result v19

    if-eqz v19, :cond_f

    move/from16 v19, v6

    goto :goto_7

    :cond_f
    move/from16 v19, v6

    invoke-interface {v15}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v6

    sget-object v8, Lee/j;->b:Lee/j;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v15}, Lee/g;->i()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v7}, Lie/a;->C(Z)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Lie/a;->x()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v15, v11, v6}, Lie/q;->l(Lee/g;Lhe/c;Ljava/lang/String;)I

    move-result v6

    iget-object v8, v11, Lhe/c;->a:Lhe/j;

    iget-boolean v8, v8, Lhe/j;->c:Z

    if-nez v8, :cond_12

    invoke-interface {v15}, Lee/g;->i()Z

    move-result v8

    if-eqz v8, :cond_12

    move/from16 v15, v19

    :goto_5
    const/4 v8, -0x3

    goto :goto_6

    :cond_12
    move v15, v7

    goto :goto_5

    :goto_6
    if-ne v6, v8, :cond_15

    if-nez v9, :cond_13

    if-eqz v15, :cond_15

    :cond_13
    invoke-virtual {v4}, Lie/a;->j()Ljava/lang/String;

    :goto_7
    invoke-virtual {v4}, Lie/a;->B()Z

    move-result v6

    move v8, v7

    goto :goto_a

    :cond_14
    move/from16 v19, v6

    :cond_15
    :goto_8
    if-eqz v12, :cond_16

    iget-object v1, v12, Lie/n;->a:Lge/s;

    const/16 v3, 0x40

    if-ge v10, v3, :cond_17

    iget-wide v3, v1, Lge/s;->c:J

    shl-long v5, v16, v10

    or-long/2addr v3, v5

    iput-wide v3, v1, Lge/s;->c:J

    :cond_16
    :goto_9
    move v12, v10

    goto/16 :goto_15

    :cond_17
    ushr-int/lit8 v3, v10, 0x6

    add-int/lit8 v3, v3, -0x1

    and-int/lit8 v4, v10, 0x3f

    iget-object v1, v1, Lge/s;->d:[J

    aget-wide v5, v1, v3

    shl-long v7, v16, v4

    or-long v4, v5, v7

    aput-wide v4, v1, v3

    goto :goto_9

    :cond_18
    move/from16 v19, v6

    move v6, v7

    move/from16 v8, v19

    :goto_a
    if-eqz v8, :cond_25

    iget-boolean v3, v3, Lhe/j;->b:Z

    if-nez v3, :cond_1a

    iget-object v3, v0, Lie/B;->f:LG3/a;

    if-eqz v3, :cond_19

    iget-object v6, v3, LG3/a;->d:Ljava/lang/String;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    iput-object v6, v3, LG3/a;->d:Ljava/lang/String;

    goto :goto_b

    :cond_19
    const-string v1, "key"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Lie/a;->a:I

    invoke-virtual {v4, v7, v1}, Lie/a;->A(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v14}, Lkotlin/text/StringsKt;->O(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v14}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v1, v2, v3}, Lie/a;->p(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_1a
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lie/a;->w()B

    move-result v6

    const/16 v8, 0x8

    const/4 v9, 0x6

    if-eq v6, v8, :cond_1b

    if-eq v6, v9, :cond_1b

    invoke-virtual {v4}, Lie/a;->l()Ljava/lang/String;

    move/from16 v10, v19

    goto/16 :goto_10

    :cond_1b
    :goto_c
    invoke-virtual {v4}, Lie/a;->w()B

    move-result v6

    move/from16 v10, v19

    if-ne v6, v10, :cond_1d

    invoke-virtual {v4}, Lie/a;->e()Ljava/lang/String;

    :cond_1c
    move/from16 v19, v10

    goto :goto_c

    :cond_1d
    if-eq v6, v8, :cond_24

    if-ne v6, v9, :cond_1e

    goto :goto_e

    :cond_1e
    const/16 v9, 0x9

    if-ne v6, v9, :cond_20

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v8, :cond_1f

    invoke-static {v3}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    :goto_d
    const/4 v9, 0x6

    goto :goto_f

    :cond_1f
    iget v1, v4, Lie/a;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found ] instead of } at path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object v1

    throw v1

    :cond_20
    const/4 v9, 0x7

    if-ne v6, v9, :cond_22

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    const/4 v9, 0x6

    if-ne v6, v9, :cond_21

    invoke-static {v3}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    iget v1, v4, Lie/a;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found } instead of ] at path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lie/a;->t()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object v1

    throw v1

    :cond_22
    const/16 v9, 0xa

    if-eq v6, v9, :cond_23

    goto :goto_d

    :cond_23
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v1, v7, v6, v9}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_24
    :goto_e
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {v4}, Lie/a;->f()B

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_1c

    :goto_10
    invoke-virtual {v4}, Lie/a;->B()Z

    move-result v3

    move v8, v9

    move v6, v10

    :goto_11
    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v12, -0x1

    goto/16 :goto_4

    :cond_25
    move v3, v6

    move/from16 v6, v19

    const/4 v8, 0x6

    goto :goto_11

    :cond_26
    if-eqz v3, :cond_28

    iget-object v1, v11, Lhe/c;->a:Lhe/j;

    iget-boolean v1, v1, Lhe/j;->h:Z

    if-eqz v1, :cond_27

    goto :goto_12

    :cond_27
    invoke-static {v4, v5}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_28
    :goto_12
    if-eqz v12, :cond_2d

    iget-object v1, v12, Lie/n;->a:Lge/s;

    iget-object v3, v1, Lge/s;->a:Lee/g;

    invoke-interface {v3}, Lee/g;->e()I

    move-result v4

    :cond_29
    iget-wide v5, v1, Lge/s;->c:J

    const-wide/16 v8, -0x1

    cmp-long v10, v5, v8

    iget-object v11, v1, Lge/s;->b:LB8/a;

    if-eqz v10, :cond_2a

    not-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v8, v1, Lge/s;->c:J

    shl-long v14, v16, v5

    or-long/2addr v8, v14

    iput-wide v8, v1, Lge/s;->c:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, LB8/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_29

    move v12, v5

    goto :goto_15

    :cond_2a
    const/16 v5, 0x40

    if-le v4, v5, :cond_2d

    iget-object v1, v1, Lge/s;->d:[J

    array-length v4, v1

    :goto_13
    if-ge v7, v4, :cond_2d

    add-int/lit8 v5, v7, 0x1

    mul-int/lit8 v6, v5, 0x40

    aget-wide v14, v1, v7

    :goto_14
    cmp-long v10, v14, v8

    if-eqz v10, :cond_2c

    not-long v8, v14

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v9, v16, v8

    or-long/2addr v14, v9

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v3, v9}, LB8/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2b

    aput-wide v14, v1, v7

    move v12, v8

    goto :goto_15

    :cond_2b
    const-wide/16 v8, -0x1

    goto :goto_14

    :cond_2c
    aput-wide v14, v1, v7

    move v7, v5

    const-wide/16 v8, -0x1

    goto :goto_13

    :cond_2d
    const/4 v12, -0x1

    :cond_2e
    :goto_15
    sget-object v1, Lie/H;->w:Lie/H;

    if-eq v2, v1, :cond_2f

    iget-object v1, v13, LB9/c;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v13, LB9/c;->b:I

    aput v12, v1, v2

    :cond_2f
    return v12
.end method
