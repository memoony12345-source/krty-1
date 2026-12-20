.class public final LT2/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Z

.field public d:Lwd/G;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lwd/G;

.field public final synthetic w:LT2/N;


# direct methods
.method public constructor <init>(Lwd/G;LT2/N;Ljava/lang/Object;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LT2/M;->v:Lwd/G;

    iput-object p2, p0, LT2/M;->w:LT2/N;

    iput-object p3, p0, LT2/M;->X:Ljava/lang/Object;

    iput-boolean p4, p0, LT2/M;->Y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT2/M;

    iget-object v1, p0, LT2/M;->v:Lwd/G;

    iget-object v2, p0, LT2/M;->w:LT2/N;

    iget-object v3, p0, LT2/M;->X:Ljava/lang/Object;

    iget-boolean v4, p0, LT2/M;->Y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT2/M;-><init>(Lwd/G;LT2/N;Ljava/lang/Object;ZLld/a;)V

    iput-object p1, v0, LT2/M;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT2/X;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/M;->e:I

    iget-object v2, p0, LT2/M;->v:Lwd/G;

    iget-object v3, p0, LT2/M;->X:Ljava/lang/Object;

    iget-object v4, p0, LT2/M;->w:LT2/N;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LT2/M;->d:Lwd/G;

    iget-object v6, p0, LT2/M;->i:Ljava/lang/Object;

    check-cast v6, LT2/X;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/M;->i:Ljava/lang/Object;

    check-cast p1, LT2/X;

    invoke-virtual {v4}, LT2/N;->g()LT2/h0;

    move-result-object v1

    iput-object p1, p0, LT2/M;->i:Ljava/lang/Object;

    iput-object v2, p0, LT2/M;->d:Lwd/G;

    iput v6, p0, LT2/M;->e:I

    iget-object v1, v1, LT2/h0;->b:LBa/a;

    iget-object v1, v1, LBa/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lwd/G;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, LT2/M;->i:Ljava/lang/Object;

    iput-object p1, p0, LT2/M;->d:Lwd/G;

    iput v5, p0, LT2/M;->e:I

    invoke-virtual {v6, v3, p0}, LT2/X;->b(Ljava/lang/Object;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, LT2/M;->Y:Z

    if-eqz p1, :cond_6

    iget-object p1, v4, LT2/N;->Z:LY4/d;

    new-instance v0, LT2/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget v2, v2, Lwd/G;->d:I

    invoke-direct {v0, v3, v1, v2}, LT2/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, LY4/d;->x(LT2/i0;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
