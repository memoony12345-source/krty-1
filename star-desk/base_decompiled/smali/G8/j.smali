.class public final LG8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG8/j;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG8/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG8/j;->a:LG8/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LG8/j;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)LLd/I;
    .locals 5

    sget-object v0, LJ8/g;->d:LJ8/g;

    const-string v1, "placement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestTrigger"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "checkTrigger"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LG8/j;->d(LJ8/g;)LG8/a;

    move-result-object v0

    iget-object v1, v0, LG8/a;->f:LLd/J;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LSd/d;->i:LSd/d;

    new-instance v3, LG8/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, LG8/f;-><init>(Ljava/lang/String;Ljava/lang/String;LG8/a;Lld/a;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v3, p0}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p0

    iput-object p0, v0, LG8/a;->f:LLd/J;

    new-instance p1, LA0/I;

    const/16 v1, 0xf

    invoke-direct {p1, v1, v0}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    return-object p0
.end method

.method public static d(LJ8/g;)LG8/a;
    .locals 2

    sget-object v0, LG8/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LG8/a;

    invoke-direct {v1}, LG8/a;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LG8/a;

    return-object v1
.end method

.method public static e()V
    .locals 6

    sget-object v0, LJ8/g;->d:LJ8/g;

    const-string v1, "placement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tag"

    const-string v3, "BannerManager"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[home] [CLICK] frequency reset \u2192 closeCount=0"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][BannerManager]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LI8/a;->c(LJ8/g;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_close"

    invoke-static {v0, v1}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI8/a;->a:Ldd/a;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ldd/a;->e(JLjava/lang/String;)V

    return-void
.end method

.method public static f(LJ8/g;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-static {v0}, LI8/a;->a(LJ8/g;)I

    move-result v1

    const-string v2, "placement"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "last_close"

    invoke-static {v0, v3}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LI8/a;->a:Ldd/a;

    invoke-virtual {v5, v4}, Ldd/a;->b(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v4, LVd/p;->Companion:LVd/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LVd/p;

    const-string v8, "instant(...)"

    invoke-static {v8}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v8

    invoke-direct {v4, v8}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v4}, LVd/p;->a()J

    move-result-wide v8

    const-string v4, "][BannerManager]"

    const v12, 0x36ee80

    const-string v13, "["

    const-string v14, "message"

    const-string v15, "tag"

    const/16 v16, 0x1

    const-string v10, "BannerManager"

    const-wide/32 v17, 0x240c8400

    const/4 v11, 0x2

    if-lt v1, v11, :cond_0

    sub-long v20, v8, v6

    sget-object v22, Lx9/b;->a:Lid/w;

    cmp-long v22, v20, v17

    if-ltz v22, :cond_0

    int-to-long v6, v12

    div-long v8, v20, v6

    div-long v6, v17, v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[home] [DND_RESET] closeCount="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 0, DND expired (elapsed="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "h, threshold="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "h, debugFastTime=false), banner eligible again"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v13, v6, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LI8/a;->c(LJ8/g;I)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2, v0}, Ldd/a;->e(JLjava/lang/String;)V

    return v16

    :cond_0
    const-string v0, "h \u2192 hide"

    if-lt v1, v11, :cond_1

    sub-long v2, v8, v6

    sget-object v5, Lx9/b;->a:Lid/w;

    cmp-long v5, v2, v17

    if-gez v5, :cond_1

    sub-long v17, v17, v2

    int-to-long v2, v12

    div-long v2, v17, v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[home] [DND_HIDE] closeCount="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 7d DND active, remaining="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v10, v15, v14}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v13, v1, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_1
    if-lez v1, :cond_2

    sub-long/2addr v8, v6

    sget-object v2, Lx9/b;->a:Lid/w;

    const-wide/32 v2, 0x5265c00

    cmp-long v5, v8, v2

    if-gez v5, :cond_2

    sub-long/2addr v2, v8

    int-to-long v5, v12

    div-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[home] [COOLDOWN_HIDE] closeCount="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 24h cooldown active, remaining="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v10, v15, v14}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[home] [FREQ_PASS] closeCount="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 proceed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v13, v1, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16
.end method


# virtual methods
.method public final a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v3, 0x1

    instance-of v4, v1, LG8/b;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, LG8/b;

    iget v5, v4, LG8/b;->l0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LG8/b;->l0:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, LG8/b;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1}, LG8/b;-><init>(LG8/j;Lnd/c;)V

    :goto_0
    iget-object v1, v4, LG8/b;->j0:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v4, LG8/b;->l0:I

    const-string v9, "][BannerManager]"

    const-string v11, "["

    const-string v12, "message"

    const-string v13, "tag"

    const-string v14, "BannerManager"

    const/4 v15, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_2

    if-ne v7, v15, :cond_1

    iget-object v0, v4, LG8/b;->Y:Ljava/util/List;

    iget-object v3, v4, LG8/b;->X:Ljava/util/List;

    iget-object v6, v4, LG8/b;->w:Ljava/util/List;

    iget-object v7, v4, LG8/b;->v:Ljava/util/List;

    iget-object v15, v4, LG8/b;->i:LG8/a;

    iget-object v10, v4, LG8/b;->e:LH8/c;

    iget-object v4, v4, LG8/b;->d:LJ8/g;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v9

    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v4, LG8/b;->Z:J

    iget-object v0, v4, LG8/b;->X:Ljava/util/List;

    iget-object v10, v4, LG8/b;->w:Ljava/util/List;

    iget-object v7, v4, LG8/b;->v:Ljava/util/List;

    iget-object v15, v4, LG8/b;->i:LG8/a;

    const/16 v18, 0x0

    iget-object v8, v4, LG8/b;->e:LH8/c;

    move-object/from16 p1, v0

    iget-object v0, v4, LG8/b;->d:LJ8/g;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v4

    move-wide v4, v2

    move-object v3, v6

    move-object v6, v10

    move-object/from16 v10, v20

    move-object/from16 v20, p1

    move-object v2, v9

    goto/16 :goto_13

    :cond_3
    const/16 v18, 0x0

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v2, "instant(...)"

    invoke-static {v2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v1, v2}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, LG8/j;->d(LJ8/g;)LG8/a;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LH8/c;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v19, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const-string v10, ", priority="

    move/from16 v22, v3

    const-string v3, ", title="

    const-string v5, "[home] [FILTER_DROP] id="

    if-eqz v20, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v23, v8

    add-int/lit8 v8, v19, 0x1

    if-ltz v19, :cond_18

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    check-cast v6, LJ8/c;

    move-object/from16 v20, v4

    iget-object v4, v6, LJ8/c;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v6, LJ8/c;->f:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v4, v22

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v4

    const-string v4, "home"

    move-object/from16 v25, v15

    iget-object v15, v6, LJ8/c;->b:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v26, v4

    iget-object v4, v6, LJ8/c;->i:Ljava/lang/String;

    move-wide/from16 v27, v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x81f9d8

    iget-object v0, v6, LJ8/c;->j:LJ8/f;

    if-eq v1, v2, :cond_f

    const/16 v2, 0xccd

    if-eq v1, v2, :cond_d

    const v2, 0x258156e6

    if-eq v1, v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v1, "deeplink"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, LJ8/f;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v1, v18

    :goto_4
    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v0, LJ8/f;->c:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v18

    :goto_5
    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    :goto_6
    move/from16 v0, v22

    goto :goto_a

    :cond_d
    const-string v1, "h5"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_e

    iget-object v0, v0, LJ8/f;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object/from16 v0, v18

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_f
    const-string v1, "internal_deeplink"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_8
    goto :goto_6

    :cond_10
    if-eqz v0, :cond_11

    iget-object v0, v0, LJ8/f;->b:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object/from16 v0, v18

    :goto_9
    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :goto_a
    if-nez v24, :cond_13

    if-eqz v26, :cond_13

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_13
    :goto_b
    if-eqz v24, :cond_14

    const-string v0, "missing id or imageUrl"

    goto :goto_c

    :cond_14
    if-nez v26, :cond_15

    const-string v0, "placement mismatch ("

    const-string v1, " != home)"

    invoke-static {v0, v15, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    const-string v0, "invalid jumpType="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iget-object v1, v6, LJ8/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "unknown"

    if-eqz v2, :cond_16

    move-object v2, v4

    goto :goto_d

    :cond_16
    move-object v2, v1

    :goto_d
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LJ8/c;->g:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LJ8/c;->c:I

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v4

    :cond_17
    new-instance v0, LW9/b;

    const-string v3, "missing_required_field"

    invoke-direct {v0, v1, v2, v8, v3}, LW9/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    move-object/from16 v5, p0

    move-object/from16 v0, p2

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    move/from16 v3, v22

    move-object/from16 v15, v25

    move-wide/from16 v1, v27

    move/from16 v19, v8

    move-object/from16 v8, v23

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v18

    :cond_19
    move-wide/from16 v27, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v25, v15

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    iget-object v0, v0, LH8/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[home] [FILTER_END] all "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " banners dropped at field validation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v1, v9, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_1a
    move-object/from16 v0, p2

    new-instance v1, LB6/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB6/q;-><init>(I)V

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v21, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v21, 0x1

    if-ltz v21, :cond_1d

    check-cast v6, LJ8/c;

    move-object v15, v3

    iget-wide v2, v6, LJ8/c;->d:J

    cmp-long v2, v2, v27

    const-string v3, ")"

    move-object/from16 v21, v1

    const-string v1, ", now="

    move/from16 v23, v2

    iget-object v2, v6, LJ8/c;->g:Ljava/lang/String;

    move-object/from16 v24, v15

    iget v15, v6, LJ8/c;->c:I

    move-object/from16 v26, v7

    iget-object v7, v6, LJ8/c;->a:Ljava/lang/String;

    if-lez v23, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v23, v4

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason=NOT_STARTED(startTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v29, v4

    move-object/from16 v24, v5

    iget-wide v4, v6, LJ8/c;->d:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v27

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LW9/b;

    const-string v1, "not_started"

    invoke-direct {v0, v7, v15, v8, v1}, LW9/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v9

    move-object/from16 v1, v23

    move-object/from16 v0, v29

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v23, v4

    move-object v0, v9

    move-object/from16 v29, v24

    move-object/from16 v24, v5

    move-wide/from16 v4, v27

    move/from16 v27, v8

    iget-wide v8, v6, LJ8/c;->e:J

    cmp-long v28, v8, v4

    if-gez v28, :cond_1c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v28, v0

    move-object/from16 v0, v24

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason=EXPIRED(endTime="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LW9/b;

    const-string v3, "expired"

    move/from16 v8, v27

    invoke-direct {v1, v7, v15, v8, v3}, LW9/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v1}, LG2/c;->n()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v23

    goto :goto_10

    :cond_1c
    move-object v2, v0

    move-object/from16 v1, v23

    move/from16 v8, v27

    move-object/from16 v0, v29

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object v3, v0

    move-object v9, v2

    move-wide/from16 v27, v4

    move-object/from16 v5, v24

    move-object/from16 v7, v26

    const/4 v2, 0x3

    move-object/from16 v0, p2

    move-object v4, v1

    move-object/from16 v1, v21

    move/from16 v21, v8

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v18

    :cond_1e
    move-object v1, v4

    move-object/from16 v26, v7

    move-object v2, v9

    move-wide/from16 v4, v27

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[home] [FILTER_END] all banners dropped at time validation"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LJ8/c;

    move-object/from16 v9, v25

    iget-object v10, v9, LG8/a;->c:Ljava/util/LinkedHashSet;

    iget-object v8, v8, LJ8/c;->a:Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move-object/from16 v25, v9

    goto :goto_11

    :cond_21
    move-object/from16 v9, v25

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    move-object/from16 v6, p1

    move-object/from16 v7, v20

    iput-object v6, v7, LG8/b;->d:LJ8/g;

    move-object/from16 v8, p2

    iput-object v8, v7, LG8/b;->e:LH8/c;

    iput-object v9, v7, LG8/b;->i:LG8/a;

    move-object/from16 v10, v26

    iput-object v10, v7, LG8/b;->v:Ljava/util/List;

    iput-object v1, v7, LG8/b;->w:Ljava/util/List;

    iput-object v0, v7, LG8/b;->X:Ljava/util/List;

    iput-wide v4, v7, LG8/b;->Z:J

    move/from16 v15, v22

    iput v15, v7, LG8/b;->l0:I

    new-instance v15, LG8/i;

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    invoke-direct {v15, v3, v0}, LG8/i;-><init>(Ljava/util/List;Lld/a;)V

    invoke-static {v15, v7}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_22

    goto/16 :goto_17

    :cond_22
    move-object v15, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v15

    move-object v15, v9

    :goto_13
    check-cast v1, Ljava/util/List;

    iget-object v9, v15, LG8/a;->c:Ljava/util/LinkedHashSet;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    move-wide/from16 v21, v4

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ8/c;

    iget-object v5, v5, LJ8/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v9, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-object v0, v1

    move-object v9, v6

    move-wide/from16 v4, v21

    move-object/from16 v6, p1

    :goto_15
    move-object/from16 v1, v20

    goto :goto_16

    :cond_24
    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v3, v19

    move-object/from16 v7, v20

    move-object/from16 v10, v26

    move-object/from16 v20, v0

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move-object v15, v9

    move-object v9, v1

    goto :goto_15

    :goto_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_2d

    iput-object v6, v7, LG8/b;->d:LJ8/g;

    iput-object v8, v7, LG8/b;->e:LH8/c;

    iput-object v15, v7, LG8/b;->i:LG8/a;

    iput-object v10, v7, LG8/b;->v:Ljava/util/List;

    iput-object v9, v7, LG8/b;->w:Ljava/util/List;

    iput-object v1, v7, LG8/b;->X:Ljava/util/List;

    iput-object v0, v7, LG8/b;->Y:Ljava/util/List;

    iput-wide v4, v7, LG8/b;->Z:J

    const/4 v4, 0x2

    iput v4, v7, LG8/b;->l0:I

    new-instance v4, LG8/i;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LG8/i;-><init>(Ljava/util/List;Lld/a;)V

    invoke-static {v4, v7}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    :goto_17
    return-object v3

    :cond_25
    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v9

    move-object v7, v10

    move-object v10, v8

    :goto_18
    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ8/c;

    iget-object v5, v5, LJ8/c;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ8/c;

    iget-object v9, v9, LJ8/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const-string v8, "<this>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "elements"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_28

    check-cast v5, Ljava/util/Collection;

    goto :goto_1b

    :cond_28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_29

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_29
    instance-of v8, v5, Ljava/util/Set;

    if-eqz v8, :cond_2c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p1, v0

    move-object v0, v5

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v0, p1

    goto :goto_1c

    :cond_2b
    move-object/from16 p1, v0

    move-object v3, v8

    goto :goto_1d

    :cond_2c
    move-object/from16 p1, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-object v3, v0

    :goto_1d
    iget-object v0, v15, LG8/a;->c:Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p1

    move-object v9, v6

    move-object v8, v10

    move-object v6, v4

    move-object v10, v7

    goto :goto_1e

    :cond_2d
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_1e
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[home] [FILTER_END] all banners dropped at image preload"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_2e
    iget v1, v8, LH8/c;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2f

    move-object/from16 v18, v3

    goto :goto_1f

    :cond_2f
    const/16 v18, 0x0

    :goto_1f
    if-eqz v18, :cond_30

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_20

    :cond_30
    const/4 v1, 0x3

    :goto_20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, LH8/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, LA0/b;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, LA0/b;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1f

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "[home] [FILTER_END] "

    const-string v9, " received \u2192 field OK="

    const-string v10, " \u2192 time OK="

    invoke-static {v3, v8, v4, v9, v10}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2192 image OK="

    const-string v8, " \u2192 limit="

    invoke-static {v3, v5, v4, v0, v8}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, " \u2192 final="

    const-string v4, ", ids=["

    invoke-static {v3, v1, v0, v6, v4}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public final c(LJ8/g;Lnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LG8/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG8/g;

    iget v1, v0, LG8/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG8/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LG8/g;

    invoke-direct {v0, p0, p2}, LG8/g;-><init>(LG8/j;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LG8/g;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LG8/g;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG8/g;->e:LG8/a;

    iget-object v2, v0, LG8/g;->d:LJ8/g;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {p1}, LG8/j;->d(LJ8/g;)LG8/a;

    move-result-object p2

    iget-object v2, p2, LG8/a;->f:LLd/J;

    if-eqz v2, :cond_5

    iput-object p1, v0, LG8/g;->d:LJ8/g;

    iput-object p2, v0, LG8/g;->e:LG8/a;

    iput v4, v0, LG8/g;->w:I

    invoke-virtual {v2, v0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-static {p1}, LG8/j;->f(LJ8/g;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1

    :cond_7
    iget-object v2, p2, LG8/a;->a:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, LE9/z;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LVd/A;->Companion:LVd/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    const-string v7, "systemDefault(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LVd/z;->b(Ljava/time/ZoneId;)LVd/A;

    move-result-object v6

    invoke-virtual {v6}, LVd/A;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, LG8/a;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p2, LG8/a;->e:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    new-instance v4, LH8/c;

    iget p2, p2, LG8/a;->b:I

    invoke-direct {v4, v2, p2}, LH8/c;-><init>(Ljava/util/List;I)V

    iput-object v5, v0, LG8/g;->d:LJ8/g;

    iput-object v5, v0, LG8/g;->e:LG8/a;

    iput v3, v0, LG8/g;->w:I

    invoke-virtual {p0, p1, v4, v0}, LG8/j;->a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    :goto_4
    return-object v5
.end method
