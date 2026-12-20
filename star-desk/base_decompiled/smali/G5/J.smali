.class public final LG5/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LG5/M;

.field public final synthetic w:LF5/r;


# direct methods
.method public constructor <init>(LG5/M;LF5/r;Lld/a;)V
    .locals 0

    iput-object p1, p0, LG5/J;->v:LG5/M;

    iput-object p2, p0, LG5/J;->w:LF5/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LG5/J;

    iget-object v1, p0, LG5/J;->v:LG5/M;

    iget-object v2, p0, LG5/J;->w:LF5/r;

    invoke-direct {v0, v1, v2, p2}, LG5/J;-><init>(LG5/M;LF5/r;Lld/a;)V

    iput-object p1, v0, LG5/J;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LG5/J;->e:I

    iget-object v3, v0, LG5/J;->w:LF5/r;

    const-string v4, "key"

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget v9, v3, LF5/r;->c:I

    iget-object v10, v3, LF5/r;->b:LH5/c;

    iget-object v11, v0, LG5/J;->v:LG5/M;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, LG5/J;->i:Ljava/lang/Object;

    check-cast v1, LF5/t;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, LG5/J;->d:Ljava/lang/String;

    iget-object v12, v0, LG5/J;->i:Ljava/lang/Object;

    check-cast v12, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_2
    iget-object v1, v0, LG5/J;->i:Ljava/lang/Object;

    check-cast v1, LF5/t;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LG5/J;->i:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LLd/C;

    iget-object v2, v11, LG5/M;->b:LF5/m;

    iget-object v2, v2, LF5/m;->a:LF5/h;

    invoke-interface {v2}, LF5/h;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "tile_"

    const-string v15, "_rect="

    const-string v6, "_sampleSize="

    invoke-static {v14, v2, v15, v13, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v11, LG5/M;->d:LR7/c;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, LR7/c;->e:Ljava/lang/Object;

    check-cast v6, Lv5/e;

    if-nez v6, :cond_5

    :cond_4
    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lv5/e;->a:Lt4/l;

    check-cast v6, Lt4/u;

    invoke-virtual {v6}, Lt4/u;->c()LE4/c;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v13, LE4/a;

    invoke-direct {v13, v2}, LE4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LE4/c;->a(LE4/a;)LE4/b;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v6, LE4/b;->a:Lt4/j;

    const-string v13, "null cannot be cast to non-null type coil3.BitmapImage"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lt4/a;

    new-instance v13, LF5/b;

    iget-object v6, v6, Lt4/a;->a:Landroid/graphics/Bitmap;

    invoke-direct {v13, v6}, LF5/b;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    if-eqz v13, :cond_9

    iput-object v13, v0, LG5/J;->i:Ljava/lang/Object;

    iput v8, v0, LG5/J;->e:I

    new-instance v2, LB5/a;

    invoke-direct {v2, v13}, LB5/a;-><init>(LF5/b;)V

    if-ne v2, v1, :cond_7

    :goto_2
    move-object v4, v1

    goto/16 :goto_8

    :cond_7
    move-object v1, v13

    :goto_3
    check-cast v2, LF5/t;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-virtual {v3, v1, v8, v8}, LF5/r;->b(LF5/t;IZ)V

    iput v7, v3, LF5/r;->g:I

    iget-object v1, v11, LG5/M;->a:LH5/f;

    new-instance v2, LG5/D;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v11, v4}, LG5/D;-><init>(LF5/r;LG5/M;I)V

    invoke-virtual {v1, v2}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "loadTile:fromMemory"

    invoke-virtual {v11, v1}, LG5/M;->d(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v3}, LF5/r;->a()V

    iput v8, v3, LF5/r;->g:I

    const-string v6, "loadTile:loading"

    invoke-virtual {v11, v6}, LG5/M;->d(Ljava/lang/String;)V

    new-instance v6, LG5/I;

    invoke-direct {v6, v11, v3, v5}, LG5/I;-><init>(LG5/M;LF5/r;Lld/a;)V

    iput-object v12, v0, LG5/J;->i:Ljava/lang/Object;

    iput-object v2, v0, LG5/J;->d:Ljava/lang/String;

    iput v7, v0, LG5/J;->e:I

    iget-object v13, v11, LG5/M;->k:LLd/y;

    invoke-static {v13, v6, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    check-cast v6, Lid/t;

    iget-object v6, v6, Lid/t;->d:Ljava/lang/Object;

    instance-of v13, v6, Lid/s;

    if-eqz v13, :cond_b

    move-object v14, v5

    goto :goto_6

    :cond_b
    move-object v14, v6

    :goto_6
    check-cast v14, Landroid/graphics/Bitmap;

    const-string v15, "level"

    const-string v7, "msg"

    const-string v5, ". "

    const-string v8, "loadTile:failed"

    move-object/from16 p1, v6

    const-string v6, "\'"

    move-object/from16 v16, v12

    const-string v12, ". \'"

    if-eqz v13, :cond_e

    invoke-virtual {v3}, LF5/r;->a()V

    const/4 v1, 0x3

    iput v1, v3, LF5/r;->g:I

    iget-object v1, v11, LG5/M;->a:LH5/f;

    invoke-static/range {p1 .. p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iget-object v4, v11, LG5/M;->b:LF5/m;

    invoke-virtual {v4}, LF5/m;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TileManager. loadTile. failed, "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LH5/e;->v:LH5/e;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LH5/f;->c:LH5/e;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_d

    iget-object v4, v1, LH5/f;->b:LH5/a;

    iget-object v1, v1, LH5/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, LH5/a;->a(LH5/e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v11, v8}, LG5/M;->d(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    if-nez v14, :cond_10

    invoke-virtual {v3}, LF5/r;->a()V

    const/4 v1, 0x3

    iput v1, v3, LF5/r;->g:I

    iget-object v1, v11, LG5/M;->a:LH5/f;

    iget-object v2, v11, LG5/M;->b:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TileManager. loadTile. failed, bitmap null. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LH5/e;->v:LH5/e;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LH5/f;->c:LH5/e;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_f

    iget-object v4, v1, LH5/f;->b:LH5/a;

    iget-object v1, v1, LH5/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, LH5/a;->a(LH5/e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v11, v8}, LG5/M;->d(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    const-string v13, "<this>"

    move-object/from16 v17, v1

    const/4 v1, 0x1

    if-ne v9, v1, :cond_13

    iget v1, v10, LH5/c;->c:I

    iget v9, v10, LH5/c;->a:I

    sub-int/2addr v1, v9

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v1, v9, :cond_11

    iget v1, v10, LH5/c;->d:I

    iget v9, v10, LH5/c;->b:I

    sub-int/2addr v1, v9

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v1, v9, :cond_13

    :cond_11
    invoke-virtual {v3}, LF5/r;->a()V

    const/4 v1, 0x3

    iput v1, v3, LF5/r;->g:I

    iget-object v1, v11, LG5/M;->a:LH5/f;

    iget-object v2, v11, LG5/M;->b:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "TileManager. loadTile. failed, size is different. "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LH5/e;->v:LH5/e;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LH5/f;->c:LH5/e;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_12

    iget-object v4, v1, LH5/f;->b:LH5/a;

    iget-object v1, v1, LH5/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, LH5/a;->a(LH5/e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v11, v8}, LG5/M;->d(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_13
    invoke-static/range {v16 .. v16}, LLd/F;->y(LLd/C;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, LF5/b;

    invoke-direct {v1, v14}, LF5/b;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, v11, LG5/M;->d:LR7/c;

    iget-object v6, v11, LG5/M;->b:LF5/m;

    iget-object v6, v6, LF5/m;->a:LF5/h;

    invoke-interface {v6}, LF5/h;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tileImage"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "imageUrl"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v11, LG5/M;->e:LF5/f;

    const-string v10, "imageInfo"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LR7/c;->e:Ljava/lang/Object;

    check-cast v5, Lv5/e;

    if-eqz v5, :cond_14

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lv5/e;->a:Lt4/l;

    check-cast v4, Lt4/u;

    invoke-virtual {v4}, Lt4/u;->c()LE4/c;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, LE4/a;

    invoke-direct {v5, v2}, LE4/a;-><init>(Ljava/lang/String;)V

    new-instance v2, LE4/b;

    new-instance v6, Lt4/a;

    invoke-direct {v6, v14}, Lt4/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v7

    invoke-direct {v2, v6, v7}, LE4/b;-><init>(Lt4/j;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v2}, LE4/c;->b(LE4/a;LE4/b;)V

    :cond_14
    iput-object v1, v0, LG5/J;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LG5/J;->d:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v0, LG5/J;->e:I

    new-instance v2, LB5/a;

    invoke-direct {v2, v1}, LB5/a;-><init>(LF5/b;)V

    move-object/from16 v4, v17

    if-ne v2, v4, :cond_15

    :goto_8
    return-object v4

    :cond_15
    :goto_9
    check-cast v2, LF5/t;

    if-nez v2, :cond_16

    :goto_a
    const/4 v2, 0x2

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    move-object v1, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v3, v1, v2, v4}, LF5/r;->b(LF5/t;IZ)V

    iput v2, v3, LF5/r;->g:I

    iget-object v1, v11, LG5/M;->a:LH5/f;

    new-instance v2, LG5/D;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v11, v4}, LG5/D;-><init>(LF5/r;LG5/M;I)V

    invoke-virtual {v1, v2}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "loadTile:successful"

    invoke-virtual {v11, v1}, LG5/M;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    iget-object v1, v11, LG5/M;->a:LH5/f;

    new-instance v2, LF0/F;

    const/4 v4, 0x2

    invoke-direct {v2, v14, v3, v11, v4}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LF5/r;->a()V

    const/4 v1, 0x3

    iput v1, v3, LF5/r;->g:I

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    const-string v1, "loadTile:canceled"

    invoke-virtual {v11, v1}, LG5/M;->d(Ljava/lang/String;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
