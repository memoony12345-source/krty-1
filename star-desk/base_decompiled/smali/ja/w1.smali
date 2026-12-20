.class public final Lja/w1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lja/C1;

.field public d:I

.field public e:Ljava/util/List;

.field public i:Ljava/util/List;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Z

.field public v:Ljava/util/Iterator;

.field public w:Lfa/g;


# direct methods
.method public constructor <init>(ZLja/C1;Ljava/util/List;ZLld/a;)V
    .locals 0

    iput-boolean p1, p0, Lja/w1;->Y:Z

    iput-object p2, p0, Lja/w1;->Z:Lja/C1;

    iput-object p3, p0, Lja/w1;->j0:Ljava/util/List;

    iput-boolean p4, p0, Lja/w1;->k0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lja/w1;

    iget-object v3, p0, Lja/w1;->j0:Ljava/util/List;

    iget-boolean v4, p0, Lja/w1;->k0:Z

    iget-boolean v1, p0, Lja/w1;->Y:Z

    iget-object v2, p0, Lja/w1;->Z:Lja/C1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lja/w1;-><init>(ZLja/C1;Ljava/util/List;ZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/w1;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/w1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lja/w1;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lja/w1;->Z:Lja/C1;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lja/w1;->d:I

    iget-object v2, p0, Lja/w1;->w:Lfa/g;

    iget-object v6, p0, Lja/w1;->v:Ljava/util/Iterator;

    iget-object v7, p0, Lja/w1;->i:Ljava/util/List;

    iget-object v8, p0, Lja/w1;->e:Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/w1;->j0:Ljava/util/List;

    iget-boolean v2, p0, Lja/w1;->Y:Z

    if-nez v2, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v5, Lja/C1;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Lfa/g;

    iget-wide v6, v4, Lfa/g;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v0, p0, Lja/w1;->X:I

    iget-boolean p1, p0, Lja/w1;->k0:Z

    invoke-virtual {v5, v3, p1, v2, p0}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget v2, v5, Lja/C1;->d:I

    add-int/2addr v0, v2

    iput v0, v5, Lja/C1;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v0

    move v0, v2

    move-object v7, v6

    move-object v6, p1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v2, Lfa/g;

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, Lja/f;

    iget-object p1, p1, Lja/f;->a:LLd/J;

    iput-object v8, p0, Lja/w1;->e:Ljava/util/List;

    iput-object v7, p0, Lja/w1;->i:Ljava/util/List;

    iput-object v6, p0, Lja/w1;->v:Ljava/util/Iterator;

    iput-object v2, p0, Lja/w1;->w:Lfa/g;

    iput v0, p0, Lja/w1;->d:I

    iput v4, p0, Lja/w1;->X:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v9, Lmd/a;->d:Lmd/a;

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v9, v2, Lfa/g;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lfa/g;->d:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v2, Lfa/g;->f:Lfa/k;

    instance-of v9, v2, Lfa/i;

    if-eqz v9, :cond_9

    check-cast v2, Lfa/i;

    iput v0, v2, Lfa/i;->h:I

    iput-object p1, v2, Lfa/i;->g:Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    instance-of v9, v2, Lfa/j;

    if-eqz v9, :cond_a

    check-cast v2, Lfa/j;

    iput v0, v2, Lfa/j;->e:I

    iput-object p1, v2, Lfa/j;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, v5, Lja/C1;->j:LOd/g0;

    new-instance v2, Lga/e;

    invoke-direct {v2, v0, v8, v7}, Lga/e;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lja/w1;->e:Ljava/util/List;

    iput-object v4, p0, Lja/w1;->i:Ljava/util/List;

    iput-object v4, p0, Lja/w1;->v:Ljava/util/Iterator;

    iput-object v4, p0, Lja/w1;->w:Lfa/g;

    iput v0, p0, Lja/w1;->d:I

    iput v3, p0, Lja/w1;->X:I

    invoke-virtual {p1, v2, p0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
