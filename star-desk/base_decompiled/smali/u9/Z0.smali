.class public final Lu9/Z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/proto/RecvScreenSources;

.field public final synthetic e:Lu9/b1;


# direct methods
.method public constructor <init>(Lcom/remote/proto/RecvScreenSources;Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/Z0;->d:Lcom/remote/proto/RecvScreenSources;

    iput-object p2, p0, Lu9/Z0;->e:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/Z0;

    iget-object v0, p0, Lu9/Z0;->d:Lcom/remote/proto/RecvScreenSources;

    iget-object v1, p0, Lu9/Z0;->e:Lu9/b1;

    invoke-direct {p1, v0, v1, p2}, Lu9/Z0;-><init>(Lcom/remote/proto/RecvScreenSources;Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/Z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/Z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Lu9/Z0;->d:Lcom/remote/proto/RecvScreenSources;

    iget-object v3, v2, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "][ScreenViewModel]"

    const-string v8, "["

    const-string v9, "message"

    const-string v10, "tag"

    const-string v11, "ScreenViewModel"

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/m5;

    iget-object v12, v5, LZa/m5;->l0:LZa/o1;

    const-string v13, "/init:"

    const-string v14, "/current:"

    const-string v15, ", resolution = "

    const-string v6, ", fps = "

    const-string v1, "update screen info: "

    move-object/from16 v16, v4

    const-string v4, ", "

    move-object/from16 v17, v12

    iget-object v12, v5, LZa/m5;->Z:LZa/I6;

    move-object/from16 v18, v12

    iget-object v12, v5, LZa/m5;->X:LZa/I6;

    move-object/from16 v19, v12

    iget-object v12, v5, LZa/m5;->n0:LZa/N;

    move-object/from16 v20, v2

    iget v2, v5, LZa/m5;->w:I

    move-object/from16 v21, v3

    iget-object v3, v5, LZa/m5;->Y:LZa/u5;

    iget-object v0, v5, LZa/m5;->m0:Ljava/lang/String;

    move-object/from16 v22, v7

    iget v7, v5, LZa/m5;->v:I

    if-eqz v17, :cond_5

    if-eqz v19, :cond_0

    invoke-static/range {v19 .. v19}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v32, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v32

    goto :goto_1

    :cond_0
    move-object/from16 v17, v8

    const/4 v8, 0x0

    :goto_1
    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v9

    move-object/from16 v9, v18

    goto :goto_2

    :cond_1
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :goto_2
    iget-object v5, v5, LZa/m5;->l0:LZa/o1;

    move-object/from16 v24, v10

    if-eqz v5, :cond_2

    new-instance v10, Ljava/lang/Integer;

    move-object/from16 v25, v11

    iget v11, v5, LZa/o1;->v:I

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_2
    move-object/from16 v25, v11

    const/4 v10, 0x0

    :goto_3
    if-eqz v5, :cond_3

    new-instance v11, Ljava/lang/Integer;

    move-object/from16 v18, v10

    iget v10, v5, LZa/o1;->w:I

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_3
    move-object/from16 v18, v10

    const/4 v11, 0x0

    :goto_4
    if-eqz v5, :cond_4

    iget-object v5, v5, LZa/o1;->X:Ljava/util/List;

    if-eqz v5, :cond_4

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v27, ","

    const/16 v28, 0x0

    const/16 v31, 0x3e

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommend = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v24

    move-object/from16 v8, v25

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v23

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v11, v17

    move-object/from16 v10, v22

    invoke-static {v11, v1, v10, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_5
    move-object v5, v11

    move-object v11, v8

    move-object v8, v5

    move-object v5, v10

    move-object/from16 v10, v22

    if-eqz v19, :cond_6

    invoke-static/range {v19 .. v19}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    goto :goto_6

    :cond_6
    move-object/from16 v22, v10

    const/4 v10, 0x0

    :goto_6
    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v24, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v24

    :goto_7
    move-object/from16 v24, v5

    goto :goto_8

    :cond_7
    move-object/from16 v17, v11

    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-static {v5, v11, v8, v0, v9}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v11, v17

    move-object/from16 v10, v22

    invoke-static {v11, v1, v10, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_8
    move-object v1, v11

    move-object v11, v8

    move-object v8, v1

    move-object v1, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object v0, v10

    move-object v10, v7

    iget-object v2, v1, Lu9/Z0;->e:Lu9/b1;

    iget-object v3, v2, Lu9/b1;->e0:Landroidx/lifecycle/I;

    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.remote.proto.wire.Screen>>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->C()LZa/m5;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v6

    check-cast v6, Ltb/Y;

    iget-object v6, v6, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v6, v6, Lnb/h;

    invoke-static {v5, v6}, Ll4/f;->A(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lu9/b1;->R()LV8/w;

    move-result-object v5

    invoke-virtual {v2}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lo9/V;

    const/16 v12, 0xd

    invoke-direct {v7, v12, v3}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "controlMode"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "_update"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mode_casting"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_b

    :cond_a
    sget-object v3, LE9/i;->a:[J

    sget-object v3, LLd/d0;->d:LLd/d0;

    new-instance v6, LV8/q;

    const/4 v12, 0x0

    invoke-direct {v6, v5, v7, v12}, LV8/q;-><init>(LV8/w;Lo9/V;Lld/a;)V

    invoke-static {v3, v6}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_b
    :goto_b
    move-object/from16 v3, v20

    iget v5, v3, Lcom/remote/proto/RecvScreenSources;->c:I

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZa/m5;

    iget v7, v7, LZa/m5;->v:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    iget-object v4, v2, Lu9/b1;->J0:Lu9/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "availableScreenIds"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_d

    invoke-virtual {v4}, Lu9/g0;->a()V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_e

    :cond_d
    iget-object v7, v4, Lu9/g0;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_10

    invoke-virtual {v4}, Lu9/g0;->a()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_e

    :cond_f
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v12, :cond_16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_e

    :cond_10
    iget-boolean v13, v4, Lu9/g0;->b:Z

    if-eqz v13, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_11
    iget-boolean v13, v4, Lu9/g0;->c:Z

    if-eqz v13, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v5, v13, :cond_12

    invoke-virtual {v4}, Lu9/g0;->a()V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget v6, v4, Lu9/g0;->d:I

    add-int/2addr v6, v12

    iput v6, v4, Lu9/g0;->d:I

    if-le v6, v12, :cond_13

    invoke-virtual {v4}, Lu9/g0;->a()V

    goto :goto_e

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v12, :cond_16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_16
    :goto_e
    iget v3, v3, Lcom/remote/proto/RecvScreenSources;->c:I

    if-eq v5, v3, :cond_17

    const-string v4, "retain screen selection while restoring, local: "

    const-string v6, ", remote: "

    invoke-static {v4, v5, v3, v6}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v4, v10, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v2, Lu9/b1;->I0:Landroidx/lifecycle/I;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v5, v4, :cond_1a

    invoke-virtual {v2}, Lu9/b1;->w()V

    :cond_19
    :goto_f
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_1a
    :goto_10
    iget-object v4, v2, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZa/m5;

    iget v6, v6, LZa/m5;->v:I

    if-ne v6, v5, :cond_1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v3

    check-cast v3, Ltb/Y;

    iget-object v3, v3, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v12, :cond_1d

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "try update capture setting for screen change, not confirmed yet"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v3, v10, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_11

    :cond_1d
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "try update capture setting for screen change"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v2}, Lu9/b1;->C()LZa/m5;

    move-result-object v3

    iget-object v4, v2, Lu9/b1;->r0:LPb/i;

    iget-object v5, v2, Lu9/b1;->R1:LOd/b0;

    iget-object v5, v5, LOd/b0;->d:LOd/Z;

    check-cast v5, LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9/h;

    iget-object v6, v2, Lu9/b1;->d:LV8/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4, v5}, LV8/b;->a(Lhb/f;LZa/m5;LPb/i;Lx9/h;)LPb/i;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xd

    invoke-static {v2, v0, v6, v6, v7}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_11
    invoke-virtual {v2}, Lu9/b1;->w()V

    :goto_12
    iget-object v0, v2, Lu9/b1;->s0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Lu9/b1;->C()LZa/m5;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v6, v2, LZa/m5;->Y:LZa/u5;

    :cond_1e
    sget-object v2, LZa/u5;->X:LZa/u5;

    if-ne v6, v2, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
