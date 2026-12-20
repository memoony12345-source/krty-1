.class public final Lja/S0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lnb/f;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lja/b1;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lja/b1;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lja/S0;->v:Lja/b1;

    iput-boolean p2, p0, Lja/S0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/S0;

    iget-object v1, p0, Lja/S0;->v:Lja/b1;

    iget-boolean v2, p0, Lja/S0;->w:Z

    invoke-direct {v0, v1, v2, p2}, Lja/S0;-><init>(Lja/b1;ZLld/a;)V

    iput-object p1, v0, Lja/S0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/S0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/S0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lja/S0;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/S0;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lja/S0;->v:Lja/b1;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    :cond_0
    move-object v6, p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lja/S0;->d:Lnb/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lja/S0;->d:Lnb/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lja/b1;->q()Lnb/f;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lda/r;

    invoke-direct {p1}, Lda/r;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareSendTask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Lja/b1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lja/b1;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransferSender2"

    invoke-static {v1, v0, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iput-object v6, p0, Lja/S0;->i:Ljava/lang/Object;

    iput-object p1, p0, Lja/S0;->d:Lnb/f;

    iput v4, p0, Lja/S0;->e:I

    new-instance v1, Lja/N0;

    invoke-direct {v1, v5, v6, p1}, Lja/N0;-><init>(Lja/b1;Lld/a;Lnb/f;)V

    new-instance v4, Lja/z0;

    invoke-direct {v4, v1}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lja/b1;->b:LNd/h;

    invoke-interface {v1, v4, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_1
    iget-boolean p1, p0, Lja/S0;->w:Z

    if-eqz p1, :cond_8

    move-object p1, v1

    check-cast p1, Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->r()Lhb/f;

    move-result-object p1

    sget-object v4, Lhb/a;->G0:Lhb/a;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lid/t;->e:Lid/r;

    goto :goto_5

    :cond_8
    iget-object p1, v5, Lja/b1;->b:LNd/h;

    new-instance v4, Lja/R0;

    invoke-direct {v4, v5, v6}, Lja/R0;-><init>(Lja/b1;Lld/a;)V

    new-instance v7, Lja/z0;

    invoke-direct {v7, v4}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lja/S0;->i:Ljava/lang/Object;

    iput-object v1, p0, Lja/S0;->d:Lnb/f;

    iput v3, p0, Lja/S0;->e:I

    invoke-interface {p1, v7, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    iput-object v6, p0, Lja/S0;->i:Ljava/lang/Object;

    iput-object v6, p0, Lja/S0;->d:Lnb/f;

    iput v2, p0, Lja/S0;->e:I

    invoke-static {v5, v1, p0}, Lja/b1;->m(Lja/b1;Lnb/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :goto_4
    sget-object p1, Lid/t;->e:Lid/r;

    instance-of p1, v6, Lid/s;

    if-nez p1, :cond_a

    move-object p1, v6

    check-cast p1, LUd/e;

    iget-object v0, v5, Lja/b1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    new-instance p1, Lid/t;

    invoke-direct {p1, v6}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
