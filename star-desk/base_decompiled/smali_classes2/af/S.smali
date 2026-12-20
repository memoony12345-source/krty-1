.class public final Laf/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/f1;

.field public final b:LLd/C;

.field public final c:LB1/b;

.field public d:LLd/A0;

.field public final e:LNd/h;


# direct methods
.method public constructor <init>(Le0/f1;LLd/C;LB1/b;)V
    .locals 1

    const-string v0, "scrollableState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pixelPerSecondProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/S;->a:Le0/f1;

    iput-object p2, p0, Laf/S;->b:LLd/C;

    iput-object p3, p0, Laf/S;->c:LB1/b;

    const/4 p1, 0x6

    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Laf/S;->e:LNd/h;

    return-void
.end method

.method public static final a(Laf/S;Lnd/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Laf/N;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laf/N;

    iget v2, v1, Laf/N;->Z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laf/N;->Z:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Laf/N;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Laf/N;-><init>(Laf/S;Lnd/c;)V

    :goto_0
    iget-object v0, v1, Laf/N;->X:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v1, Laf/N;->Z:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v2, v1, Laf/N;->e:Laf/M;

    iget-object v4, v1, Laf/N;->d:Laf/S;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_2

    :cond_3
    iget v2, v1, Laf/N;->w:F

    iget-object v4, v1, Laf/N;->v:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, Laf/N;->i:Laf/J;

    iget-object v10, v1, Laf/N;->e:Laf/M;

    iget-object v11, v1, Laf/N;->d:Laf/S;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v8

    :goto_2
    iget-object v4, v2, Laf/S;->e:LNd/h;

    invoke-virtual {v4}, LNd/h;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf/M;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_e

    sget-object v4, Laf/M;->e:Laf/M;

    invoke-virtual {v0, v4}, Laf/M;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, v2, Laf/S;->c:LB1/b;

    invoke-virtual {v4}, LB1/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v9, v0, Laf/M;->b:F

    mul-float/2addr v4, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v4, v9

    iput-object v2, v1, Laf/N;->d:Laf/S;

    iput-object v0, v1, Laf/N;->e:Laf/M;

    iget-object v9, v0, Laf/M;->a:Laf/J;

    iput-object v9, v1, Laf/N;->i:Laf/J;

    iget-object v10, v0, Laf/M;->c:Lwd/r;

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Laf/N;->v:Lkotlin/jvm/functions/Function0;

    iput v4, v1, Laf/N;->w:F

    iput v5, v1, Laf/N;->Z:I

    iget-object v11, v0, Laf/M;->d:Lnd/j;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v11, v2

    move v2, v4

    move-object v4, v10

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v12, v11, Laf/S;->a:Le0/f1;

    if-eqz v10, :cond_9

    if-ne v10, v5, :cond_8

    invoke-interface {v12}, Le0/f1;->c()Z

    move-result v10

    goto :goto_5

    :cond_8
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-interface {v12}, Le0/f1;->a()Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v10, v4, v10

    if-gtz v10, :cond_b

    iput-object v11, v1, Laf/N;->d:Laf/S;

    iput-object v0, v1, Laf/N;->e:Laf/M;

    iput-object v8, v1, Laf/N;->i:Laf/J;

    iput-object v8, v1, Laf/N;->v:Lkotlin/jvm/functions/Function0;

    iput v7, v1, Laf/N;->Z:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v1}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v11

    goto/16 :goto_2

    :cond_b
    div-float v2, v4, v2

    float-to-long v13, v2

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x64

    invoke-static/range {v13 .. v18}, LCd/p;->g(JJJ)J

    move-result-wide v13

    long-to-float v10, v13

    div-float/2addr v10, v2

    mul-float/2addr v10, v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    neg-float v10, v10

    :goto_6
    long-to-int v2, v13

    sget-object v4, La0/A;->c:LB2/h;

    invoke-static {v2, v7, v4}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    iput-object v11, v1, Laf/N;->d:Laf/S;

    iput-object v0, v1, Laf/N;->e:Laf/M;

    iput-object v8, v1, Laf/N;->i:Laf/J;

    iput-object v8, v1, Laf/N;->v:Lkotlin/jvm/functions/Function0;

    iput v6, v1, Laf/N;->Z:I

    invoke-static {v12, v10, v2, v1}, Le0/O1;->d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_7
    return-object v3

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Laf/J;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxScrollDistanceProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScroll"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Laf/S;->a:Le0/f1;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Le0/f1;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {v2}, Le0/f1;->a()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Laf/S;->d:LLd/A0;

    if-nez v0, :cond_3

    new-instance v0, Laf/O;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Laf/O;-><init>(Laf/S;Lld/a;)V

    iget-object v3, p0, Laf/S;->b:LLd/C;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v0, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, Laf/S;->d:LLd/A0;

    :cond_3
    new-instance v0, Laf/M;

    invoke-direct {v0, p1, p2, p3, p4}, Laf/M;-><init>(Laf/J;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Laf/S;->e:LNd/h;

    invoke-interface {p1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final c(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laf/P;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laf/P;

    iget v1, v0, Laf/P;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laf/P;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Laf/P;

    invoke-direct {v0, p0, p1}, Laf/P;-><init>(Laf/S;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Laf/P;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Laf/P;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Laf/P;->d:Laf/S;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Laf/P;->d:Laf/S;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Laf/S;->e:LNd/h;

    sget-object v2, Laf/M;->e:Laf/M;

    iput-object p0, v0, Laf/P;->d:Laf/S;

    iput v4, v0, Laf/P;->v:I

    invoke-interface {p1, v2, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Laf/S;->d:LLd/A0;

    if-eqz p1, :cond_6

    iput-object v2, v0, Laf/P;->d:Laf/S;

    iput v3, v0, Laf/P;->v:I

    invoke-static {p1, v0}, LLd/F;->n(LLd/j0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    move-object v2, v0

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v2, Laf/S;->d:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
