.class public final LX/C;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:J

.field public Z:I

.field public e:[J

.field public i:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LX/x;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LX/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, LX/C;->k0:LX/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LX/C;

    iget-object v1, p0, LX/C;->k0:LX/x;

    invoke-direct {v0, v1, p2}, LX/C;-><init>(LX/x;Lld/a;)V

    iput-object p1, v0, LX/C;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LX/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LX/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LX/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LX/C;->Z:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget v3, v0, LX/C;->X:I

    iget v6, v0, LX/C;->w:I

    iget-wide v7, v0, LX/C;->Y:J

    iget v9, v0, LX/C;->v:I

    iget v10, v0, LX/C;->i:I

    iget-object v11, v0, LX/C;->e:[J

    iget-object v12, v0, LX/C;->j0:Ljava/lang/Object;

    check-cast v12, LEd/k;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v0, LX/C;->j0:Ljava/lang/Object;

    check-cast v3, LEd/k;

    iget-object v6, v0, LX/C;->k0:LX/x;

    iget-object v6, v6, LX/x;->e:LX/N;

    iget-object v6, v6, LX/N;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    move v8, v4

    :goto_0
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v11

    move-object v11, v6

    move v6, v12

    move-object v12, v3

    move v3, v4

    move-wide/from16 v17, v9

    move v10, v7

    move v9, v8

    move-wide/from16 v7, v17

    :goto_1
    if-ge v3, v6, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v12, v0, LX/C;->j0:Ljava/lang/Object;

    iput-object v11, v0, LX/C;->e:[J

    iput v10, v0, LX/C;->i:I

    iput v9, v0, LX/C;->v:I

    iput-wide v7, v0, LX/C;->Y:J

    iput v6, v0, LX/C;->w:I

    iput v3, v0, LX/C;->X:I

    iput v1, v0, LX/C;->Z:I

    invoke-virtual {v12, v5, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v2

    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    add-int/2addr v3, v1

    goto :goto_1

    :cond_3
    if-ne v6, v5, :cond_5

    move v8, v9

    move v7, v10

    move-object v6, v11

    move-object v3, v12

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/2addr v8, v1

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
