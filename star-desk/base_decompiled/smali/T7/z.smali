.class public final LT7/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LB7/u;

.field public final synthetic Y:LT7/m;

.field public final synthetic Z:LT7/n;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LB7/u;LT7/m;LT7/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/z;->w:Ljava/util/List;

    iput-object p2, p0, LT7/z;->X:LB7/u;

    iput-object p3, p0, LT7/z;->Y:LT7/m;

    iput-object p4, p0, LT7/z;->Z:LT7/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT7/z;

    iget-object v3, p0, LT7/z;->Y:LT7/m;

    iget-object v4, p0, LT7/z;->Z:LT7/n;

    iget-object v1, p0, LT7/z;->w:Ljava/util/List;

    iget-object v2, p0, LT7/z;->X:LB7/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/z;-><init>(Ljava/util/List;LB7/u;LT7/m;LT7/n;Lld/a;)V

    iput-object p1, v0, LT7/z;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LT7/z;->i:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget v3, v0, LT7/z;->e:I

    iget-object v5, v0, LT7/z;->d:Ljava/util/Iterator;

    iget-object v6, v0, LT7/z;->v:Ljava/lang/Object;

    check-cast v6, LNd/l;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v0, LT7/z;->v:Ljava/lang/Object;

    check-cast v3, LLd/C;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v8

    iget-object v6, v0, LT7/z;->w:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x4

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v12, Lwd/G;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljd/h;

    invoke-direct {v9}, Ljd/h;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v11, v13}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v10, "builder"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljd/h;->b()Ljd/h;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v11, LV7/h;

    iget-object v9, v0, LT7/z;->X:LB7/u;

    iget-object v9, v9, LB7/u;->e:Ljava/lang/Object;

    check-cast v9, LT7/d;

    invoke-direct {v11, v9}, LV7/h;-><init>(LT7/d;)V

    move v9, v5

    :goto_1
    if-ge v9, v7, :cond_3

    sget-object v13, LLd/P;->a:LSd/e;

    sget-object v13, LSd/d;->i:LSd/d;

    move v14, v7

    new-instance v7, LT7/y;

    move v15, v14

    iget-object v14, v0, LT7/z;->Y:LT7/m;

    move/from16 v16, v15

    iget-object v15, v0, LT7/z;->Z:LT7/n;

    move/from16 v17, v9

    iget-object v9, v0, LT7/z;->X:LB7/u;

    move-object/from16 v18, v13

    iget-object v13, v0, LT7/z;->w:Ljava/util/List;

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v7 .. v16}, LT7/y;-><init>(LNd/h;LB7/u;Ljava/util/LinkedHashMap;LV7/h;Lwd/G;Ljava/util/List;LT7/m;LT7/n;Lld/a;)V

    const/4 v9, 0x2

    invoke-static {v3, v5, v4, v7, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    add-int/lit8 v9, v17, 0x1

    move/from16 v7, v19

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v3

    move-object v6, v8

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v7, Landroid/net/Uri;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LT7/z;->v:Ljava/lang/Object;

    iput-object v5, v0, LT7/z;->d:Ljava/util/Iterator;

    iput v8, v0, LT7/z;->e:I

    iput v1, v0, LT7/z;->i:I

    invoke-interface {v6, v3, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    move v3, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
