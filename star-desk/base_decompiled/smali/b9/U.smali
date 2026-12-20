.class public final synthetic Lb9/U;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lb9/U;->j0:I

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
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lb9/U;->j0:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, LZ8/U1;->u()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    invoke-virtual {v1}, LZ8/D1;->u()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    invoke-virtual {v1}, LZ8/D1;->u()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    invoke-virtual {v1}, LZ8/D1;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    invoke-virtual {v1}, LZ8/D1;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    iget-object v2, v1, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/E1;

    iget-object v2, v2, LZ8/E1;->h:LZ8/v1;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    sget-object v4, LZ8/x1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    if-eq v2, v3, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LZ8/D1;->r()LD8/c;

    move-result-object v1

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    invoke-virtual {v1}, LZ8/D1;->p()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    iget-object v2, v1, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/E1;

    iget-boolean v3, v4, LZ8/E1;->d:Z

    const/4 v13, 0x0

    if-nez v3, :cond_4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    iget-object v6, v4, LZ8/E1;->b:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f3

    invoke-static/range {v4 .. v12}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/E1;

    iget-object v3, v1, LZ8/D1;->j0:LL9/T;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v5, v4, LZ8/E1;->f:Z

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    const/16 v12, 0x1df

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v5, LZ8/C1;

    invoke-direct {v5, v1, v3, v4, v13}, LZ8/C1;-><init>(LZ8/D1;LL9/T;LZ8/E1;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v13, v13, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    iget-object v2, v1, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/E1;

    invoke-virtual {v4}, LZ8/E1;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v10, LZ8/v1;->d:LZ8/v1;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x17f

    invoke-static/range {v4 .. v12}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LZ8/D1;->p()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D1;

    invoke-virtual {v1}, LZ8/D1;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb9/A0;

    iget-object v2, v1, Lb9/A0;->c:LF0/r0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v1, Lb9/A0;->e:LF0/r0;

    invoke-virtual {v4, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-object v3, v1, Lb9/A0;->f:Ljava/lang/Integer;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb9/A0;

    iget-object v2, v1, Lb9/A0;->c:LF0/r0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v1, Lb9/A0;->e:LF0/r0;

    invoke-virtual {v4, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-object v3, v1, Lb9/A0;->f:Ljava/lang/Integer;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/o1;

    iget-object v1, v1, LZ8/o1;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    iget-object v2, v1, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-object v3, v3, LZ8/F0;->l:LZ8/G0;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v4, v3, LZ8/G0;->c:Z

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/F0;

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v7, v4}, LZ8/G0;->a(LZ8/G0;Ljava/lang/String;ZLjava/lang/String;I)LZ8/G0;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7ff

    invoke-static/range {v5 .. v18}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LZ8/z0;

    invoke-direct {v2, v3, v1, v4}, LZ8/z0;-><init>(LZ8/G0;LZ8/E0;Lld/a;)V

    iget-object v1, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    iget-object v2, v1, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/F0;

    iget-boolean v3, v4, LZ8/F0;->e:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v4, LZ8/F0;->h:Z

    if-nez v3, :cond_e

    iget-boolean v3, v4, LZ8/F0;->g:Z

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LZ8/F0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LF8/c;

    iget-object v7, v7, LF8/c;->a:Ljava/lang/String;

    iget-object v8, v4, LZ8/F0;->f:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LZ8/E0;->q()V

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xb3f

    invoke-static/range {v4 .. v17}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LZ8/A0;

    invoke-direct {v2, v3, v1, v5}, LZ8/A0;-><init>(Ljava/util/ArrayList;LZ8/E0;Lld/a;)V

    iget-object v1, v1, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    iget-object v1, v1, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/F0;

    iget-object v2, v2, LZ8/F0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/F0;

    sget-object v9, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xbcf

    invoke-static/range {v3 .. v16}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    iget-object v2, v1, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/F0;

    iget-boolean v3, v4, LZ8/F0;->e:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v4, LZ8/F0;->h:Z

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    iget-object v3, v4, LZ8/F0;->f:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, LZ8/E0;->q()V

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfbf

    invoke-static/range {v4 .. v17}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    iget-object v1, v1, LZ8/E0;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->u()V

    iget-object v1, v1, LZ8/B;->k0:LZ8/a0;

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    iget-object v1, v1, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/E0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZ8/E0;->v(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LZ8/r0;

    iget-object v1, v4, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v6, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v6, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-boolean v2, v6, LZ8/u0;->i:Z

    if-eqz v2, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object v2, v6, LZ8/u0;->a:LZ8/t0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "it"

    const/4 v5, 0x0

    iget-object v7, v4, LZ8/r0;->X:LOd/v0;

    const/4 v12, 0x1

    iget-object v15, v4, LVc/a;->i:Landroidx/lifecycle/A;

    if-eqz v2, :cond_1d

    if-ne v2, v12, :cond_1c

    iget-object v2, v6, LZ8/u0;->b:Ljava/lang/String;

    if-nez v2, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/s0;

    iget-object v1, v1, LZ8/s0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LF8/c;

    iget-object v9, v9, LF8/c;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_9

    :cond_18
    move-object v8, v5

    :goto_9
    move-object v1, v8

    check-cast v1, LF8/c;

    if-nez v1, :cond_19

    goto/16 :goto_c

    :cond_19
    iget-object v2, v6, LZ8/u0;->e:Ljava/lang/String;

    iget-object v8, v6, LZ8/u0;->g:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-object v8, v6, LZ8/u0;->f:Ljava/lang/String;

    iget-object v9, v6, LZ8/u0;->h:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v17, v8, 0x1

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, LZ8/r0;->r()V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v8, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v8, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LZ8/s0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    invoke-static/range {v8 .. v14}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3bf

    invoke-static/range {v18 .. v29}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    new-instance v2, LZ8/p0;

    const/4 v8, 0x0

    move-object v5, v1

    move/from16 v3, v16

    move/from16 v7, v17

    invoke-direct/range {v2 .. v8}, LZ8/p0;-><init>(ZLZ8/r0;LF8/c;LZ8/u0;ZLld/a;)V

    invoke-static {v15, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_c

    :cond_1c
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1d
    iget-object v1, v6, LZ8/u0;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ8/H0;->p(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v8, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v8, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LZ8/s0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    invoke-static/range {v8 .. v14}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3bf

    invoke-static/range {v16 .. v27}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    new-instance v2, LZ8/n0;

    invoke-direct {v2, v1, v6, v4, v5}, LZ8/n0;-><init>(Ljava/lang/String;LZ8/u0;LZ8/r0;Lld/a;)V

    invoke-static {v15, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_c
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
