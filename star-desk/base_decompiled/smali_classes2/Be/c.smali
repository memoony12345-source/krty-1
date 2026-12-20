.class public abstract LBe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAe/m;

.field public static final b:LAe/m;

.field public static final c:LAe/m;

.field public static final d:LAe/m;

.field public static final e:LAe/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAe/m;->v:LAe/m;

    const-string v0, "/"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LBe/c;->a:LAe/m;

    const-string v0, "\\"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LBe/c;->b:LAe/m;

    const-string v0, "/\\"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LBe/c;->c:LAe/m;

    const-string v0, "."

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LBe/c;->d:LAe/m;

    const-string v0, ".."

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, LBe/c;->e:LAe/m;

    return-void
.end method

.method public static final a(LAe/z;)I
    .locals 6

    iget-object v0, p0, LAe/z;->d:LAe/m;

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LAe/z;->d:LAe/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LAe/m;->i(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LAe/m;->i(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, LAe/m;->d()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0, v4}, LAe/m;->i(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LBe/c;->b:LAe/m;

    const-string v2, "other"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LAe/m;->d:[B

    invoke-virtual {p0, v5, v0}, LAe/m;->f(I[B)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LAe/m;->d()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p0}, LAe/m;->d()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, LAe/m;->i(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, LAe/m;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, LAe/m;->i(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(LAe/z;LAe/z;Z)LAe/z;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LBe/c;->a(LAe/z;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LAe/z;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-static {p0}, LBe/c;->c(LAe/z;)LAe/m;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LBe/c;->c(LAe/z;)LAe/m;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LAe/z;->e:Ljava/lang/String;

    invoke-static {v0}, LBe/c;->f(Ljava/lang/String;)LAe/m;

    move-result-object v0

    :cond_2
    new-instance v1, LAe/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LAe/z;->d:LAe/m;

    invoke-virtual {v1, p0}, LAe/j;->G0(LAe/m;)V

    iget-wide v2, v1, LAe/j;->e:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, LAe/j;->G0(LAe/m;)V

    :cond_3
    iget-object p0, p1, LAe/z;->d:LAe/m;

    invoke-virtual {v1, p0}, LAe/j;->G0(LAe/m;)V

    invoke-static {v1, p2}, LBe/c;->d(LAe/j;Z)LAe/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LAe/z;)LAe/m;
    .locals 3

    iget-object v0, p0, LAe/z;->d:LAe/m;

    sget-object v1, LBe/c;->a:LAe/m;

    invoke-static {v0, v1}, LAe/m;->g(LAe/m;LAe/m;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LBe/c;->b:LAe/m;

    iget-object p0, p0, LAe/z;->d:LAe/m;

    invoke-static {p0, v0}, LAe/m;->g(LAe/m;LAe/m;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(LAe/j;Z)LAe/z;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAe/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    sget-object v6, LBe/c;->a:LAe/m;

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v6}, LAe/j;->m0(JLAe/m;)Z

    move-result v6

    if-nez v6, :cond_18

    sget-object v6, LBe/c;->b:LAe/m;

    invoke-virtual {v0, v7, v8, v6}, LAe/j;->m0(JLAe/m;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v9, 0x2

    if-lt v5, v9, :cond_1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    sget-object v10, LBe/c;->c:LAe/m;

    const-wide/16 v11, -0x1

    if-eqz v9, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LAe/j;->G0(LAe/m;)V

    invoke-virtual {v2, v4}, LAe/j;->G0(LAe/m;)V

    goto/16 :goto_5

    :cond_2
    if-lez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LAe/j;->G0(LAe/m;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v10}, LAe/j;->G(LAe/m;)J

    move-result-wide v13

    if-nez v4, :cond_5

    cmp-long v4, v13, v11

    if-nez v4, :cond_4

    sget-object v4, LAe/z;->e:Ljava/lang/String;

    invoke-static {v4}, LBe/c;->f(Ljava/lang/String;)LAe/m;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v13, v14}, LAe/j;->w(J)B

    move-result v4

    invoke-static {v4}, LBe/c;->e(B)LAe/m;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move-object v15, v4

    goto :goto_4

    :cond_6
    iget-wide v5, v0, LAe/j;->e:J

    move-object v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v5, v3

    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6}, LAe/j;->w(J)B

    move-result v5

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v7, v8}, LAe/j;->w(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v6, 0x61

    if-gt v6, v5, :cond_9

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_9

    goto :goto_3

    :cond_9
    const/16 v6, 0x41

    if-gt v6, v5, :cond_b

    const/16 v6, 0x5b

    if-ge v5, v6, :cond_b

    :goto_3
    cmp-long v5, v13, v3

    if-nez v5, :cond_a

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v0, v3, v4}, LAe/j;->R(LAe/j;J)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v0, v3, v4}, LAe/j;->R(LAe/j;J)V

    :cond_b
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v15

    :goto_5
    iget-wide v5, v2, LAe/j;->e:J

    cmp-long v3, v5, v7

    if-lez v3, :cond_c

    move v3, v1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {v0}, LAe/j;->P()Z

    move-result v6

    sget-object v13, LBe/c;->d:LAe/m;

    if-nez v6, :cond_14

    move-wide v15, v7

    invoke-virtual {v0, v10}, LAe/j;->G(LAe/m;)J

    move-result-wide v7

    cmp-long v6, v7, v11

    if-nez v6, :cond_d

    iget-wide v6, v0, LAe/j;->e:J

    invoke-virtual {v0, v6, v7}, LAe/j;->t(J)LAe/m;

    move-result-object v6

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v7, v8}, LAe/j;->t(J)LAe/m;

    move-result-object v6

    invoke-virtual {v0}, LAe/j;->X()B

    :goto_8
    sget-object v7, LBe/c;->e:LAe/m;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    move-wide v7, v15

    goto :goto_7

    :cond_f
    :goto_a
    if-eqz p1, :cond_12

    if-nez v3, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v1, :cond_e

    :cond_11
    invoke-static {v5}, Lkotlin/collections/C;->y(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    :goto_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    sget-object v7, LAe/m;->v:LAe/m;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-wide v15, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_16

    if-lez v3, :cond_15

    invoke-virtual {v2, v4}, LAe/j;->G0(LAe/m;)V

    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAe/m;

    invoke-virtual {v2, v6}, LAe/j;->G0(LAe/m;)V

    add-int/2addr v3, v1

    goto :goto_c

    :cond_16
    iget-wide v0, v2, LAe/j;->e:J

    cmp-long v0, v0, v15

    if-nez v0, :cond_17

    invoke-virtual {v2, v13}, LAe/j;->G0(LAe/m;)V

    :cond_17
    new-instance v0, LAe/z;

    iget-wide v3, v2, LAe/j;->e:J

    invoke-virtual {v2, v3, v4}, LAe/j;->t(J)LAe/m;

    move-result-object v1

    invoke-direct {v0, v1}, LAe/z;-><init>(LAe/m;)V

    return-object v0

    :cond_18
    :goto_d
    invoke-virtual {v0}, LAe/j;->X()B

    move-result v3

    if-nez v4, :cond_19

    invoke-static {v3}, LBe/c;->e(B)LAe/m;

    move-result-object v3

    move-object v4, v3

    :cond_19
    add-int/2addr v5, v1

    goto/16 :goto_0
.end method

.method public static final e(B)LAe/m;
    .locals 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, LBe/c;->b:LAe/m;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {p0, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LBe/c;->a:LAe/m;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)LAe/m;
    .locals 2

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LBe/c;->a:LAe/m;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LBe/c;->b:LAe/m;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
