.class public final LX/L;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LX/M;

.field public e:LEd/i;

.field public i:LX/M;

.field public final synthetic j0:LEd/i;

.field public v:[J

.field public w:I


# direct methods
.method public constructor <init>(LX/M;LEd/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, LX/L;->Z:LX/M;

    iput-object p2, p0, LX/L;->j0:LEd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LX/L;

    iget-object v1, p0, LX/L;->Z:LX/M;

    iget-object v2, p0, LX/L;->j0:LEd/i;

    invoke-direct {v0, v1, v2, p2}, LX/L;-><init>(LX/M;LEd/i;Lld/a;)V

    iput-object p1, v0, LX/L;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LX/L;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LX/L;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LX/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LX/L;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LX/L;->w:I

    iget-object v3, p0, LX/L;->v:[J

    iget-object v4, p0, LX/L;->i:LX/M;

    iget-object v5, p0, LX/L;->e:LEd/i;

    iget-object v6, p0, LX/L;->Y:Ljava/lang/Object;

    check-cast v6, LEd/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LX/L;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LEd/k;

    iget-object v4, p0, LX/L;->Z:LX/M;

    iget-object p1, v4, LX/M;->e:LX/K;

    iget-object v3, p1, LX/K;->c:[J

    iget v1, p1, LX/K;->e:I

    iget-object v5, p0, LX/L;->j0:LEd/i;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, LEd/i;->e:I

    iget-object v7, v4, LX/M;->e:LX/K;

    iget-object v7, v7, LX/K;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, LX/L;->Y:Ljava/lang/Object;

    iput-object v5, p0, LX/L;->e:LEd/i;

    iput-object v4, p0, LX/L;->i:LX/M;

    iput-object v3, p0, LX/L;->v:[J

    iput p1, p0, LX/L;->w:I

    iput v2, p0, LX/L;->X:I

    invoke-virtual {v6, v1, p0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    return-object v0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
