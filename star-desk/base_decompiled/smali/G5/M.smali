.class public final LG5/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH5/f;

.field public final b:LF5/m;

.field public final c:LG5/B;

.field public final d:LR7/c;

.field public final e:LF5/f;

.field public final f:J

.field public final g:J

.field public final h:LG5/g;

.field public final i:LG5/g;

.field public final j:LG5/g;

.field public final k:LLd/y;

.field public final l:LQd/c;

.field public m:Ljava/lang/Float;

.field public n:I

.field public o:LH5/c;

.field public p:LLd/A0;

.field public q:I

.field public r:LF5/s;

.field public final s:Ljava/util/ArrayList;

.field public t:I

.field public u:LH5/c;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH5/f;LF5/m;LG5/B;Ly7/b;LR7/c;LF5/f;JJLG5/g;LG5/g;LG5/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v15, "logger"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subsamplingImage"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "tileDecoder"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "tileImageCacheHelper"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "imageInfo"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onTileChanged"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSampleSizeChanged"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onImageLoadRectChanged"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LG5/M;->a:LH5/f;

    iput-object v2, v0, LG5/M;->b:LF5/m;

    iput-object v3, v0, LG5/M;->c:LG5/B;

    iput-object v4, v0, LG5/M;->d:LR7/c;

    iput-object v5, v0, LG5/M;->e:LF5/f;

    iput-wide v6, v0, LG5/M;->f:J

    iput-wide v8, v0, LG5/M;->g:J

    iput-object v10, v0, LG5/M;->h:LG5/g;

    iput-object v11, v0, LG5/M;->i:LG5/g;

    iput-object v12, v0, LG5/M;->j:LG5/g;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LSd/l;->i:LSd/l;

    invoke-virtual {v1, v13}, LSd/l;->H0(I)LLd/y;

    move-result-object v1

    iput-object v1, v0, LG5/M;->k:LLd/y;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v1

    sget-object v2, LQd/n;->a:LMd/d;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v1

    iput-object v1, v0, LG5/M;->l:LQd/c;

    const/16 v1, 0x27

    iput v1, v0, LG5/M;->q:I

    sget-object v1, LF5/s;->a:LF5/s;

    iput-object v1, v0, LG5/M;->r:LF5/s;

    sget-object v1, LH5/c;->e:LH5/c;

    iput-object v1, v0, LG5/M;->u:LH5/c;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v1, v0, LG5/M;->v:Ljava/lang/Object;

    iput-object v1, v0, LG5/M;->w:Ljava/lang/Object;

    iget-wide v1, v5, LF5/f;->a:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v6, v7}, LE/d;->r(FJJ)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget v3, LH5/d;->c:I

    iget-wide v3, v5, LF5/f;->a:J

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    const/16 v4, 0x32

    if-le v6, v3, :cond_1

    int-to-float v7, v3

    int-to-float v12, v6

    div-float/2addr v7, v12

    int-to-float v12, v4

    mul-float/2addr v7, v12

    invoke-static {v7}, Lyd/d;->b(F)I

    move-result v7

    if-ge v7, v14, :cond_0

    move v7, v14

    :cond_0
    invoke-static {v4, v7}, Lcd/c;->d(II)J

    move-result-wide v15

    goto :goto_0

    :cond_1
    int-to-float v7, v6

    int-to-float v12, v3

    div-float/2addr v7, v12

    int-to-float v12, v4

    mul-float/2addr v7, v12

    invoke-static {v7}, Lyd/d;->b(F)I

    move-result v7

    if-ge v7, v14, :cond_2

    move v7, v14

    :cond_2
    invoke-static {v7, v4}, Lcd/c;->d(II)J

    move-result-wide v15

    :goto_0
    move v4, v14

    :goto_1
    new-instance v7, LH5/b;

    sget v7, LH5/d;->c:I

    int-to-float v7, v6

    int-to-float v12, v4

    div-float v17, v7, v12

    move-wide/from16 p1, v10

    shr-long v10, v8, v5

    long-to-int v10, v10

    int-to-float v10, v10

    div-float v10, v17, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    if-ge v10, v14, :cond_3

    move v10, v14

    :cond_3
    int-to-float v11, v3

    div-float v12, v11, v12

    move/from16 p3, v5

    move/from16 v17, v6

    and-long v5, v8, p1

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v12, v5

    float-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    if-ge v5, v14, :cond_4

    move v5, v14

    :cond_4
    invoke-static {v10, v5}, Lcd/c;->d(II)J

    move-result-wide v5

    move/from16 p4, v13

    shr-long v13, v5, p3

    long-to-int v12, v13

    shr-long v13, v15, p3

    long-to-int v13, v13

    if-le v12, v13, :cond_5

    move v12, v13

    :cond_5
    and-long v5, v5, p1

    long-to-int v5, v5

    and-long v13, v15, p1

    long-to-int v6, v13

    if-le v5, v6, :cond_6

    move v5, v6

    :cond_6
    invoke-static {v12, v5}, Lcd/c;->d(II)J

    move-result-wide v5

    shr-long v12, v5, p3

    long-to-int v12, v12

    int-to-float v13, v12

    div-float/2addr v7, v13

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v7, v13

    float-to-int v7, v7

    move/from16 v13, v17

    const/4 v10, 0x1

    invoke-static {v7, v10, v13}, LCd/p;->e(III)I

    move-result v7

    and-long v5, v5, p1

    long-to-int v5, v5

    int-to-float v6, v5

    div-float/2addr v11, v6

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    const/4 v10, 0x1

    invoke-static {v6, v10, v3}, LCd/p;->e(III)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    mul-int v14, v12, v5

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v17, 0x0

    move/from16 v10, v17

    :goto_2
    if-ge v10, v5, :cond_a

    move/from16 p6, v5

    move/from16 v5, v17

    :goto_3
    if-ge v5, v12, :cond_9

    move/from16 p8, v6

    move/from16 p7, v7

    invoke-static {v5, v10}, Lcd/c;->d(II)J

    move-result-wide v6

    move/from16 p11, v5

    new-instance v5, LH5/c;

    mul-int v8, p11, p7

    mul-int v9, v10, p8

    move/from16 p12, v10

    const/4 v10, 0x1

    add-int/lit8 v18, p11, 0x1

    move/from16 p5, v10

    mul-int v10, v18, p7

    if-le v10, v13, :cond_7

    move v10, v13

    :cond_7
    add-int/lit8 v19, p12, 0x1

    move/from16 p11, v12

    mul-int v12, v19, p8

    if-le v12, v3, :cond_8

    move v12, v3

    :cond_8
    invoke-direct {v5, v8, v9, v10, v12}, LH5/c;-><init>(IIII)V

    new-instance v8, LF5/r;

    invoke-direct {v8, v6, v7, v5, v4}, LF5/r;-><init>(JLH5/c;I)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p7

    move/from16 v6, p8

    move-wide/from16 v8, p9

    move/from16 v12, p11

    move/from16 v10, p12

    move/from16 v5, v18

    goto :goto_3

    :cond_9
    move/from16 p8, v6

    move/from16 p7, v7

    move/from16 p12, v10

    move/from16 p11, v12

    const/16 p5, 0x1

    add-int/lit8 v10, p12, 0x1

    move/from16 v5, p6

    move-wide/from16 v8, p9

    goto :goto_2

    :cond_a
    const/16 p5, 0x1

    new-instance v5, LF5/l;

    invoke-direct {v5, v4, v11}, LF5/l;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v4, v4, 0x2

    move/from16 v10, p5

    if-gt v14, v10, :cond_e

    new-instance v3, LD0/c;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LD0/c;-><init>(I)V

    new-instance v4, LE1/z;

    invoke-direct {v4, v10, v3}, LE1/z;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LF5/l;

    iget v5, v5, LF5/l;->a:I

    if-gt v5, v1, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v3, v0, LG5/M;->s:Ljava/util/ArrayList;

    iget-object v2, v0, LG5/M;->a:LH5/f;

    new-instance v4, LC0/D;

    const/4 v10, 0x1

    invoke-direct {v4, v0, v1, v10}, LC0/D;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF5/l;

    iget-object v3, v0, LG5/M;->a:LH5/f;

    new-instance v4, LC0/A0;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5, v0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    return-void

    :cond_e
    move/from16 v5, p3

    move-wide/from16 v8, p9

    move v14, v10

    move v6, v13

    move-wide/from16 v10, p1

    move/from16 v13, p4

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG5/M;->p:LLd/A0;

    const-string v1, "clean:"

    iget-object v2, p0, LG5/M;->a:LH5/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LG5/C;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, p0}, LG5/C;-><init>(ILjava/lang/String;LG5/M;)V

    invoke-virtual {v2, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LLd/F;->m(LLd/j0;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LG5/M;->p:LLd/A0;

    :cond_0
    iget v0, p0, LG5/M;->t:I

    if-eqz v0, :cond_2

    new-instance v0, Lwd/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LG5/M;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF5/l;

    iget v5, v0, Lwd/G;->d:I

    iget-object v4, v4, LF5/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, LG5/M;->c(Ljava/util/ArrayList;)I

    move-result v4

    add-int/2addr v4, v5

    iput v4, v0, Lwd/G;->d:I

    goto :goto_0

    :cond_1
    new-instance v3, LF0/F;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, p0, v4}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget v0, v0, Lwd/G;->d:I

    if-lez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LG5/M;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(LF5/r;)Z
    .locals 3

    iget v0, p1, LF5/r;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput v1, p1, LF5/r;->g:I

    iget-object v0, p1, LF5/r;->d:LLd/J;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p1, LF5/r;->d:LLd/J;

    :cond_1
    iget-object v0, p1, LF5/r;->e:LF5/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LG5/D;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v2}, LG5/D;-><init>(LF5/r;LG5/M;I)V

    iget-object v2, p0, LG5/M;->a:LH5/f;

    invoke-virtual {v2, v0}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LF5/r;->a()V

    :cond_2
    return v1
.end method

.method public final c(Ljava/util/ArrayList;)I
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF5/r;

    invoke-virtual {p0, v1}, LG5/M;->b(LF5/r;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LG5/M;->p:LLd/A0;

    iget-object v1, p0, LG5/M;->a:LH5/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v0, LG5/C;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, p0}, LG5/C;-><init>(ILjava/lang/String;LG5/M;)V

    invoke-virtual {v1, v0}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LG5/C;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, p0}, LG5/C;-><init>(ILjava/lang/String;LG5/M;)V

    invoke-virtual {v1, v0}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LG5/L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LG5/L;-><init>(LG5/M;Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    iget-object v2, p0, LG5/M;->l:LQd/c;

    invoke-static {v2, v1, v1, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LG5/M;->p:LLd/A0;

    return-void
.end method
