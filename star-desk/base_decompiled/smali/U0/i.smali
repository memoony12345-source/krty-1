.class public final LU0/i;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LU0/j;

.field public e:[J

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LU0/j;Lld/a;)V
    .locals 0

    iput-object p1, p0, LU0/i;->Y:LU0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LU0/i;

    iget-object v1, p0, LU0/i;->Y:LU0/j;

    invoke-direct {v0, v1, p2}, LU0/i;-><init>(LU0/j;Lld/a;)V

    iput-object p1, v0, LU0/i;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LU0/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LU0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LU0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LU0/i;->w:I

    iget-object v3, v0, LU0/i;->Y:LU0/j;

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x40

    iget-wide v13, v3, LU0/j;->d:J

    const-wide/16 v15, 0x1

    iget-wide v5, v3, LU0/j;->i:J

    const-wide/16 v17, 0x0

    iget-wide v10, v3, LU0/j;->e:J

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, LU0/i;->i:I

    iget-object v3, v0, LU0/i;->X:Ljava/lang/Object;

    check-cast v3, LEd/k;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, LU0/i;->i:I

    iget-object v3, v0, LU0/i;->X:Ljava/lang/Object;

    check-cast v3, LEd/k;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto :goto_2

    :cond_2
    iget v2, v0, LU0/i;->v:I

    iget v3, v0, LU0/i;->i:I

    move-wide/from16 v19, v15

    iget-object v15, v0, LU0/i;->e:[J

    iget-object v7, v0, LU0/i;->X:Ljava/lang/Object;

    check-cast v7, LEd/k;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    add-int/2addr v3, v12

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v15

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LU0/i;->X:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LEd/k;

    iget-object v15, v3, LU0/j;->v:[J

    if-eqz v15, :cond_4

    array-length v2, v15

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-wide v4, v15, v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, LU0/i;->X:Ljava/lang/Object;

    iput-object v15, v0, LU0/i;->e:[J

    iput v3, v0, LU0/i;->i:I

    iput v2, v0, LU0/i;->v:I

    iput v12, v0, LU0/i;->w:I

    invoke-virtual {v7, v6, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    return-object v1

    :cond_4
    cmp-long v2, v10, v17

    if-eqz v2, :cond_7

    move-object v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_6

    shl-long v21, v19, v2

    and-long v21, v10, v21

    cmp-long v7, v21, v17

    if-eqz v7, :cond_5

    int-to-long v9, v2

    add-long/2addr v5, v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, LU0/i;->X:Ljava/lang/Object;

    iput-object v4, v0, LU0/i;->e:[J

    iput v2, v0, LU0/i;->i:I

    iput v8, v0, LU0/i;->w:I

    invoke-virtual {v3, v7, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v2, Lmd/a;->d:Lmd/a;

    return-object v1

    :cond_5
    :goto_2
    add-int/2addr v2, v12

    goto :goto_1

    :cond_6
    move-object v7, v3

    :cond_7
    cmp-long v2, v13, v17

    if-eqz v2, :cond_9

    move-object v3, v7

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_9

    shl-long v7, v19, v10

    and-long/2addr v7, v13

    cmp-long v2, v7, v17

    if-eqz v2, :cond_8

    int-to-long v7, v10

    add-long/2addr v5, v7

    int-to-long v7, v9

    add-long/2addr v5, v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, LU0/i;->X:Ljava/lang/Object;

    iput-object v4, v0, LU0/i;->e:[J

    iput v10, v0, LU0/i;->i:I

    const/4 v7, 0x3

    iput v7, v0, LU0/i;->w:I

    invoke-virtual {v3, v2, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v2, Lmd/a;->d:Lmd/a;

    return-object v1

    :cond_8
    const/4 v7, 0x3

    move v2, v10

    :goto_4
    add-int/lit8 v10, v2, 0x1

    goto :goto_3

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
