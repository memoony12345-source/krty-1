.class public final synthetic LAb/c;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LAb/c;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LAb/c;->j0:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/S6;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v2, LZ8/S6;->p0:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LZ8/S6;->X:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getWolService()LM9/h;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LS9/q0;

    invoke-virtual {v1, v4}, LS9/q0;->switchForegroundWatcher(Z)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, LZ8/S6;->n0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/S6;

    iget-boolean v3, v2, LZ8/S6;->v0:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, LZ8/S6;->p()Lx8/p0;

    move-result-object v3

    invoke-virtual {v3}, Lx8/p0;->getSaving()LOd/t0;

    move-result-object v3

    invoke-interface {v3}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, LZ8/S6;->r0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, LZ8/S6;->v0:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v2, LZ8/S6;->t0:LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v4}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    const-string v5, "scope"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LLd/D;->v:LLd/D;

    new-instance v7, LZ8/L6;

    invoke-direct {v7, v2, v1, v6}, LZ8/L6;-><init>(LZ8/S6;ZLld/a;)V

    invoke-static {v4, v6, v5, v7, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/m6;

    iget-object v3, v2, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/n6;

    iget-object v3, v3, LZ8/n6;->g:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LZ8/Z5;

    if-eqz v4, :cond_3

    check-cast v3, LZ8/Z5;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v3, LZ8/Z5;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1, v3}, LZ8/m6;->r(IZ)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/m6;

    iget-object v3, v2, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/n6;

    iget-object v4, v4, LZ8/n6;->g:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LZ8/Z5;

    if-eqz v5, :cond_6

    check-cast v4, LZ8/Z5;

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v5, v4, LZ8/Z5;->a:Lfa/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v7, 0x2

    if-eq v5, v7, :cond_9

    const/4 v3, 0x3

    if-eq v5, v3, :cond_8

    const/4 v3, 0x4

    if-eq v5, v3, :cond_8

    const/4 v3, 0x5

    if-eq v5, v3, :cond_8

    goto :goto_7

    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v4, LZ8/Z5;->g:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    invoke-virtual {v2, v1, v3}, LZ8/m6;->r(IZ)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, LZ8/m6;->n()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/n6;

    iget-object v3, v1, LZ8/n6;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    iget v3, v1, LZ8/n6;->h:I

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    iget-object v1, v1, LZ8/n6;->g:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/b6;

    instance-of v6, v5, LZ8/Z5;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, LZ8/Z5;

    iget-object v7, v6, LZ8/Z5;->g:Ljava/lang/Boolean;

    if-eqz v7, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LZ8/Z5;->a(LZ8/Z5;Ljava/lang/Boolean;)LZ8/Z5;

    move-result-object v5

    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v3}, LZ8/m6;->s(Ljava/util/ArrayList;)V

    :cond_e
    :goto_6
    iget-object v1, v2, LZ8/m6;->p0:Ljava/util/ArrayList;

    new-instance v3, LZ8/o6;

    iget-object v5, v4, LZ8/Z5;->d:Ljava/lang/String;

    iget-object v4, v4, LZ8/Z5;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, LZ8/o6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LZ8/m6;->p()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/m6;

    iget-object v3, v2, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/n6;

    iget-object v4, v3, LZ8/n6;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, LZ8/n6;->g:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/b6;

    instance-of v6, v5, LZ8/Z5;

    if-eqz v6, :cond_10

    check-cast v5, LZ8/Z5;

    invoke-static {v5, v1}, LZ8/Z5;->a(LZ8/Z5;Ljava/lang/Boolean;)LZ8/Z5;

    move-result-object v5

    :cond_10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v4}, LZ8/m6;->s(Ljava/util/ArrayList;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/A3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "verificationCode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LZ8/A3;->n()LZ8/B;

    move-result-object v2

    invoke-virtual {v2, v1}, LZ8/B;->v(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/util/List;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/h3;

    invoke-virtual {v2, v1}, LZ8/h3;->C(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Ljava/util/List;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/h3;

    invoke-virtual {v2, v1}, LZ8/h3;->E(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, LZ8/h3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LZ8/h3;->C(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, LZ8/h3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LZ8/h3;->E(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/E0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "remark"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-object v3, v3, LZ8/F0;->l:LZ8/G0;

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/F0;

    const/16 v4, 0x28

    invoke-static {v4, v1}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v1, v6, v7, v4}, LZ8/G0;->a(LZ8/G0;Ljava/lang/String;ZLjava/lang/String;I)LZ8/G0;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7ff

    invoke-static/range {v5 .. v18}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/E0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "code"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LZ8/E0;->u()LZ8/B;

    move-result-object v2

    invoke-virtual {v2, v1}, LZ8/B;->v(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "remark"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/s0;

    iget-object v4, v3, LZ8/s0;->g:LZ8/u0;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/s0;

    const-string v5, "dialog"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x28

    invoke-static {v5, v1}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1ef

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x3bf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v16}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "code"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA5/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LZ8/r0;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "connectId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA5/a;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LZ8/r0;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "code"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LZ8/r0;->u()LZ8/B;

    move-result-object v2

    invoke-virtual {v2, v1}, LZ8/B;->v(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/r;

    invoke-virtual {v2, v1}, LYd/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :pswitch_10
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/r;

    invoke-virtual {v2, v1}, LYd/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LYd/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_12
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/q;

    invoke-interface {v2, v1}, LYd/q;->test(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/r;

    iget-object v2, v2, LYd/r;->d:Lwd/u;

    invoke-interface {v2, v1}, LDd/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/m;

    iget-object v3, v2, LYd/m;->a:LYd/u;

    iget-object v4, v3, LYd/u;->a:LYd/r;

    invoke-virtual {v4, v1}, LYd/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, v3, LYd/u;->b:I

    sub-int v4, v1, v4

    iget-object v2, v2, LYd/m;->b:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v2, "The value "

    const-string v4, " of "

    invoke-static {v1, v2, v4}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, LYd/u;->d:Ljava/lang/String;

    const-string v3, " does not have a corresponding string representation"

    invoke-static {v1, v2, v3}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    return-object v2

    :pswitch_15
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYd/r;

    invoke-virtual {v2, v1}, LYd/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXd/a;

    return-object v1

    :pswitch_16
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LYc/b;

    iget-object v2, v2, LYc/b;->c:LYc/a;

    if-nez v1, :cond_15

    iget-object v1, v2, LYc/a;->b:LIc/f;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LIc/f;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_15
    instance-of v3, v1, Ljava/util/List;

    const-string v4, "][FileChooser]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "select result: "

    const-string v9, "FileChooser"

    if-eqz v3, :cond_19

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Landroid/net/Uri;

    if-eqz v11, :cond_16

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, LYc/a;->b:LIc/f;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LIc/f;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_18
    const-string v1, "list"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LYc/a;->a:LIc/c;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, LIc/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    instance-of v2, v1, Landroid/net/Uri;

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Landroid/net/Uri;

    const-string v2, "uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lc8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Lc8/h;->a([Ljava/lang/StackTraceElement;)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LLd/m0;

    invoke-virtual {v2, v1}, LLd/m0;->l(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v1, Ljava/util/Map;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-static {v2, v1}, Lcom/remote/scan/ui/ScanCodeActivity;->I(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v1, Ljava/util/Map;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-static {v2, v1}, Lcom/remote/scan/ui/ScanCodeActivity;->I(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v1, LR/j;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LAb/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LR/j;->setController(LR/a;)V

    iget-object v1, v2, LAb/a;->b:LOd/v0;

    invoke-virtual {v1, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v1, Landroid/content/Context;

    const-string v2, "p0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LAb/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LR/j;

    invoke-direct {v3, v1}, LR/j;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LAb/a;->b:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LAb/a;->a:LA0/b;

    invoke-virtual {v1, v3}, LA0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
