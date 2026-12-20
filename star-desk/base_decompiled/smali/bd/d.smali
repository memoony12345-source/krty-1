.class public final Lbd/d;
.super Lbd/k;
.source "SourceFile"


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lbd/d;->v:I

    .line 2
    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    .line 3
    const-string v2, "fieldEncoding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v3, Lbd/q;->e:Lbd/q;

    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "syntax"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v3, v2}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Lbd/r;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lbd/d;->v:I

    invoke-direct/range {p0 .. p5}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;I)V

    return-void
.end method

.method public static l(Ljava/time/Duration;)I
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    const v0, 0x3b9aca00

    sub-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    return p0
.end method

.method public static m(Ljava/time/Duration;)J
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final c(Lbd/b;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lbd/k;->k:Lbd/d;

    sget-object v1, Lbd/k;->h:Lbd/d;

    const-wide/16 v2, 0x0

    sget-object v4, Lbd/k;->u:Lbd/d;

    sget-object v5, Lbd/k;->q:Lbd/d;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    const-string v11, "reader"

    iget v12, p0, Lbd/d;->v:I

    packed-switch v12, :pswitch_data_0

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v0

    :goto_0
    move-object v1, v8

    :goto_1
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v2

    if-eq v2, v9, :cond_0

    packed-switch v2, :pswitch_data_1

    invoke-virtual {p1}, Lbd/b;->o()V

    goto :goto_1

    :pswitch_2
    sget-object v1, Lbd/k;->s:Lbd/d;

    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v1, Lbd/k;->r:Lbd/d;

    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v1, Lbd/k;->g:Lbd/d;

    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->k()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    sget-object v1, Lbd/k;->o:Lbd/d;

    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    sget-object v1, Lbd/k;->t:Lbd/d;

    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lbd/b;->e(I)LAe/m;

    return-object v1

    :pswitch_8
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    if-nez p1, :cond_1

    return-object v8

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected 0 but was "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v1

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v2

    if-eq v2, v9, :cond_7

    if-eq v2, v10, :cond_3

    invoke-virtual {p1}, Lbd/b;->o()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v2

    move-object v3, v8

    move-object v6, v3

    :goto_3
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v12

    if-eq v12, v9, :cond_6

    if-eq v12, v10, :cond_5

    if-eq v12, v7, :cond_4

    invoke-virtual {p1, v12}, Lbd/b;->l(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Lbd/b;->e(I)LAe/m;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1}, Lbd/b;->e(I)LAe/m;

    return-object v0

    :pswitch_a
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v1

    :goto_4
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v2

    if-eq v2, v9, :cond_9

    if-eq v2, v10, :cond_8

    invoke-virtual {p1}, Lbd/b;->o()V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v1}, Lbd/b;->e(I)LAe/m;

    return-object v0

    :pswitch_b
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->n()J

    move-result-wide v0

    ushr-long v2, v0, v10

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    ushr-int/lit8 v0, p1, 0x1

    and-int/2addr p1, v10

    neg-int p1, p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v4

    :goto_5
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v5

    if-eq v5, v9, :cond_c

    if-eq v5, v10, :cond_b

    if-eq v5, v7, :cond_a

    invoke-virtual {p1, v5}, Lbd/b;->l(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v6, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v4}, Lbd/b;->e(I)LAe/m;

    int-to-long v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p1

    const-string v0, "ofEpochSecond(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_11
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v0

    :goto_6
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v1

    if-eq v1, v9, :cond_d

    invoke-virtual {p1, v1}, Lbd/b;->l(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v0}, Lbd/b;->e(I)LAe/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v4

    :goto_7
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v5

    if-eq v5, v9, :cond_10

    if-eq v5, v10, :cond_f

    if-eq v5, v7, :cond_e

    invoke-virtual {p1, v5}, Lbd/b;->l(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v6, v5

    goto :goto_7

    :cond_f
    invoke-virtual {v0, p1}, Lbd/d;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_7

    :cond_10
    invoke-virtual {p1, v4}, Lbd/b;->e(I)LAe/m;

    int-to-long v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p1

    const-string v0, "ofSeconds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_15
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->c()I

    move-result v0

    iget v1, p1, Lbd/b;->b:I

    add-int v2, v1, v0

    iget v3, p1, Lbd/b;->c:I

    if-gt v2, v3, :cond_11

    sget-object v3, LAe/m;->v:LAe/m;

    iget-object v3, p1, Lbd/b;->a:[B

    invoke-static {v3, v1, v0}, Lf7/e;->f([BII)LAe/m;

    move-result-object v0

    iput v2, p1, Lbd/b;->b:I

    return-object v0

    :cond_11
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :pswitch_16
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    move v6, v10

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Operation not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_18
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_1

    invoke-virtual {p1}, Lbd/n;->r()V

    goto :goto_1

    :pswitch_2
    sget-object v4, Lbd/k;->s:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    sget-object v4, Lbd/k;->r:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_4
    sget-object v4, Lbd/k;->g:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_5
    sget-object v4, Lbd/k;->q:Lbd/d;

    invoke-static {v4, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_6
    sget-object v4, Lbd/k;->o:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_7
    sget-object v4, Lbd/k;->t:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    return-object v4

    :pswitch_8
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected 0 but was "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v2

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    invoke-virtual {p1}, Lbd/n;->r()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v7

    const/4 v4, 0x0

    move-object v9, v4

    :goto_3
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v10

    if-eq v10, v5, :cond_6

    if-eq v10, v6, :cond_5

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    invoke-virtual {p1, v10}, Lbd/n;->o(I)V

    goto :goto_3

    :cond_4
    sget-object v9, Lbd/k;->u:Lbd/d;

    invoke-virtual {v9, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_5
    sget-object v4, Lbd/k;->q:Lbd/d;

    invoke-static {v4, p1, v0}, LQ5/c;->j(Lbd/d;Lbd/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v7, v8}, Lbd/n;->f(J)LAe/m;

    if-eqz v4, :cond_2

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2, v3}, Lbd/n;->f(J)LAe/m;

    return-object v1

    :pswitch_a
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v1

    :goto_4
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    invoke-virtual {p1}, Lbd/n;->r()V

    goto :goto_4

    :cond_8
    sget-object v3, Lbd/k;->u:Lbd/d;

    invoke-virtual {v3, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v1, v2}, Lbd/n;->f(J)LAe/m;

    return-object v0

    :pswitch_b
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->q()J

    move-result-wide v0

    const/4 p1, 0x1

    ushr-long v2, v0, p1

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    ushr-int/lit8 v0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_c

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_5

    :cond_a
    sget-object v4, Lbd/k;->h:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_b
    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p1

    const-string v0, "ofEpochSecond(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_11
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_12
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    :goto_6
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    invoke-virtual {p1, v2}, Lbd/n;->o(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_10

    const/4 v6, 0x1

    if-eq v5, v6, :cond_f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_e

    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_7

    :cond_e
    sget-object v4, Lbd/k;->h:Lbd/d;

    invoke-virtual {v4, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_7

    :cond_f
    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1}, Lbd/d;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_7

    :cond_10
    invoke-virtual {p1, v0, v1}, Lbd/n;->f(J)LAe/m;

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p1

    const-string v0, "ofSeconds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_15
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->k()LAe/m;

    move-result-object p1

    return-object p1

    :pswitch_16
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x0

    goto :goto_8

    :cond_11
    const/4 p1, 0x1

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Operation not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_18
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_19
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LY4/d;->B(J)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void

    :pswitch_1
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v0, Lbd/k;->t:Lbd/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/d;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v0, 0x2

    sget-object v1, Lbd/k;->o:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lbd/k;->q:Lbd/d;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, Lbd/k;->g:Lbd/d;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    check-cast p2, Ljava/util/Map;

    sget-object v1, Lbd/k;->r:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_5

    sget-object v0, Lbd/k;->s:Lbd/d;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected struct value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p2, Ljava/lang/Void;

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/util/Map;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbd/k;->q:Lbd/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v4

    sget-object v5, Lbd/k;->u:Lbd/d;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v0}, Lbd/d;->k(ILjava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v4

    sget-object v4, Lbd/f;->v:Lbd/f;

    invoke-virtual {p1, v3, v4}, LY4/d;->z(ILbd/f;)V

    invoke-virtual {p1, v7}, LY4/d;->A(I)V

    invoke-virtual {v2, p1, v3, v1}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v0}, Lbd/d;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    check-cast p2, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbd/k;->u:Lbd/d;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lbd/d;->h(LY4/d;ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LAe/k;

    invoke-interface {p1, p2}, LAe/k;->q0(Ljava/lang/String;)LAe/k;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    shl-long v2, v0, p2

    const/16 p2, 0x3f

    shr-long/2addr v0, p2

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LY4/d;->B(J)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LY4/d;->B(J)V

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_a

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    goto :goto_5

    :cond_a
    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, LY4/d;->B(J)V

    :goto_5
    return-void

    :pswitch_a
    check-cast p2, Ljava/time/Instant;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    sget-object v1, Lbd/k;->h:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LAe/k;

    invoke-interface {p1, v0, v1}, LAe/k;->H(J)LAe/k;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LAe/k;

    invoke-interface {p1, p2}, LAe/k;->O(I)LAe/k;

    return-void

    :pswitch_d
    check-cast p2, Lkotlin/Unit;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p2, Ljava/time/Duration;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lbd/d;->m(Ljava/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_d
    invoke-static {p2}, Lbd/d;->l(Ljava/time/Duration;)I

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    sget-object v1, Lbd/k;->h:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_f
    check-cast p2, LAe/m;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LY4/d;->y(LAe/m;)V

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void

    :pswitch_11
    check-cast p2, Ljava/lang/Void;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation not supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LAe/k;

    invoke-interface {p1, p2}, LAe/k;->O(I)LAe/k;

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LAe/k;

    invoke-interface {p1, v0, v1}, LAe/k;->H(J)LAe/k;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lbd/p;->i(J)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    return-void

    :pswitch_1
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v0, Lbd/k;->t:Lbd/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/d;->i(Lbd/p;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v0, 0x2

    sget-object v1, Lbd/k;->o:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lbd/k;->q:Lbd/d;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, Lbd/k;->g:Lbd/d;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    check-cast p2, Ljava/util/Map;

    sget-object v1, Lbd/k;->r:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_5

    sget-object v0, Lbd/k;->s:Lbd/d;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected struct value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p2, Ljava/lang/Void;

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/util/Map;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/Map$Entry;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/Map$Entry;

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-gez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p2

    sub-int/2addr v1, v4

    if-ltz v2, :cond_8

    move v5, v0

    :goto_1
    aget-object v6, p2, v5

    aget-object v7, p2, v1

    aput-object v7, p2, v5

    aput-object v6, p2, v1

    add-int/lit8 v1, v1, -0x1

    if-eq v5, v2, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    array-length v1, p2

    :goto_3
    if-ge v0, v1, :cond_9

    aget-object v2, p2, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result v6

    sget-object v7, Lbd/k;->u:Lbd/d;

    invoke-virtual {v7, p1, v3, v2}, Lbd/d;->i(Lbd/p;ILjava/lang/Object;)V

    sget-object v2, Lbd/k;->q:Lbd/d;

    invoke-virtual {v2, p1, v4, v5}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {p1, v2}, Lbd/p;->h(I)V

    sget-object v2, Lbd/f;->v:Lbd/f;

    invoke-virtual {p1, v4, v2}, Lbd/p;->g(ILbd/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    check-cast p2, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_5
    const/4 v2, -0x1

    if-ge v2, v0, :cond_b

    sget-object v2, Lbd/k;->u:Lbd/d;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Lbd/d;->i(Lbd/p;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_b
    :goto_6
    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_7
    if-ltz v0, :cond_13

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_d

    invoke-virtual {p1, v1}, Lbd/p;->c(I)V

    iget v0, p1, Lbd/p;->e:I

    iget-object v6, p1, Lbd/p;->d:[B

    add-int/2addr v0, v4

    int-to-byte v3, v3

    aput-byte v3, v6, v0

    sub-int v3, v2, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v9, v2

    move v2, v0

    move v0, v9

    :goto_8
    if-le v0, v3, :cond_c

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v5, :cond_c

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-byte v4, v4

    aput-byte v4, v6, v2

    goto :goto_8

    :cond_c
    iput v2, p1, Lbd/p;->e:I

    goto :goto_7

    :cond_d
    const/16 v6, 0x800

    if-ge v3, v6, :cond_e

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lbd/p;->c(I)V

    iget-object v0, p1, Lbd/p;->d:[B

    iget v4, p1, Lbd/p;->e:I

    add-int/lit8 v6, v4, -0x1

    iput v6, p1, Lbd/p;->e:I

    and-int/lit8 v7, v3, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    add-int/lit8 v4, v4, -0x2

    iput v4, p1, Lbd/p;->e:I

    shr-int/lit8 v3, v3, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    goto/16 :goto_b

    :cond_e
    const v6, 0xd800

    const/16 v7, 0x3f

    if-lt v3, v6, :cond_12

    const v6, 0xdfff

    if-le v3, v6, :cond_f

    goto :goto_a

    :cond_f
    if-ltz v2, :cond_10

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_9

    :cond_10
    const v6, 0x7fffffff

    :goto_9
    const v8, 0xdbff

    if-gt v6, v8, :cond_11

    const v8, 0xdc00

    if-gt v8, v3, :cond_11

    const v8, 0xe000

    if-ge v3, v8, :cond_11

    add-int/lit8 v0, v0, -0x2

    and-int/lit16 v2, v6, 0x3ff

    shl-int/lit8 v2, v2, 0xa

    and-int/lit16 v3, v3, 0x3ff

    or-int/2addr v2, v3

    const/high16 v3, 0x10000

    add-int/2addr v2, v3

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lbd/p;->c(I)V

    iget-object v3, p1, Lbd/p;->d:[B

    iget v4, p1, Lbd/p;->e:I

    add-int/lit8 v6, v4, -0x1

    iput v6, p1, Lbd/p;->e:I

    and-int/lit8 v8, v2, 0x3f

    or-int/2addr v8, v5

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    add-int/lit8 v6, v4, -0x2

    iput v6, p1, Lbd/p;->e:I

    shr-int/lit8 v8, v2, 0x6

    and-int/2addr v8, v7

    or-int/2addr v8, v5

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    add-int/lit8 v6, v4, -0x3

    iput v6, p1, Lbd/p;->e:I

    shr-int/lit8 v8, v2, 0xc

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v3, v6

    add-int/lit8 v4, v4, -0x4

    iput v4, p1, Lbd/p;->e:I

    shr-int/lit8 v2, v2, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    goto/16 :goto_7

    :cond_11
    invoke-virtual {p1, v1}, Lbd/p;->c(I)V

    iget-object v0, p1, Lbd/p;->d:[B

    iget v3, p1, Lbd/p;->e:I

    add-int/2addr v3, v4

    iput v3, p1, Lbd/p;->e:I

    aput-byte v7, v0, v3

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lbd/p;->c(I)V

    iget-object v0, p1, Lbd/p;->d:[B

    iget v4, p1, Lbd/p;->e:I

    add-int/lit8 v6, v4, -0x1

    iput v6, p1, Lbd/p;->e:I

    and-int/lit8 v8, v3, 0x3f

    or-int/2addr v8, v5

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    add-int/lit8 v6, v4, -0x2

    iput v6, p1, Lbd/p;->e:I

    shr-int/lit8 v8, v3, 0x6

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    add-int/lit8 v4, v4, -0x3

    iput v4, p1, Lbd/p;->e:I

    shr-int/lit8 v3, v3, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    :goto_b
    move v0, v2

    goto/16 :goto_7

    :cond_13
    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    shl-long v2, v0, p2

    const/16 p2, 0x3f

    shr-long/2addr v0, p2

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lbd/p;->i(J)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lbd/p;->i(J)V

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_14

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    goto :goto_c

    :cond_14
    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lbd/p;->i(J)V

    :goto_c
    return-void

    :pswitch_a
    check-cast p2, Ljava/time/Instant;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_15
    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    sget-object v1, Lbd/k;->k:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_16
    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lbd/p;->f(J)V

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbd/p;->e(I)V

    return-void

    :pswitch_d
    check-cast p2, Lkotlin/Unit;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p2, Ljava/time/Duration;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lbd/d;->l(Ljava/time/Duration;)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, p1, v1, v0}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_17
    invoke-static {p2}, Lbd/d;->m(Ljava/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    sget-object v1, Lbd/k;->k:Lbd/d;

    invoke-virtual {v1, p1, v0, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_18
    return-void

    :pswitch_f
    check-cast p2, LAe/m;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbd/p;->d(LAe/m;)V

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    return-void

    :pswitch_11
    check-cast p2, Ljava/lang/Void;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation not supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lbd/p;->e(I)V

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string p2, "writer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbd/p;->f(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(LY4/d;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object v0, p0, Lbd/k;->a:Lbd/f;

    invoke-virtual {p1, p2, v0}, LY4/d;->z(ILbd/f;)V

    invoke-virtual {p0, p3}, Lbd/d;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    invoke-virtual {p0, p1, p3}, Lbd/d;->f(LY4/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Void;

    const-string p3, "writer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbd/k;->a:Lbd/f;

    invoke-virtual {p1, p2, v0}, LY4/d;->z(ILbd/f;)V

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lbd/p;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result v0

    invoke-virtual {p0, p1, p3}, Lbd/d;->g(Lbd/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-virtual {p1, p3}, Lbd/p;->h(I)V

    iget-object p3, p0, Lbd/k;->a:Lbd/f;

    invoke-virtual {p1, p2, p3}, Lbd/p;->g(ILbd/f;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Void;

    const-string p3, "writer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lbd/p;->h(I)V

    iget-object p3, p0, Lbd/k;->a:Lbd/f;

    invoke-virtual {p1, p2, p3}, Lbd/p;->g(ILbd/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lq6/a;->O(J)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    :goto_0
    return p1

    :pswitch_1
    if-nez p1, :cond_4

    sget-object v0, Lbd/k;->t:Lbd/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lbd/d;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x2

    sget-object v1, Lbd/k;->o:Lbd/d;

    invoke-virtual {v1, v0, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Lbd/k;->q:Lbd/d;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v0, Lbd/k;->g:Lbd/d;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    check-cast p1, Ljava/util/Map;

    sget-object v1, Lbd/k;->r:Lbd/d;

    invoke-virtual {v1, v0, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v0, Lbd/k;->s:Lbd/d;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    :goto_1
    return p1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected struct value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    const/4 p1, 0x1

    return p1

    :pswitch_3
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lbd/k;->q:Lbd/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v2

    sget-object v3, Lbd/k;->u:Lbd/d;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1}, Lbd/d;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lbd/f;->e:Lbd/f;

    const-string v3, "fieldEncoding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, Lq6/a;->N(I)I

    move-result v2

    invoke-static {v1}, Lq6/a;->N(I)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    goto :goto_2

    :cond_b
    :goto_3
    return v0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbd/k;->u:Lbd/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lbd/d;->k(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_4

    :cond_d
    :goto_5
    return v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LAe/b;->m(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p1, 0x1

    shl-long v2, v0, p1

    const/16 p1, 0x3f

    shr-long/2addr v0, p1

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lq6/a;->O(J)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_e

    const/4 p1, 0x1

    goto :goto_6

    :cond_e
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_f

    const/4 p1, 0x2

    goto :goto_6

    :cond_f
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    const/4 p1, 0x3

    goto :goto_6

    :cond_10
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_11

    const/4 p1, 0x4

    goto :goto_6

    :cond_11
    const/4 p1, 0x5

    :goto_6
    return p1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lq6/a;->O(J)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_16

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_12

    const/4 p1, 0x1

    goto :goto_7

    :cond_12
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_13

    const/4 p1, 0x2

    goto :goto_7

    :cond_13
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_14

    const/4 p1, 0x3

    goto :goto_7

    :cond_14
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_15

    const/4 p1, 0x4

    goto :goto_7

    :cond_15
    const/4 p1, 0x5

    goto :goto_7

    :cond_16
    const/16 p1, 0xa

    :goto_7
    return p1

    :pswitch_a
    check-cast p1, Ljava/time/Instant;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, v1, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    :cond_18
    return v0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    const/16 p1, 0x8

    return p1

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x4

    return p1

    :pswitch_d
    check-cast p1, Lkotlin/Unit;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_e
    check-cast p1, Ljava/time/Duration;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbd/d;->m(Ljava/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lbd/k;->k:Lbd/d;

    invoke-virtual {v2, v1, v0}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    :goto_9
    invoke-static {p1}, Lbd/d;->l(Ljava/time/Duration;)I

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    sget-object v2, Lbd/k;->h:Lbd/d;

    invoke-virtual {v2, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    :cond_1a
    return v0

    :pswitch_f
    check-cast p1, LAe/m;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LAe/m;->d()I

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Operation not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    const/4 p1, 0x4

    return p1

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    const/16 p1, 0x8

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(ILjava/lang/Object;)I
    .locals 2

    iget v0, p0, Lbd/d;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    if-nez p2, :cond_0

    invoke-virtual {p0, p2}, Lbd/d;->j(Ljava/lang/Object;)I

    move-result p2

    sget-object v0, Lbd/f;->e:Lbd/f;

    const-string v1, "fieldEncoding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lq6/a;->N(I)I

    move-result p1

    invoke-static {p2}, Lq6/a;->N(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_1
    check-cast p2, Ljava/lang/Void;

    sget-object p2, Lbd/f;->e:Lbd/f;

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lq6/a;->N(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Lq6/a;->N(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
