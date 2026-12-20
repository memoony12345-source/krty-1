.class public abstract LH1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH1/q;

.field public static final b:Ll4/e;

.field public static final c:Ll4/e;

.field public static final d:Ll4/e;

.field public static final e:Ll4/e;

.field public static final f:Ll4/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LH1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/s;->a:LH1/q;

    new-instance v0, LH1/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LH1/J;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LH1/s;->b:Ll4/e;

    new-instance v0, LH1/I;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LH1/J;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LH1/s;->c:Ll4/e;

    new-instance v0, LH1/I;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LH1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LH1/s;->d:Ll4/e;

    new-instance v0, LH1/I;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LH1/J;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LH1/s;->e:Ll4/e;

    new-instance v0, LH1/I;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LH1/J;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LH1/s;->f:Ll4/e;

    return-void
.end method

.method public static a(Ljava/lang/String;LH1/Y;JLT1/c;LL1/d;Lkotlin/collections/G;II)LH1/a;
    .locals 7

    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_0

    sget-object p6, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    move-object v3, p6

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move-object v1, p0

    new-instance p0, LH1/a;

    new-instance v0, LP1/c;

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LP1/c;-><init>(Ljava/lang/String;LH1/Y;Ljava/util/List;Ljava/util/List;LL1/d;LT1/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p7

    invoke-direct/range {p0 .. p5}, LH1/a;-><init>(LP1/c;IIJ)V

    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LH1/X;->c:I

    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    sget v0, LH1/X;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, LH1/s;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Ljava/util/List;I)I
    .locals 7

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget v0, v0, LH1/B;->c:I

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/B;

    iget v1, v1, LH1/B;->c:I

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/B;

    iget v6, v5, LH1/B;->b:I

    if-le v6, p1, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, LH1/B;->c:I

    if-gt v5, p1, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paragraphs=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, LH1/A;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LH1/A;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v1}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LN1/a;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final e(Ljava/util/List;I)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/B;

    iget v6, v5, LH1/B;->d:I

    if-le v6, p1, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, LH1/B;->e:I

    if-gt v5, p1, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget v0, v0, LH1/B;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/B;

    iget v6, v5, LH1/B;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, LH1/B;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1, p2}, LH1/X;->f(J)I

    move-result v0

    invoke-static {p0, v0}, LH1/s;->d(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/B;

    iget v3, v2, LH1/B;->b:I

    invoke-static {p1, p2}, LH1/X;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, LH1/B;->b:I

    iget v4, v2, LH1/B;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final h(LF0/K;)LH1/W;
    .locals 5

    sget-object v0, Lx1/h0;->k:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {p0, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    sget-object v2, Lx1/h0;->n:LF0/i1;

    invoke-virtual {p0, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/m;

    invoke-virtual {p0, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p0, v4}, LF0/K;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, LF0/K;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LH1/W;

    invoke-direct {v4, v0, v1, v2}, LH1/W;-><init>(LL1/d;LT1/c;LT1/m;)V

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LH1/W;

    return-object v4
.end method

.method public static final i(LH1/Y;LT1/m;)LH1/Y;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, LH1/Y;

    iget-object v2, v0, LH1/Y;->a:LH1/O;

    sget-object v3, LH1/P;->d:LS1/o;

    iget-object v3, v2, LH1/O;->a:LS1/o;

    sget-object v4, LS1/n;->a:LS1/n;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, LH1/P;->d:LS1/o;

    goto :goto_0

    :goto_1
    sget-object v3, LT1/o;->b:[LT1/p;

    iget-wide v3, v2, LH1/O;->b:J

    const-wide v23, 0xff00000000L

    and-long v6, v3, v23

    const-wide/16 v25, 0x0

    cmp-long v6, v6, v25

    if-nez v6, :cond_1

    sget-wide v3, LH1/P;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, LH1/O;->c:LL1/l;

    if-nez v3, :cond_2

    sget-object v3, LL1/l;->Y:LL1/l;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, LH1/O;->d:LL1/j;

    if-eqz v3, :cond_3

    iget v3, v3, LL1/j;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, LL1/j;

    invoke-direct {v9, v3}, LL1/j;-><init>(I)V

    iget-object v3, v2, LH1/O;->e:LL1/k;

    if-eqz v3, :cond_4

    iget v3, v3, LL1/k;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, LL1/k;

    invoke-direct {v10, v3}, LL1/k;-><init>(I)V

    iget-object v3, v2, LH1/O;->f:LL1/e;

    if-nez v3, :cond_5

    sget-object v3, LL1/e;->a:LL1/b;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, LH1/O;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, LH1/O;->h:J

    and-long v13, v3, v23

    cmp-long v13, v13, v25

    if-nez v13, :cond_7

    sget-wide v3, LH1/P;->b:J

    :cond_7
    move-wide v13, v3

    const/4 v3, 0x0

    iget-object v4, v2, LH1/O;->i:LS1/a;

    if-eqz v4, :cond_8

    iget v4, v4, LS1/a;->a:F

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    new-instance v15, LS1/a;

    invoke-direct {v15, v3}, LS1/a;-><init>(F)V

    iget-object v3, v2, LH1/O;->j:LS1/p;

    if-nez v3, :cond_a

    sget-object v3, LS1/p;->c:LS1/p;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, LH1/O;->k:LO1/b;

    if-nez v3, :cond_b

    sget-object v3, LO1/b;->i:LO1/b;

    sget-object v3, LO1/c;->a:Ll4/m;

    invoke-virtual {v3}, Ll4/m;->k()LO1/b;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    const-wide/16 v18, 0x10

    iget-wide v3, v2, LH1/O;->l:J

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, LH1/P;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, LH1/O;->m:LS1/l;

    if-nez v3, :cond_d

    sget-object v3, LS1/l;->b:LS1/l;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, LH1/O;->n:Ld1/P;

    if-nez v3, :cond_e

    sget-object v3, Ld1/P;->d:Ld1/P;

    :cond_e
    move-object/from16 v21, v3

    iget-object v2, v2, LH1/O;->o:Lf1/c;

    if-nez v2, :cond_f

    sget-object v2, Lf1/f;->b:Lf1/f;

    :cond_f
    move-object/from16 v22, v2

    new-instance v4, LH1/O;

    invoke-direct/range {v4 .. v22}, LH1/O;-><init>(LS1/o;JLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;Lf1/c;)V

    sget v2, LH1/F;->b:I

    new-instance v5, LH1/E;

    iget-object v2, v0, LH1/Y;->b:LH1/E;

    iget v3, v2, LH1/E;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    const/4 v7, 0x3

    const/4 v8, 0x1

    iget v9, v2, LH1/E;->b:I

    if-ne v9, v7, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v8, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v9, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v8, :cond_14

    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move v7, v8

    goto :goto_9

    :cond_16
    move v7, v9

    :goto_9
    iget-wide v9, v2, LH1/E;->c:J

    and-long v11, v9, v23

    cmp-long v6, v11, v25

    if-nez v6, :cond_17

    sget-wide v9, LH1/F;->a:J

    :cond_17
    iget-object v6, v2, LH1/E;->d:LS1/q;

    if-nez v6, :cond_18

    sget-object v6, LS1/q;->c:LS1/q;

    :cond_18
    iget v11, v2, LH1/E;->g:I

    if-nez v11, :cond_19

    sget v11, LS1/e;->b:I

    :cond_19
    move v13, v11

    iget v11, v2, LH1/E;->h:I

    if-nez v11, :cond_1a

    move v14, v8

    goto :goto_a

    :cond_1a
    move v14, v11

    :goto_a
    iget-object v8, v2, LH1/E;->i:LS1/s;

    if-nez v8, :cond_1b

    sget-object v8, LS1/s;->c:LS1/s;

    :cond_1b
    move-object v15, v8

    iget-object v11, v2, LH1/E;->e:LH1/G;

    iget-object v12, v2, LH1/E;->f:LS1/i;

    move-wide v8, v9

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, LH1/E;-><init>(IIJLS1/q;LH1/G;LS1/i;IILS1/s;)V

    iget-object v0, v0, LH1/Y;->c:LH1/H;

    invoke-direct {v1, v4, v5, v0}, LH1/Y;-><init>(LH1/O;LH1/E;LH1/H;)V

    return-object v1
.end method
