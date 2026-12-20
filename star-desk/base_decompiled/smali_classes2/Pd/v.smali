.class public final LPd/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:[LOd/h;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public d:LNd/l;

.field public e:[B

.field public i:I

.field public final synthetic j0:Lnd/j;

.field public final synthetic k0:LOd/i;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)V
    .locals 0

    iput-object p5, p0, LPd/v;->Y:[LOd/h;

    iput-object p2, p0, LPd/v;->Z:Lkotlin/jvm/functions/Function0;

    check-cast p4, Lnd/j;

    iput-object p4, p0, LPd/v;->j0:Lnd/j;

    iput-object p1, p0, LPd/v;->k0:LOd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LPd/v;

    iget-object v4, p0, LPd/v;->j0:Lnd/j;

    iget-object v2, p0, LPd/v;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LPd/v;->Y:[LOd/h;

    iget-object v1, p0, LPd/v;->k0:LOd/i;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LPd/v;-><init>(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)V

    iput-object p1, v0, LPd/v;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPd/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPd/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPd/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LPd/v;->w:I

    sget-object v3, LPd/c;->c:LQd/t;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget v2, v0, LPd/v;->v:I

    iget v8, v0, LPd/v;->i:I

    iget-object v9, v0, LPd/v;->e:[B

    iget-object v10, v0, LPd/v;->d:LNd/l;

    iget-object v11, v0, LPd/v;->X:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move v11, v2

    move-object v2, v9

    move-object/from16 v9, v18

    goto :goto_2

    :cond_2
    iget v2, v0, LPd/v;->v:I

    iget v8, v0, LPd/v;->i:I

    iget-object v9, v0, LPd/v;->e:[B

    iget-object v10, v0, LPd/v;->d:LNd/l;

    iget-object v11, v0, LPd/v;->X:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, LNd/o;

    iget-object v12, v12, LNd/o;->a:Ljava/lang/Object;

    move-object/from16 v18, v11

    move v11, v2

    move-object v2, v9

    move-object/from16 v9, v18

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LPd/v;->X:Ljava/lang/Object;

    check-cast v2, LLd/C;

    iget-object v8, v0, LPd/v;->Y:[LOd/h;

    array-length v8, v8

    if-nez v8, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v8, v3, v9}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v6

    :goto_1
    if-ge v14, v8, :cond_5

    new-instance v12, LPd/u;

    iget-object v13, v0, LPd/v;->Y:[LOd/h;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LPd/u;-><init>([LOd/h;ILjava/util/concurrent/atomic/AtomicInteger;LNd/h;Lld/a;)V

    invoke-static {v2, v11, v11, v12, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    new-array v2, v8, [B

    move v11, v6

    move-object/from16 v10, v16

    :cond_6
    :goto_2
    add-int/2addr v11, v4

    int-to-byte v11, v11

    iput-object v9, v0, LPd/v;->X:Ljava/lang/Object;

    iput-object v10, v0, LPd/v;->d:LNd/l;

    iput-object v2, v0, LPd/v;->e:[B

    iput v8, v0, LPd/v;->i:I

    iput v11, v0, LPd/v;->v:I

    iput v4, v0, LPd/v;->w:I

    invoke-interface {v10, v0}, LNd/w;->c(Lnd/j;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v12}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/IndexedValue;

    if-nez v12, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget v13, v12, Lkotlin/collections/IndexedValue;->a:I

    aget-object v14, v9, v13

    iget-object v12, v12, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    aput-object v12, v9, v13

    if-ne v14, v3, :cond_9

    add-int/lit8 v8, v8, -0x1

    :cond_9
    aget-byte v12, v2, v13

    if-eq v12, v11, :cond_a

    int-to-byte v12, v11

    aput-byte v12, v2, v13

    invoke-interface {v10}, LNd/w;->d()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/IndexedValue;

    if-nez v12, :cond_8

    :cond_a
    if-nez v8, :cond_6

    iget-object v12, v0, LPd/v;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    iget-object v13, v0, LPd/v;->j0:Lnd/j;

    iget-object v14, v0, LPd/v;->k0:LOd/i;

    if-nez v12, :cond_b

    iput-object v9, v0, LPd/v;->X:Ljava/lang/Object;

    iput-object v10, v0, LPd/v;->d:LNd/l;

    iput-object v2, v0, LPd/v;->e:[B

    iput v8, v0, LPd/v;->i:I

    iput v11, v0, LPd/v;->v:I

    iput v7, v0, LPd/v;->w:I

    invoke-interface {v13, v14, v9, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    goto :goto_4

    :cond_b
    const/16 v15, 0xe

    invoke-static {v6, v6, v15, v9, v12}, Lkotlin/collections/t;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v9, v0, LPd/v;->X:Ljava/lang/Object;

    iput-object v10, v0, LPd/v;->d:LNd/l;

    iput-object v2, v0, LPd/v;->e:[B

    iput v8, v0, LPd/v;->i:I

    iput v11, v0, LPd/v;->v:I

    iput v5, v0, LPd/v;->w:I

    invoke-interface {v13, v14, v12, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    :goto_4
    return-object v1
.end method
