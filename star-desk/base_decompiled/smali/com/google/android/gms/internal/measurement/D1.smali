.class public abstract Lcom/google/android/gms/internal/measurement/D1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/UserManager; = null

.field public static volatile b:Z = false

.field public static c:Lw8/i;


# direct methods
.method public static final A(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    new-array v0, v0, [C

    invoke-virtual {p0, v0}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v0}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final B(IJ)J
    .locals 2

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    sget p0, LH5/d;->c:I

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p0, v0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LLd/v;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LLd/s0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LLd/F;->e:LQd/t;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LLd/v;

    if-nez p1, :cond_2

    invoke-static {p0}, LLd/F;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LLd/v;

    iget-object p0, p0, LLd/v;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final D(Landroid/net/LinkAddress;)LMa/d;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    const/4 v1, -0x1

    shl-int p0, v1, p0

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p0, p0, 0xff

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, p0}, LA0/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LMa/d;

    invoke-direct {v1, v0, p0}, LMa/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(J)Ljava/lang/String;
    .locals 3

    sget v0, LH5/d;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(J)J
    .locals 3

    sget v0, LH5/d;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Ld4/s;->g(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpd/c;->a:Lrd/b;

    invoke-virtual {v0, p0}, Lqd/b;->b(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, LV0/g;

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV0/a;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LV0/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LV0/a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/b;

    iget-object v4, v4, LV0/b;->b:LE0/j;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, LV0/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, LV0/g;-><init>(LV0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    return v2
.end method

.method public static final a(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    move/from16 v0, p4

    const v1, 0x11ce5332

    invoke-virtual {v10, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v12, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v12

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v9, p2

    if-nez v5, :cond_5

    invoke-virtual {v10, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    move v13, v4

    and-int/lit16 v4, v13, 0x93

    const/4 v14, 0x1

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    move v4, v14

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v10, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x28

    int-to-float v4, v4

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v3}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v3, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const v4, 0x7f060057

    invoke-static {v4, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v6, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v4, v5, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1f

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->d:LSc/a;

    sget-object v5, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v4, v5, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v10, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_5
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f06005a

    invoke-static {v3, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v7

    sget-object v9, LL1/l;->e:LL1/l;

    const/16 v3, 0x18

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v3

    sget-object v11, LW0/m;->b:LW0/m;

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v11, v15, v12, v14}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v11

    and-int/lit8 v12, v13, 0xe

    const v13, 0x30c30

    or-int v23, v12, v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    move-wide/from16 v26, v3

    move v3, v14

    move-wide/from16 v14, v26

    move-object v4, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbd0

    move/from16 v22, v3

    move-object v3, v1

    move/from16 v1, v22

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Le9/B;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Le9/B;-><init>(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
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

    sget v0, LH5/d;->c:I

    return-wide p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const v0, 0x32d8e204

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v27, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v4, v27

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/4 v14, 0x1

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v15, LW0/m;->b:LW0/m;

    const/16 v4, 0x120

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v15, v5, v4, v14}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v4

    const v5, 0x7f0603e3

    invoke-static {v5, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v4, v7, v8, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    invoke-static {v4}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v4

    const-string v5, "inviteReview.root"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->o0:LW0/e;

    sget-object v7, Li0/h;->c:Li0/d;

    const/16 v8, 0x30

    invoke-static {v7, v5, v11, v8}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v9, v11, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v11, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_4
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v9, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f080183

    invoke-static {v4, v11, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    move-object/from16 v17, v5

    const/4 v5, 0x3

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->p(LW0/p;I)LW0/p;

    move-result-object v18

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    move/from16 v22, v8

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    move/from16 v18, v6

    move-object v6, v8

    move/from16 v28, v22

    sget-object v8, Lu1/h;->w:Lu1/g;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v12

    const/16 v12, 0x61b8

    move-object/from16 v24, v13

    const/16 v13, 0x68

    move/from16 v30, v0

    move-object/from16 v3, v17

    move-object/from16 v33, v19

    move-object/from16 v1, v20

    move/from16 v0, v21

    move-object/from16 v31, v22

    move-object/from16 v2, v23

    move-object/from16 v32, v24

    const/16 v29, 0x30

    invoke-static/range {v4 .. v13}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const v4, 0x7f1301ef

    invoke-static {v4, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0600f9

    invoke-static {v5, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v5, 0x11

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v8

    sget-object v10, LL1/l;->v:LL1/l;

    const/16 v34, 0x18

    invoke-static/range {v34 .. v34}, Lue/l;->P(I)J

    move-result-wide v12

    const-string v5, "inviteReview.title"

    invoke-static {v15, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    move/from16 v16, v14

    new-instance v14, LS1/k;

    invoke-direct {v14, v0}, LS1/k;-><init>(I)V

    const/16 v22, 0x0

    const v24, 0x30c30

    const/4 v11, 0x0

    move-object/from16 v18, v15

    move/from16 v17, v16

    move-wide v15, v12

    const-wide/16 v12, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v25

    const/16 v25, 0x6

    move/from16 v35, v26

    const v26, 0x1f9d0

    move-object/from16 v35, v23

    move-object/from16 v23, p3

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v23

    const v5, 0x7f1301ee

    invoke-static {v5, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0600fc

    invoke-static {v6, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v15

    sget-object v6, LL1/l;->e:LL1/l;

    invoke-static/range {v34 .. v34}, Lue/l;->P(I)J

    move-result-wide v17

    const/16 v7, 0x8

    int-to-float v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    move-object/from16 v7, v35

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    move-object/from16 v20, v7

    move-object v10, v6

    move-wide v6, v13

    new-instance v14, LS1/k;

    invoke-direct {v14, v0}, LS1/k;-><init>(I)V

    const/16 v22, 0x0

    const v24, 0x30c30

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v4, v5

    move-object v5, v8

    move-wide v8, v15

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6

    const v26, 0x1f9d0

    move-object/from16 v23, p3

    move-object/from16 v0, v35

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v23

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v5, v4, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Li0/h;->g(F)Li0/f;

    move-result-object v5

    sget-object v6, LW0/b;->n0:LW0/e;

    const/4 v7, 0x6

    invoke-static {v5, v6, v11, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v8, v11, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v9, v11, LF0/K;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_5
    invoke-static {v11, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v6, v11, v1, v11, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v32

    invoke-static {v11, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1301ed

    invoke-static {v1, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "inviteReview.later"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    move/from16 v3, v30

    and-int/lit16 v5, v3, 0x380

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v6, p2

    invoke-static {v1, v2, v6, v11, v5}, Lcom/google/android/gms/internal/measurement/D1;->a(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v1, 0x7f1301eb

    invoke-static {v1, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v4, "inviteReview.hate"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v5, p1

    invoke-static {v1, v2, v5, v11, v4}, Lcom/google/android/gms/internal/measurement/D1;->a(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v1, 0x7f1301ec

    invoke-static {v1, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v2, "inviteReview.like"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, p0

    invoke-static {v1, v0, v3, v11, v2}, Lcom/google/android/gms/internal/measurement/D1;->e(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    move-object v5, v2

    move-object v6, v3

    move-object v3, v1

    invoke-virtual {v11}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lb9/t1;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lb9/t1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    move/from16 v0, p4

    const v1, -0x4ab37a54

    invoke-virtual {v10, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v12, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v9, p2

    if-nez v6, :cond_5

    invoke-virtual {v10, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v13, v5

    and-int/lit16 v5, v13, 0x93

    const/4 v14, 0x1

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    move v5, v14

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v10, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v5, v6, :cond_7

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-virtual {v10, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lq0/d;

    const/16 v6, 0x28

    int-to-float v6, v6

    const/4 v15, 0x0

    invoke-static {v2, v6, v15, v4}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v4

    invoke-static {v4, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    const-wide v6, 0xff3b7cfdL

    invoke-static {v6, v7}, Ld1/C;->d(J)J

    move-result-wide v6

    new-instance v8, Ld1/u;

    invoke-direct {v8, v6, v7}, Ld1/u;-><init>(J)V

    const-wide v6, 0xff00e0ffL

    invoke-static {v6, v7}, Ld1/C;->d(J)J

    move-result-wide v6

    new-instance v11, Ld1/u;

    invoke-direct {v11, v6, v7}, Ld1/u;-><init>(J)V

    filled-new-array {v8, v11}, [Ld1/u;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Ld1/G;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Ld1/G;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v16

    invoke-static {v4, v6, v5, v3}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1f

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->d:LSc/a;

    sget-object v5, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v4, v5, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v10, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v10, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_5
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0603e3

    invoke-static {v3, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v7

    sget-object v9, LL1/l;->e:LL1/l;

    const/16 v3, 0x18

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v3

    sget-object v11, LW0/m;->b:LW0/m;

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v11, v15, v12, v14}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v11

    const v12, 0x30c30

    and-int/lit8 v13, v13, 0xe

    or-int v23, v13, v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    move-wide/from16 v26, v3

    move v3, v14

    move-wide/from16 v14, v26

    move-object v4, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbd0

    move/from16 v22, v3

    move-object v3, v1

    move/from16 v1, v22

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Le9/B;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Le9/B;-><init>(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(LW0/p;LP0/h;LF0/K;I)V
    .locals 7

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_2

    sget-object v0, LC0/e0;->a:LC0/e0;

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lu1/S;

    iget-wide v1, p2, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {p2, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {p2}, LF0/K;->f0()V

    iget-boolean v6, p2, LF0/K;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LF0/K;->p0()V

    :goto_2
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {p2, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p2, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p2, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p2, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p2, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LC0/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static g(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)Ll4/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/e;

    invoke-direct {v0, p0}, Ll4/e;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    return-object v0
.end method

.method public static h(Landroid/os/Bundle;)LJ6/c;
    .locals 9

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    const/16 v7, 0x21

    if-lt v0, v7, :cond_0

    :try_start_1
    invoke-static {p0}, LA0/k;->u(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LJ6/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, LJ6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, LJ6/d;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final i(Ln0/F;)J
    .locals 4

    iget-object v0, p0, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Ln0/F;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Ln0/F;->d:LCe/n;

    iget-object v2, v2, LCe/n;->v:Ljava/lang/Object;

    check-cast v2, LF0/n0;

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v2

    invoke-virtual {p0}, Ln0/F;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lyd/d;->c(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static j(Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, v1, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public static k(LY0/h;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LB2/c;->r(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LY0/c;->g(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LY0/c;->h(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LY0/h;->d()LX/m;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/q;

    if-eqz v2, :cond_1

    iget-object v2, v2, LE1/q;->a:LE1/p;

    if-eqz v2, :cond_1

    sget-object v3, LE1/k;->l:LE1/x;

    iget-object v2, v2, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LE1/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v3, LH1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final l(Le3/A;)Lo3/E;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Le3/A;->q()Le3/V;

    move-result-object v1

    iget-object v1, v1, Le3/V;->A:Le3/A;

    instance-of v2, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Le3/A;->y0:Le3/A;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lue/d;->s(Landroid/view/View;)Lo3/E;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lue/d;->s(Landroid/view/View;)Lo3/E;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have a NavController set"

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEd/l;

    invoke-direct {v1, p0}, LEd/l;-><init>(Ljava/io/BufferedReader;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEd/a;

    invoke-direct {v0, v1}, LEd/a;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-virtual {v0}, LEd/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Landroid/content/Context;LS4/l;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p1, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, LS4/l;->P(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ld4/s;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final q(J)Z
    .locals 2

    sget v0, LH5/d;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    if-lez v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(J)Z
    .locals 2

    sget v0, LH5/d;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    if-lez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/m;

    invoke-direct {v0, p0, p1}, Ll4/m;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final v(LCc/b;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    return-void
.end method

.method public static final w(LCc/b;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    return-void
.end method

.method public static final x(LCc/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    return-void
.end method

.method public static y(JLjava/lang/String;)[B
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gtz v1, :cond_1

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x400

    :try_start_2
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p2

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Reading file failed, because size located at \'%s\' with %d bytes is bigger than the maximum allowed size of %d bytes."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Reading the item "

    const-string v0, " failed, because can\'t read the file."

    invoke-static {p1, p2, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Reading path "

    const-string v0, " failed, because it\'s not a file."

    invoke-static {p1, p2, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "File \'"

    const-string v0, "\' doesn\'t exists"

    invoke-static {p2, p1, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_3
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
