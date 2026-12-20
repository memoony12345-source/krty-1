.class public final Lia/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lia/G;

.field public final b:Lid/w;

.field public final c:Lid/w;

.field public final d:LUd/c;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lia/G;)V
    .locals 1

    const-string v0, "transferService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/m;->a:Lia/G;

    new-instance p1, Lh9/f;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lh9/f;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lia/m;->b:Lid/w;

    new-instance p1, Lh9/f;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lh9/f;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    new-instance p1, Lh9/f;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lh9/f;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lia/m;->c:Lid/w;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, Lia/m;->d:LUd/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lia/m;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lia/m;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lia/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/g;

    iget v1, v0, Lia/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/g;

    invoke-direct {v0, p0, p2}, Lia/g;-><init>(Lia/m;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lia/g;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/g;->v:I

    iget-object v3, p0, Lia/m;->e:Ljava/util/HashMap;

    const-string v4, "][TransferNotifyService]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "TransferNotifyService"

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p1, v0, Lia/g;->d:Ljava/lang/String;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p2, Lid/t;

    iget-object p2, p2, Lid/t;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p0, "openFinishNotifierInternal: notifier is opened "

    invoke-static {p0, p1, v8, v7, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p1, v4, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iput-object p1, v0, Lia/g;->d:Ljava/lang/String;

    iput v9, v0, Lia/g;->v:I

    iget-object p2, p0, Lia/m;->a:Lia/G;

    invoke-virtual {p2, p1, v0}, Lia/G;->getAllTransferringTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lid/t;->e:Lid/r;

    instance-of v0, p2, Lid/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p2, v1

    :cond_5
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lia/i;

    invoke-direct {v2, p0, p1, p2, v1}, Lia/i;-><init>(Lia/m;Ljava/lang/String;Ljava/util/List;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    new-instance p2, Lia/a;

    invoke-direct {p2, p0}, Lia/a;-><init>(LLd/A0;)V

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    const-string p0, "openFinishNotifierInternal: working task is null or empty "

    invoke-static {p0, p1, v8, v7, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p1, v4, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lia/m;Ljava/lang/String;Ljava/util/List;Lnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lia/j;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lia/j;

    iget v5, v4, Lia/j;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lia/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lia/j;

    invoke-direct {v4, v0, v2}, Lia/j;-><init>(Lia/m;Lnd/c;)V

    :goto_0
    iget-object v2, v4, Lia/j;->i:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, Lia/j;->w:I

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, v4, Lia/j;->e:Ljava/util/List;

    iget-object v6, v4, Lia/j;->d:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v2, Lid/t;

    iget-object v2, v2, Lid/t;->d:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v1, v4, Lia/j;->d:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v4, Lia/j;->e:Ljava/util/List;

    iput v3, v4, Lia/j;->w:I

    iget-object v6, v0, Lia/m;->a:Lia/G;

    invoke-virtual {v6, v1, v4}, Lia/G;->getAllNotFinishTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_1
    sget-object v9, Lid/t;->e:Lid/r;

    instance-of v9, v6, Lid/s;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v6, v10

    :cond_6
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v9, v0, Lia/m;->c:Lid/w;

    invoke-virtual {v9}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM9/e;

    check-cast v9, LR9/B;

    iget-object v9, v9, LR9/B;->a:LOd/v0;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LL9/T;

    iget-object v12, v12, LL9/T;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_2

    :cond_9
    move-object v11, v10

    :goto_2
    check-cast v11, LL9/T;

    if-eqz v11, :cond_a

    iget-object v1, v11, LL9/T;->c:Ljava/lang/String;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    const-string v1, ""

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfa/g;

    iget-wide v13, v13, Lfa/g;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfa/g;

    iget-wide v13, v13, Lfa/g;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move/from16 v16, v3

    move-object/from16 p3, v4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfa/g;

    iget-object v4, v3, Lfa/g;->e:Lfa/l;

    iget-object v4, v4, Lfa/l;->a:LPb/k;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v15, 0x5

    if-eq v13, v15, :cond_e

    const/4 v15, 0x6

    if-eq v13, v15, :cond_d

    const/4 v15, 0x7

    if-eq v13, v15, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "sendNotification: state is invalid "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v9

    iget-wide v8, v3, Lfa/g;->a:J

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v8, "TransferNotifyService"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v8, "["

    const-string v9, "][TransferNotifyService]"

    invoke-static {v8, v4, v9, v3}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v4, p3

    goto :goto_a

    :cond_d
    move-object/from16 p1, v9

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    :goto_8
    move v13, v14

    move/from16 v3, v16

    const/4 v8, 0x3

    goto :goto_6

    :cond_e
    new-instance v0, Lia/k;

    invoke-direct {v0, v7, v10}, Lnd/j;-><init>(ILld/a;)V

    move-object/from16 v4, p3

    iput-object v10, v4, Lia/j;->d:Ljava/lang/String;

    iput-object v10, v4, Lia/j;->e:Ljava/util/List;

    iput v7, v4, Lia/j;->w:I

    invoke-static {v0, v4}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_b

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object/from16 p1, v9

    goto :goto_7

    :goto_a
    move-object/from16 v9, p1

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v12

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f130173

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lia/l;

    invoke-direct {v3, v0, v1, v2, v10}, Lia/l;-><init>(Lia/m;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    iput-object v10, v4, Lia/j;->d:Ljava/lang/String;

    iput-object v10, v4, Lia/j;->e:Ljava/util/List;

    const/4 v15, 0x3

    iput v15, v4, Lia/j;->w:I

    invoke-static {v3, v4}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :goto_b
    return-object v5

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lia/d;

    invoke-direct {v1, p0, v2}, Lia/d;-><init>(Lia/m;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lia/e;

    invoke-direct {v1, p0, p1, v2}, Lia/e;-><init>(Lia/m;Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
