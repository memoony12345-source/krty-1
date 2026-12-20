.class public final Lm0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/e;
.implements LT0/b;


# instance fields
.field public final d:LT0/f;

.field public final e:LT0/c;

.field public final i:LX/O;


# direct methods
.method public constructor <init>(LT0/e;Ljava/util/Map;LT0/c;)V
    .locals 2

    new-instance v0, Lj9/f;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lj9/f;-><init>(ILjava/lang/Object;)V

    sget-object p1, LT0/g;->a:LF0/i1;

    new-instance p1, LT0/f;

    invoke-direct {p1, p2, v0}, LT0/f;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/o0;->d:LT0/f;

    iput-object p3, p0, Lm0/o0;->e:LT0/c;

    sget-object p1, LX/Y;->a:LX/O;

    new-instance p1, LX/O;

    invoke-direct {p1}, LX/O;-><init>()V

    iput-object p1, p0, Lm0/o0;->i:LX/O;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm0/o0;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, Lm0/o0;->i:LX/O;

    iget-object v1, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, Lm0/o0;->e:LT0/c;

    iget-object v12, v11, LT0/c;->e:LX/N;

    invoke-virtual {v12, v10}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v11, v11, LT0/c;->d:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm0/o0;->d:LT0/f;

    invoke-virtual {v0}, LT0/f;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;LP0/h;LF0/K;I)V
    .locals 6

    const v0, -0x33289084    # -1.1295024E8f

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, 0x7e

    iget-object v1, p0, Lm0/o0;->e:LT0/c;

    invoke-virtual {v1, p1, p2, p3, v0}, LT0/c;->c(Ljava/lang/Object;LP0/h;LF0/K;I)V

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lk9/D0;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, p3}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, LC0/a;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/o0;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;
    .locals 1

    iget-object v0, p0, Lm0/o0;->d:LT0/f;

    invoke-virtual {v0, p1, p2}, LT0/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    move-result-object p1

    return-object p1
.end method
