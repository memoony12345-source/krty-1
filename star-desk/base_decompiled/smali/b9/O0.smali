.class public final synthetic Lb9/O0;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lb9/O0;->j0:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "later"

    const/4 v2, 0x3

    sget-object v3, LLd/d0;->d:LLd/d0;

    const/4 v4, 0x0

    iget v5, v0, Lb9/O0;->j0:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/S6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LZ8/S6;->l0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/S6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LZ8/S6;->l0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/S6;

    iget-object v2, v1, LZ8/S6;->l0:LOd/v0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LZ8/K6;

    invoke-direct {v2, v1, v4}, LZ8/K6;-><init>(LZ8/S6;Lld/a;)V

    iget-object v1, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/m6;

    iget-object v1, v1, LZ8/m6;->l0:LOd/v0;

    :cond_0
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/n6;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    invoke-static/range {v3 .. v11}, LZ8/n6;->a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/m6;

    invoke-virtual {v1}, LZ8/m6;->n()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v1, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/n6;

    iget-object v2, v2, LZ8/n6;->g:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LZ8/Z5;

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LZ8/Z5;

    iget-object v7, v7, LZ8/Z5;->g:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v5, v1, LZ8/m6;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v5, v1, LZ8/m6;->X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LE9/i;->a:[J

    sget-object v5, LLd/w0;->e:LLd/w0;

    sget-object v6, LLd/P;->a:LSd/e;

    sget-object v6, LSd/d;->i:LSd/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v6, LZ8/f6;

    invoke-direct {v6, v1, v2, v4}, LZ8/f6;-><init>(LZ8/m6;Ljava/util/ArrayList;Lld/a;)V

    const/4 v1, 0x2

    invoke-static {v3, v5, v4, v6, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/m6;

    invoke-virtual {v1}, LZ8/m6;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/p4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LE9/i;->a:[J

    new-instance v5, LZ8/j4;

    invoke-direct {v5, v1, v4}, LZ8/j4;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v5}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v1, v2, LZ8/p4;->Y:LOd/v0;

    invoke-virtual {v1, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/p4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LE9/i;->a:[J

    new-instance v5, LZ8/j4;

    invoke-direct {v5, v1, v4}, LZ8/j4;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v5}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v1, v2, LZ8/p4;->Y:LOd/v0;

    invoke-virtual {v1, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/p4;

    iget-object v2, v1, LZ8/p4;->v:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LD8/c;

    sget-object v6, LXa/G;->p0:LXa/G;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v2, LE9/i;->a:[J

    new-instance v2, LZ8/j4;

    const-string v5, "hate"

    invoke-direct {v2, v5, v4}, LZ8/j4;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v1, v1, LZ8/p4;->Y:LOd/v0;

    invoke-virtual {v1, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/p4;

    iget-object v2, v1, LZ8/p4;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/z4;

    if-eqz v5, :cond_8

    iget-object v5, v5, LZ8/z4;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    iget-object v1, v1, LZ8/p4;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deepLink"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_4
    sget-object v1, LE9/i;->a:[J

    new-instance v1, LZ8/j4;

    const-string v5, "like"

    invoke-direct {v1, v5, v4}, LZ8/j4;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v2, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb9/W1;

    iget-object v2, v1, Lb9/W1;->d:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v1, Lb9/W1;->d:LF0/o0;

    invoke-virtual {v1, v2}, LF0/o0;->h(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb9/W1;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget-object v1, v1, Lb9/W1;->a:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->u()V

    iget-object v1, v1, LZ8/B;->k0:LZ8/a0;

    if-eqz v1, :cond_b

    iget-object v1, v1, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v1, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    invoke-virtual {v1}, LZ8/A3;->n()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    iget-object v1, v1, LZ8/A3;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD8/c;

    sget-object v3, LXa/G;->y0:LXa/G;

    sget-object v5, LXa/H;->d:LXa/H;

    sget-object v6, LXa/H;->i:LXa/H;

    const/16 v7, 0x12

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/A3;

    iget-object v1, v1, LZ8/A3;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD8/c;

    sget-object v3, LXa/G;->x0:LXa/G;

    sget-object v5, LXa/H;->d:LXa/H;

    sget-object v6, LXa/H;->i:LXa/H;

    const/16 v7, 0x12

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/h3;

    iget-object v3, v1, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    iget-object v3, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v5, LZ8/y2;

    invoke-direct {v5, v1, v4}, LZ8/y2;-><init>(LZ8/h3;Lld/a;)V

    invoke-static {v3, v4, v4, v5, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/h3;

    iget-object v3, v1, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    iget-object v3, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v5, LZ8/w2;

    invoke-direct {v5, v1, v4}, LZ8/w2;-><init>(LZ8/h3;Lld/a;)V

    invoke-static {v3, v4, v4, v5, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/h3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LZ8/h3;->p0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/h3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LZ8/h3;->p0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, LZ8/U1;->x()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, LZ8/U1;->x()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, LZ8/U1;->v()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    iget-object v2, v1, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LZ8/W1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff

    invoke-static/range {v5 .. v13}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LZ8/U1;->s()LD8/c;

    move-result-object v1

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, LZ8/U1;->v()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LZ8/U1;

    iget-object v1, v6, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LZ8/W1;

    iget-boolean v3, v7, LZ8/W1;->g:Z

    if-nez v3, :cond_11

    iget-object v3, v7, LZ8/W1;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v5, v6, LZ8/U1;->k0:LL9/T;

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, LE1/A;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v7}, LE1/A;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL9/p;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v3, v7, LZ8/W1;->c:Ljava/util/List;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x1

    move-object/from16 v16, v15

    const/16 v15, 0x1bf

    invoke-static/range {v7 .. v15}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    move-object v8, v5

    new-instance v5, LZ8/Q1;

    const/4 v10, 0x0

    move-object v9, v3

    move-object/from16 v7, v16

    invoke-direct/range {v5 .. v10}, LZ8/Q1;-><init>(LZ8/U1;Ljava/util/ArrayList;LL9/T;Ljava/util/ArrayList;Lld/a;)V

    invoke-static {v1, v4, v4, v5, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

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
