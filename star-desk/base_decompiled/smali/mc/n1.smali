.class public final synthetic Lmc/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    iput p2, p0, Lmc/n1;->d:I

    iput-object p1, p0, Lmc/n1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmc/n1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_1

    new-instance v2, Lk9/r0;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lk9/r0;-><init>(I)V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x186

    invoke-static {v4, v2, v1, v6, v5}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, v1}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v4

    check-cast v11, LLd/C;

    iget-object v8, v0, Lmc/n1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v8}, Le3/A;->V()Le3/D;

    move-result-object v4

    invoke-virtual {v4}, Lb/o;->c()Lb/E;

    move-result-object v4

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, LC0/F;

    const/16 v5, 0x19

    invoke-direct {v6, v2, v8, v11, v5}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v6}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v8, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->e1:Ljava/lang/Object;

    const/16 v6, 0xa

    if-ne v4, v3, :cond_6

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/b;

    iget-object v4, v4, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc/H;

    invoke-static {v9}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, LU0/o;

    invoke-direct {v4}, LU0/o;-><init>()V

    invoke-virtual {v4, v7}, LU0/o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v4

    check-cast v13, LU0/o;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/b;

    iget-object v4, v4, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljc/H;

    iget-object v9, v9, Ljc/H;->j:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljc/H;

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, LU0/o;

    invoke-direct {v5}, LU0/o;-><init>()V

    invoke-virtual {v5, v4}, LU0/o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_b
    move-object v14, v4

    check-cast v14, LU0/o;

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/Z;

    iget-object v4, v4, Lwc/Z;->d:Lwc/f0;

    if-nez v4, :cond_c

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v5

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lwc/Z;

    new-instance v19, Lwc/f0;

    invoke-direct/range {v19 .. v19}, Lwc/f0;-><init>()V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x37

    invoke-static/range {v15 .. v21}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object v5

    invoke-interface {v4, v5}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/Z;

    iget-object v4, v4, Lwc/Z;->e:Lwc/p0;

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v5

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lwc/Z;

    sget-object v20, Lwc/H;->a:Lwc/p0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2f

    invoke-static/range {v15 .. v21}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object v5

    invoke-interface {v4, v5}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "init view control "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v5

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LBa/b;->b(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v4, Lmc/i1;

    const/4 v5, 0x3

    invoke-direct {v4, v8, v5}, Lmc/i1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v5

    check-cast v10, LF0/h1;

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v4, Lmc/i1;

    const/4 v5, 0x4

    invoke-direct {v4, v8, v5}, Lmc/i1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v5

    check-cast v9, LF0/h1;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/f0;

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v3, :cond_13

    :cond_12
    new-instance v4, LC0/X;

    const/4 v5, 0x6

    invoke-direct {v4, v10, v5}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v5

    check-cast v17, LF0/h1;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/f0;

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v3, :cond_15

    :cond_14
    new-instance v4, LC0/X;

    const/4 v5, 0x7

    invoke-direct {v4, v10, v5}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v5

    check-cast v18, LF0/h1;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/f0;

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v4, LC0/X;

    const/4 v5, 0x5

    invoke-direct {v4, v10, v5}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v5

    check-cast v16, LF0/h1;

    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v3, Lmc/i1;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v4}, Lmc/i1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v5

    check-cast v15, LF0/h1;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v7, Lmc/j1;

    move-object v12, v2

    invoke-direct/range {v7 .. v18}, Lmc/j1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/h1;LF0/h1;LLd/C;Ln0/b;LU0/o;LU0/o;LF0/h1;LF0/h1;LF0/h1;LF0/h1;)V

    const v4, 0x4778a5c

    invoke-static {v4, v7, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v15

    const/4 v14, 0x0

    const v17, 0x6000030

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x6000

    const/16 v19, 0x3efc

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v19}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    goto :goto_4

    :cond_1a
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1b

    move v3, v5

    goto :goto_5

    :cond_1b
    const/4 v3, 0x0

    :goto_5
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lmc/n1;

    iget-object v3, v0, Lmc/n1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lmc/n1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    const v3, 0x448ad1b

    invoke-static {v3, v2, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
