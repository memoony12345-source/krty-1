.class public final Lu9/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/T;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/a;Lu9/T;)V
    .locals 0

    iput-object p3, p0, Lu9/F;->e:Lu9/T;

    iput-object p1, p0, Lu9/F;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/F;

    iget-object v0, p0, Lu9/F;->e:Lu9/T;

    iget-object v1, p0, Lu9/F;->i:Ljava/lang/String;

    invoke-direct {p1, v1, p2, v0}, Lu9/F;-><init>(Ljava/lang/String;Lld/a;Lu9/T;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lu9/F;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lu9/F;->e:Lu9/T;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v5, Lu9/T;->e:LOd/v0;

    sget-object v6, Lu9/p;->e:Lu9/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LBc/d;

    iget-object v6, v0, Lu9/F;->i:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7}, LBc/d;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lu9/E;

    invoke-direct {v6, v2, v4}, Lu9/E;-><init>(LBc/d;Lld/a;)V

    iput v3, v0, Lu9/F;->d:I

    invoke-static {v6, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lqa/b;

    instance-of v1, v2, Lqa/V;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast v1, LF8/z;

    invoke-static {}, LE9/z;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v1, LF8/z;->g:Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    const-string v13, "requestedLocale"

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF8/y;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, LF8/y;->b:Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF8/u;

    if-eqz v13, :cond_3

    new-instance v11, LF8/v;

    invoke-direct {v11, v6, v13, v12}, LF8/v;-><init>(Ljava/lang/String;LF8/u;Z)V

    goto :goto_2

    :cond_3
    new-instance v12, LF8/v;

    const-string v13, "default"

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF8/u;

    invoke-direct {v12, v13, v11, v3}, LF8/v;-><init>(Ljava/lang/String;LF8/u;Z)V

    move-object v11, v12

    :goto_2
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v11, LF8/y;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF8/v;

    new-instance v15, Lu9/q;

    move/from16 v16, v3

    new-instance v3, Lu9/e1;

    iget-object v11, v11, LF8/y;->a:Ljava/lang/String;

    invoke-direct {v3, v11}, Lu9/e1;-><init>(Ljava/lang/String;)V

    iget-object v11, v9, LF8/v;->b:LF8/u;

    if-eqz v11, :cond_5

    iget-object v11, v11, LF8/u;->a:LF8/r;

    if-eqz v11, :cond_5

    iget-object v11, v11, LF8/r;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v11, v4

    :goto_4
    iget-object v9, v9, LF8/v;->a:Ljava/lang/String;

    invoke-direct {v15, v3, v11, v9}, Lu9/q;-><init>(Lu9/f1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v14

    move/from16 v3, v16

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v4

    :cond_7
    move/from16 v16, v3

    iget-object v3, v5, Lu9/T;->k:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v10}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, LF8/z;->f:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_9

    new-instance v7, Lu9/q;

    invoke-direct {v7, v3}, Lu9/q;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v7, v4

    :goto_6
    iget-object v3, v5, Lu9/T;->g:LOd/v0;

    invoke-virtual {v3, v7}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v3, v5, Lu9/T;->m:LOd/v0;

    invoke-virtual {v3, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    const-string v3, "custom"

    iget-object v7, v1, LF8/z;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lu9/d1;->b:Lu9/d1;

    goto :goto_7

    :cond_a
    iget-object v3, v1, LF8/z;->b:Ljava/lang/String;

    if-eqz v3, :cond_b

    new-instance v7, Lu9/e1;

    invoke-direct {v7, v3}, Lu9/e1;-><init>(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_7
    iget-object v7, v5, Lu9/T;->o:LOd/v0;

    invoke-virtual {v7, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v3, Lu9/p;->v:Lu9/p;

    iget-object v7, v5, Lu9/T;->e:LOd/v0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, LF8/z;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    :cond_c
    new-instance v1, LW9/f;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LV9/a;->b1:LV9/a;

    invoke-direct {v1, v3}, LG2/c;-><init>(LV9/a;)V

    const-string v3, "requested_locale"

    iget-object v7, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v7, LX/H;

    invoke-virtual {v7, v3, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "fallback_used"

    invoke-virtual {v7, v6, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LG2/c;->n()V

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.app.api.ScreensaverData"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_8
    instance-of v1, v2, Lqa/o;

    if-eqz v1, :cond_f

    iget-object v1, v5, Lu9/T;->e:LOd/v0;

    sget-object v2, Lu9/p;->i:Lu9/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
