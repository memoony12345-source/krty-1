.class public final LJa/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LJa/B;

.field public final synthetic Y:Ljava/util/List;

.field public d:Ljava/util/Iterator;

.field public e:J

.field public i:I

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JJLJa/B;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LJa/s;->v:J

    iput-wide p3, p0, LJa/s;->w:J

    iput-object p5, p0, LJa/s;->X:LJa/B;

    iput-object p6, p0, LJa/s;->Y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LJa/s;

    iget-object v5, p0, LJa/s;->X:LJa/B;

    iget-object v6, p0, LJa/s;->Y:Ljava/util/List;

    iget-wide v1, p0, LJa/s;->v:J

    iget-wide v3, p0, LJa/s;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LJa/s;-><init>(JJLJa/B;Ljava/util/List;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJa/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJa/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/s;->i:I

    iget-object v3, v0, LJa/s;->X:LJa/B;

    const-string v4, "][MemberService]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "MemberService"

    iget-wide v11, v0, LJa/s;->v:J

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    const-wide/16 v16, 0x3e8

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v13, :cond_0

    iget-object v2, v0, LJa/s;->d:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v9, v2

    move v2, v13

    move v10, v14

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v9, v0, LJa/s;->e:J

    iget-object v2, v0, LJa/s;->d:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-wide v11, v9

    move v10, v14

    move-object v9, v2

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v13, v0, LJa/s;->w:J

    sub-long v13, v11, v13

    mul-long v13, v13, v16

    iput v15, v0, LJa/s;->i:I

    invoke-static {v13, v14, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "entitlements refresh due, refresh"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v14, v4, v13}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v0, LJa/s;->i:I

    invoke-virtual {v3, v0}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, LJa/s;->Y:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v15, v18, v11

    if-lez v15, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, LJa/B;->serverNowSec()J

    move-result-wide v13

    sub-long v13, v11, v13

    const-wide/16 v18, 0x0

    cmp-long v15, v13, v18

    if-gez v15, :cond_b

    move-wide/from16 v13, v18

    :cond_b
    mul-long v13, v13, v16

    iput-object v9, v0, LJa/s;->d:Ljava/util/Iterator;

    iput-wide v11, v0, LJa/s;->e:J

    const/4 v10, 0x3

    iput v10, v0, LJa/s;->i:I

    invoke-static {v13, v14, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "entitlements boundary due after failed refresh, refresh"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v14, v4, v13}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LJa/s;->d:Ljava/util/Iterator;

    iput-wide v11, v0, LJa/s;->e:J

    const/4 v2, 0x4

    iput v2, v0, LJa/s;->i:I

    invoke-virtual {v3, v0}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
