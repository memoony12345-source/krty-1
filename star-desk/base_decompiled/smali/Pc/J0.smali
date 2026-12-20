.class public abstract LPc/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Lkotlin/text/q;->e:Lkotlin/text/q;

    sget-object v2, Lkotlin/text/q;->i:Lkotlin/text/q;

    filled-new-array {v1, v2}, [Lkotlin/text/q;

    move-result-object v1

    const-string v2, "elements"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "<a\\s[^>]*(?<![-\\w])href\\s*=\\s*(?:\"([^\"]*)\"|\'([^\']*)\'|([^\\s>]+))[^>]*>(.*?)</a>"

    const-string v3, "pattern"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Regex;->e:Lkotlin/text/o;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/text/d;

    check-cast v5, Lkotlin/text/q;

    iget v5, v5, Lkotlin/text/q;->d:I

    or-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v4, v4, 0x40

    :cond_1
    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, LPc/J0;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<br\\s*/?>"

    sget-object v2, Lkotlin/text/q;->e:Lkotlin/text/q;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/q;)V

    sput-object v0, LPc/J0;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<[^>]*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, LPc/J0;->c:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(LH1/g;Ljava/util/ArrayList;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 12

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const-string v1, "text"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "links"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLinkClick"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x49d003f3

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v0, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    const v5, 0x16000

    or-int/2addr v1, v5

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x80000

    :goto_4
    or-int/2addr v1, v5

    const v5, 0x92493

    and-int/2addr v5, v1

    const/4 v6, 0x1

    const v8, 0x92492

    const/4 v9, 0x0

    if-eq v5, v8, :cond_5

    move v5, v6

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v5, p8, 0x1

    const v8, -0x70001

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/2addr v1, v8

    move-object/from16 v5, p5

    move v8, v1

    move/from16 v1, p4

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {v0}, LPc/J0;->g(LF0/K;)LH1/V;

    move-result-object v5

    and-int/2addr v1, v8

    move v8, v1

    move v1, v6

    :goto_7
    invoke-virtual {v0}, LF0/K;->q()V

    invoke-static/range {p6 .. p7}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v10

    and-int/lit8 v11, v8, 0xe

    if-ne v11, v2, :cond_8

    goto :goto_8

    :cond_8
    move v6, v9

    :goto_8
    invoke-virtual {v0, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {v0, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v6, v2, :cond_e

    :cond_9
    iget-object v2, p0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0, v6}, LH1/g;->a(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, p0

    goto :goto_9

    :cond_a
    new-instance v6, LH1/g;

    iget-object v9, p0, LH1/g;->i:Ljava/util/ArrayList;

    if-nez v9, :cond_b

    sget-object v9, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_b
    iget-object v11, p0, LH1/g;->v:Ljava/util/ArrayList;

    if-nez v11, :cond_c

    sget-object v11, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_c
    invoke-direct {v6, v2, v9, v11}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_9
    if-eqz v1, :cond_d

    move-object v2, v5

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    new-instance v9, LIc/c;

    const/4 v11, 0x4

    invoke-direct {v9, v10, v11}, LIc/c;-><init>(LF0/h0;I)V

    invoke-static {v6, p1, v2, v9}, LPc/J0;->h(LH1/g;Ljava/util/List;LH1/V;Lkotlin/jvm/functions/Function1;)LH1/g;

    move-result-object v6

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LH1/g;

    shr-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x3f0

    invoke-static {v6, p2, p3, v0, v2}, LPc/J0;->c(LH1/g;LW0/p;LH1/Y;LF0/K;I)V

    move-object v6, v5

    move v5, v1

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    :goto_b
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, LPc/H0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LPc/H0;-><init>(LH1/g;Ljava/util/ArrayList;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLinkClick"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0xd76fb48

    invoke-virtual {v0, v4}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v4, v7, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :cond_6
    or-int/lit16 v10, v4, 0xc00

    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_7

    or-int/lit16 v10, v4, 0x2c00

    :cond_7
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    if-nez v4, :cond_9

    invoke-virtual {v0, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v10, v4

    :cond_9
    const v4, 0x12493

    and-int/2addr v4, v10

    const/4 v11, 0x1

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v4, v12, :cond_a

    move v4, v11

    goto :goto_6

    :cond_a
    move v4, v13

    :goto_6
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v0, v12, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v4, v7, 0x1

    const v12, -0xe001

    if-eqz v4, :cond_c

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LF0/K;->V()V

    and-int v4, v10, v12

    move-object/from16 v8, p4

    move v10, v4

    move/from16 v4, p3

    goto :goto_8

    :cond_c
    :goto_7
    if-eqz v8, :cond_d

    sget-object v4, LW0/m;->b:LW0/m;

    move-object v9, v4

    :cond_d
    invoke-static {v0}, LPc/J0;->g(LF0/K;)LH1/V;

    move-result-object v4

    and-int v8, v10, v12

    move v10, v8

    move-object v8, v4

    move v4, v11

    :goto_8
    invoke-virtual {v0}, LF0/K;->q()V

    invoke-static/range {p5 .. p6}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v12

    and-int/lit8 v14, v10, 0xe

    if-ne v14, v5, :cond_e

    move v5, v11

    goto :goto_9

    :cond_e
    move v5, v13

    :goto_9
    and-int/lit16 v14, v10, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_f

    goto :goto_a

    :cond_f
    move v11, v13

    :goto_a
    or-int/2addr v5, v11

    invoke-virtual {v0, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_10

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v11, v5, :cond_12

    :cond_10
    if-eqz v4, :cond_11

    move-object v5, v8

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    new-instance v11, LIc/c;

    const/4 v13, 0x3

    invoke-direct {v11, v12, v13}, LIc/c;-><init>(LF0/h0;I)V

    const-string v12, "<this>"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LH1/g;

    iget-object v12, v1, LPc/F0;->a:Ljava/lang/String;

    invoke-direct {v2, v12}, LH1/g;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, LPc/F0;->b:Ljava/util/List;

    invoke-static {v2, v12, v5, v11}, LPc/J0;->h(LH1/g;Ljava/util/List;LH1/V;Lkotlin/jvm/functions/Function1;)LH1/g;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LH1/g;

    and-int/lit16 v2, v10, 0x3f0

    invoke-static {v11, v9, v3, v0, v2}, LPc/J0;->c(LH1/g;LW0/p;LH1/Y;LF0/K;I)V

    move-object v5, v8

    :goto_c
    move-object v2, v9

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, LPc/G0;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LPc/G0;-><init>(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(LH1/g;LW0/p;LH1/Y;LF0/K;I)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x4f40eca2    # 3.2367334E9f

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, LD0/Y;->a:LF0/v;

    invoke-virtual {v0, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/Y;

    invoke-virtual {v6, v3}, LH1/Y;->d(LH1/Y;)LH1/Y;

    move-result-object v22

    and-int/lit8 v24, v2, 0x7e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v26}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, LF0/K;->V()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, LC0/a;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final varargs d(Ljava/lang/String;[Lkotlin/Pair;)LPc/F0;
    .locals 13

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "links"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_9

    aget-object v5, p1, v4

    iget-object v6, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v3

    move v10, v9

    :goto_2
    const/4 v11, 0x0

    if-ge v9, v8, :cond_4

    const/4 v12, 0x4

    invoke-static {p0, v6, v10, v3, v12}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-gez v10, :cond_2

    goto :goto_3

    :cond_2
    if-ne v9, v7, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPc/E0;

    iget v10, v9, LPc/E0;->a:I

    if-ge v10, v6, :cond_6

    iget v9, v9, LPc/E0;->b:I

    if-ge v7, v9, :cond_6

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v8, LPc/E0;

    invoke-direct {v8, v7, v6, v5}, LPc/E0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    new-instance p1, LPc/F0;

    new-instance v1, LPc/I0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, LPc/F0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;
    .locals 12

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hrefResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LPc/J0;->a:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "input"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ltz v3, :cond_6

    new-instance v3, Lie/p;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4, p0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, Lkotlin/text/p;->j0:Lkotlin/text/p;

    const-string v4, "seedFunction"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nextFunction"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LEd/h;

    invoke-direct {v4, v3, v2}, LEd/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LEd/i;

    invoke-direct {v2, v4}, LEd/i;-><init>(LEd/h;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, LEd/i;->hasNext()Z

    move-result v4

    sget-object v5, LPc/J0;->c:Lkotlin/text/Regex;

    const-string v6, ""

    const-string v7, "\n"

    sget-object v8, LPc/J0;->b:Lkotlin/text/Regex;

    const-string v9, "substring(...)"

    if-eqz v4, :cond_4

    invoke-virtual {v2}, LEd/i;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/MatchResult;

    invoke-interface {v4}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v10

    iget v10, v10, Lkotlin/ranges/a;->d:I

    if-le v10, v3, :cond_0

    invoke-interface {v4}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v10

    iget v10, v10, Lkotlin/ranges/a;->d:I

    invoke-virtual {p0, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v4}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v4}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x4

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v5, LPc/E0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-direct {v5, v6, v7, v3}, LPc/E0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v4}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v3, v3, Lkotlin/ranges/a;->e:I

    add-int/2addr v3, v9

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v3, p1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, LPc/F0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, LPc/F0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index out of bounds: 0, input length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic f(Ljava/lang/String;)LPc/F0;
    .locals 2

    new-instance v0, LH1/J;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LH1/J;-><init>(I)V

    invoke-static {p0, v0}, LPc/J0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LF0/K;)LH1/V;
    .locals 25

    move-object/from16 v0, p0

    const v1, 0x7f0603bd

    invoke-static {v1, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const v1, 0x7f060113

    invoke-static {v1, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    invoke-virtual {v0, v3, v4}, LF0/K;->e(J)Z

    move-result v5

    invoke-virtual {v0, v1, v2}, LF0/K;->e(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v6, v5, :cond_1

    :cond_0
    move-wide v6, v1

    new-instance v2, LH1/O;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v7, v6

    const-wide/16 v5, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v21, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v22, v21

    const v21, 0xfffe

    invoke-direct/range {v2 .. v21}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    new-instance v1, LH1/V;

    new-instance v5, LH1/O;

    move-wide/from16 v6, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const v24, 0xfffe

    invoke-direct/range {v5 .. v24}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    invoke-direct {v1, v2, v2, v2, v5}, LH1/V;-><init>(LH1/O;LH1/O;LH1/O;LH1/O;)V

    invoke-virtual {v0, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_1
    check-cast v6, LH1/V;

    return-object v6
.end method

.method public static final h(LH1/g;Ljava/util/List;LH1/V;Lkotlin/jvm/functions/Function1;)LH1/g;
    .locals 6

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LH1/d;

    invoke-direct {v0}, LH1/d;-><init>()V

    invoke-virtual {v0, p0}, LH1/d;->b(LH1/g;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPc/E0;

    new-instance v1, LH1/t;

    iget-object v2, p1, LPc/E0;->c:Ljava/lang/String;

    new-instance v3, LA/g;

    const/16 v4, 0x8

    invoke-direct {v3, p3, v4, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v2, p2, v3}, LH1/t;-><init>(Ljava/lang/String;LH1/V;LA/g;)V

    iget-object v2, v0, LH1/d;->i:Ljava/util/ArrayList;

    new-instance v3, LH1/c;

    iget v4, p1, LPc/E0;->b:I

    const/16 v5, 0x8

    iget p1, p1, LPc/E0;->a:I

    invoke-direct {v3, v1, p1, v4, v5}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LH1/d;->f()LH1/g;

    move-result-object p0

    return-object p0
.end method
