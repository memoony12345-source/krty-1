.class public final LZ8/Q1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/U1;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:LL9/T;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LZ8/U1;Ljava/util/ArrayList;LL9/T;Ljava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Q1;->e:LZ8/U1;

    iput-object p2, p0, LZ8/Q1;->i:Ljava/util/ArrayList;

    iput-object p3, p0, LZ8/Q1;->v:LL9/T;

    iput-object p4, p0, LZ8/Q1;->w:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LZ8/Q1;

    iget-object v4, p0, LZ8/Q1;->w:Ljava/util/ArrayList;

    iget-object v2, p0, LZ8/Q1;->i:Ljava/util/ArrayList;

    iget-object v1, p0, LZ8/Q1;->e:LZ8/U1;

    iget-object v3, p0, LZ8/Q1;->v:LL9/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LZ8/Q1;-><init>(LZ8/U1;Ljava/util/ArrayList;LL9/T;Ljava/util/ArrayList;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Q1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/Q1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LZ8/Q1;->e:LZ8/U1;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v4, p0, LZ8/Q1;->d:I

    iget-object p1, p0, LZ8/Q1;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, LZ8/U1;->y(Ljava/util/List;)V

    iget-object v1, v5, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-object v1, v1, LZ8/W1;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL9/p;

    iget-object v6, v6, LL9/p;->a:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, LU8/e;->e:Ljava/lang/Object;

    invoke-static {v1, v7}, LGd/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-wide v6, LZ8/V1;->a:J

    new-instance v1, LZ8/H1;

    invoke-direct {v1, v5, p1, v3}, LZ8/H1;-><init>(LZ8/U1;Ljava/util/ArrayList;Lld/a;)V

    invoke-static {v6, v7}, LLd/F;->L(J)J

    move-result-wide v6

    invoke-static {v6, v7, v1, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, v5, LZ8/U1;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM9/d;

    iget-object v1, p0, LZ8/Q1;->v:LL9/T;

    iget-object v1, v1, LL9/T;->a:Ljava/lang/String;

    iput v2, p0, LZ8/Q1;->d:I

    check-cast p1, LS9/L;

    iget-object v2, p0, LZ8/Q1;->w:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2, p0}, LS9/L;->storePinnedAppList(Ljava/lang/String;Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcb/b;->a:LOd/g0;

    new-instance p1, LN9/c;

    iget-object v0, v5, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-object v1, v1, LZ8/W1;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, LN9/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, LZ8/U1;->s()LD8/c;

    move-result-object p1

    invoke-static {p1}, LD8/c;->d(LD8/c;)V

    iget-boolean p1, v5, LVc/a;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LZ8/W1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1bf

    invoke-static/range {v4 .. v12}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
