.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB7/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, LB7/s;

    const-class v1, LA7/a;

    const-class v2, LLd/y;

    invoke-direct {v0, v1, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x0

    new-array v4, v3, [LB7/s;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v4

    const/4 v11, 0x0

    move v7, v11

    :goto_0
    const-string v15, "Null interface"

    if-ge v7, v0, :cond_0

    aget-object v8, v4, v7

    invoke-static {v8, v15}, LE/d;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LB7/s;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v4}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LB7/k;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7, v3}, LB7/k;-><init>(LB7/s;II)V

    iget-object v0, v1, LB7/k;->a:LB7/s;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Components are not allowed to depend on interfaces they themselves provide."

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v13, Lw7/g;->e:Lw7/g;

    move v0, v7

    new-instance v7, LB7/b;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v1, v8

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    const-string v5, "build(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LB7/s;

    const-class v8, LA7/c;

    invoke-direct {v6, v8, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v9, v3, [LB7/s;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v6, v9

    const/16 v20, 0x0

    move/from16 v12, v20

    :goto_1
    if-ge v12, v6, :cond_1

    aget-object v13, v9, v12

    invoke-static {v13, v15}, LE/d;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v6, LB7/s;

    invoke-direct {v6, v8, v4}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v8, LB7/k;

    invoke-direct {v8, v6, v0, v3}, LB7/k;-><init>(LB7/s;II)V

    iget-object v6, v8, LB7/k;->a:LB7/s;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v22, Lw7/g;->i:Lw7/g;

    new-instance v16, LB7/b;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    move-object/from16 v6, v16

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LB7/s;

    const-class v9, LA7/b;

    invoke-direct {v8, v9, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v10, v3, [LB7/s;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v8, v10

    const/16 v20, 0x0

    move/from16 v13, v20

    :goto_2
    if-ge v13, v8, :cond_2

    aget-object v14, v10, v13

    invoke-static {v14, v15}, LE/d;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v11, v10}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v8, LB7/s;

    invoke-direct {v8, v9, v4}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v9, LB7/k;

    invoke-direct {v9, v8, v0, v3}, LB7/k;-><init>(LB7/s;II)V

    iget-object v8, v9, LB7/k;->a:LB7/s;

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v22, Lw7/g;->v:Lw7/g;

    new-instance v16, LB7/b;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    move-object/from16 v8, v16

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LB7/s;

    const-class v10, LA7/d;

    invoke-direct {v9, v10, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v2, v3, [LB7/s;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v9, v2

    const/16 v20, 0x0

    move/from16 v13, v20

    :goto_3
    if-ge v13, v9, :cond_3

    aget-object v14, v2, v13

    invoke-static {v14, v15}, LE/d;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v11, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, LB7/s;

    invoke-direct {v2, v10, v4}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LB7/k;

    invoke-direct {v4, v2, v0, v3}, LB7/k;-><init>(LB7/s;II)V

    iget-object v0, v4, LB7/k;->a:LB7/s;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v22, Lw7/g;->w:Lw7/g;

    new-instance v16, LB7/b;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v23}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7, v6, v8, v0}, [LB7/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v1, v8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
