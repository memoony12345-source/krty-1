.class public final LZ8/i6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LZ8/o6;

.field public final synthetic Y:LZ8/m6;

.field public d:Ljava/lang/String;

.field public e:LZ8/n6;

.field public i:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ8/o6;LZ8/m6;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/i6;->X:LZ8/o6;

    iput-object p2, p0, LZ8/i6;->Y:LZ8/m6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ8/i6;

    iget-object v1, p0, LZ8/i6;->X:LZ8/o6;

    iget-object v2, p0, LZ8/i6;->Y:LZ8/m6;

    invoke-direct {v0, v1, v2, p2}, LZ8/i6;-><init>(LZ8/o6;LZ8/m6;Lld/a;)V

    iput-object p1, v0, LZ8/i6;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/i6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/i6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LZ8/i6;->w:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LZ8/i6;->v:I

    const-string v4, "items"

    const-string v5, "title"

    iget-object v6, v0, LZ8/i6;->X:LZ8/o6;

    iget-object v7, v0, LZ8/i6;->Y:LZ8/m6;

    const/16 v18, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    iget v2, v0, LZ8/i6;->i:I

    iget-object v3, v0, LZ8/i6;->e:LZ8/n6;

    iget-object v10, v0, LZ8/i6;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v30, v10

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v6, LZ8/o6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    move/from16 v3, v18

    :goto_0
    iget-object v10, v6, LZ8/o6;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v11, ":/"

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_1
    if-eqz v3, :cond_4

    const v12, 0x7f1304df

    invoke-static {v12}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    iget-object v12, v6, LZ8/o6;->b:Ljava/lang/String;

    :goto_2
    iget-object v13, v7, LZ8/m6;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ8/n6;

    iget-object v13, v7, LZ8/m6;->l0:LOd/v0;

    iget-object v14, v7, LZ8/m6;->p0:Ljava/util/ArrayList;

    if-nez v10, :cond_8

    :cond_5
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LZ8/n6;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v9, :cond_6

    move/from16 v23, v9

    goto :goto_3

    :cond_6
    move/from16 v23, v18

    :goto_3
    invoke-static {v14}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v24

    if-eqz v3, :cond_7

    const/16 v25, 0x0

    goto :goto_4

    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v25, v8

    :goto_4
    sget-object v8, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, LZ8/n6;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v28}, LZ8/n6;-><init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V

    move-object/from16 v8, v19

    move-object/from16 v20, v22

    invoke-virtual {v13, v15, v8}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, v20

    if-eqz v8, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v20, v12

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v9, :cond_9

    move/from16 v21, v9

    goto :goto_5

    :cond_9
    move/from16 v21, v18

    :goto_5
    invoke-static {v14}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe2

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v27}, LZ8/n6;->a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;

    move-result-object v8

    move-object/from16 v12, v20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    new-instance v8, LZ8/h6;

    invoke-direct {v8, v7, v11, v14}, LZ8/h6;-><init>(LZ8/m6;Ljava/lang/String;Lld/a;)V

    iput-object v1, v0, LZ8/i6;->w:Ljava/lang/Object;

    iput-object v12, v0, LZ8/i6;->d:Ljava/lang/String;

    iput-object v10, v0, LZ8/i6;->e:LZ8/n6;

    iput v3, v0, LZ8/i6;->i:I

    iput v9, v0, LZ8/i6;->v:I

    invoke-static {v8, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    return-object v2

    :cond_a
    move v2, v3

    move-object v3, v10

    move-object/from16 v30, v12

    :goto_7
    check-cast v8, Lid/t;

    iget-object v8, v8, Lid/t;->d:Ljava/lang/Object;

    invoke-static {v1}, LLd/F;->y(LLd/C;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    instance-of v1, v8, Lid/s;

    if-nez v1, :cond_11

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v10

    new-instance v11, LZ8/a6;

    const v12, 0x7f130489

    invoke-static {v12}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, LZ8/a6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/remote/file/api/model/TransferFile;

    move/from16 v29, v9

    invoke-virtual {v11}, Lcom/remote/file/api/model/TransferFile;->getType()Lfa/f;

    move-result-object v9

    move-object v12, v10

    invoke-virtual {v11}, Lcom/remote/file/api/model/TransferFile;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v13, v11

    invoke-virtual {v13}, Lcom/remote/file/api/model/TransferFile;->getIconType()Ljava/lang/String;

    move-result-object v11

    move-object v15, v12

    invoke-virtual {v13}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Lcom/remote/file/api/model/TransferFile;->getModifyTimestamp()J

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v19

    move-object/from16 v16, v8

    new-instance v8, LZ8/Z5;

    move-object v0, v15

    move-object/from16 v31, v16

    move-wide/from16 v15, v19

    invoke-direct/range {v8 .. v18}, LZ8/Z5;-><init>(Lfa/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Z)V

    move-object/from16 v14, v17

    invoke-virtual {v0, v8}, Ljd/d;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    move/from16 v9, v29

    move-object/from16 v8, v31

    move-object/from16 v0, p0

    goto :goto_8

    :cond_c
    move-object/from16 v31, v8

    move/from16 v29, v9

    move-object v0, v10

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v0

    move-object/from16 v26, v0

    move/from16 v8, v29

    goto :goto_a

    :cond_d
    move-object/from16 v31, v8

    move/from16 v29, v9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/remote/file/api/model/TransferFile;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getType()Lfa/f;

    move-result-object v20

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getIconType()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getModifyTimestamp()J

    move-result-wide v24

    invoke-virtual {v8}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v26

    new-instance v19, LZ8/Z5;

    invoke-direct/range {v19 .. v29}, LZ8/Z5;-><init>(Lfa/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Z)V

    move-object/from16 v9, v19

    move/from16 v8, v29

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, v8

    goto :goto_9

    :cond_e
    move/from16 v8, v29

    move-object/from16 v26, v0

    :goto_a
    new-instance v19, LZ8/n6;

    iget-object v0, v7, LZ8/m6;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    move/from16 v23, v8

    goto :goto_b

    :cond_f
    move/from16 v23, v18

    :goto_b
    iget-object v0, v7, LZ8/m6;->p0:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v24

    if-eqz v2, :cond_10

    move-object/from16 v25, v14

    goto :goto_c

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    :goto_c
    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v30

    invoke-direct/range {v19 .. v28}, LZ8/n6;-><init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V

    move-object/from16 v0, v19

    iget-object v1, v7, LZ8/m6;->q0:Ljava/util/LinkedHashMap;

    iget-object v2, v6, LZ8/o6;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    move-object/from16 v31, v8

    move v8, v9

    move-object/from16 v22, v30

    :goto_d
    invoke-static/range {v31 .. v31}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LZ8/o6;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "load remote explorer path failed: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RemoteExplorerPagePresenter"

    invoke-static {v2, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, LZ8/m6;->r0:Lnb/f;

    if-eqz v1, :cond_17

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    if-ne v1, v8, :cond_17

    instance-of v1, v0, Lda/A;

    if-eqz v1, :cond_12

    check-cast v0, Lda/A;

    goto :goto_e

    :cond_12
    move-object v0, v14

    :goto_e
    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/Long;

    iget-wide v9, v0, Lda/A;->d:J

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_f

    :cond_13
    move-object v1, v14

    :goto_f
    sget-wide v9, Lda/A;->Y:J

    if-nez v1, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-nez v0, :cond_15

    sget-object v0, LZ8/c6;->d:LZ8/c6;

    :goto_10
    move-object/from16 v26, v0

    goto :goto_13

    :cond_15
    :goto_11
    sget-wide v9, Lda/A;->X:J

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_17

    sget-object v0, LZ8/c6;->e:LZ8/c6;

    goto :goto_10

    :cond_17
    :goto_12
    move-object/from16 v26, v14

    :goto_13
    if-nez v26, :cond_18

    const v0, 0x7f13020c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/g;->d:LTc/g;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_18
    iget-object v0, v7, LZ8/m6;->p0:Ljava/util/ArrayList;

    iget-object v1, v7, LZ8/m6;->l0:LOd/v0;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v8, :cond_19

    move/from16 v21, v8

    :goto_14
    move-object/from16 v20, v22

    goto :goto_15

    :cond_19
    move/from16 v21, v18

    goto :goto_14

    :goto_15
    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xe0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v27}, LZ8/n6;->a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1a
    move-object/from16 v10, v22

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/n6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v8, :cond_1b

    move/from16 v23, v8

    goto :goto_16

    :cond_1b
    move/from16 v23, v18

    :goto_16
    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v24

    sget-object v6, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, LZ8/n6;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v10

    move-object/from16 v28, v26

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v28}, LZ8/n6;-><init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V

    move-object/from16 v3, v19

    move-object/from16 v26, v28

    invoke-virtual {v1, v2, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_1c
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
