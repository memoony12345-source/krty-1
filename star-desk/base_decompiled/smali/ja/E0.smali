.class public final Lja/E0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/b1;

.field public final synthetic i:Lda/A;


# direct methods
.method public constructor <init>(Lja/b1;Lda/A;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/E0;->e:Lja/b1;

    iput-object p2, p0, Lja/E0;->i:Lda/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/E0;

    iget-object v1, p0, Lja/E0;->e:Lja/b1;

    iget-object v2, p0, Lja/E0;->i:Lda/A;

    invoke-direct {v0, v1, v2, p1}, Lja/E0;-><init>(Lja/b1;Lda/A;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/E0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/E0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/E0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lja/E0;->d:I

    iget-object p1, p0, Lja/E0;->e:Lja/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lja/E0;->i:Lda/A;

    iget-wide v2, v1, Lda/A;->d:J

    sget-wide v4, Lda/A;->i:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_7

    const-wide/16 v4, 0x1c

    cmp-long v4, v2, v4

    if-eqz v4, :cond_7

    sget-wide v4, Lda/A;->v:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lja/b1;->t:Lja/D1;

    sget-object v3, Lja/D1;->e:Lja/D1;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const-string v4, "][TransferSender2]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "onStopInternal: "

    const-string v9, "TransferSender2"

    iget-wide v10, p1, Lja/b1;->c:J

    if-gtz v2, :cond_3

    const-string v1, " illegal state "

    invoke-static {v10, v11, v8, v1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lja/b1;->t:Lja/D1;

    invoke-static {v1, p1, v9, v7, v6}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v1, v4, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v8, v9, v10, v11, v7}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v6, v4, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lja/b1;->t:Lja/D1;

    sget-object v4, Lja/D1;->i:Lja/D1;

    if-ne v2, v4, :cond_4

    invoke-virtual {p1}, Lja/b1;->t()V

    goto :goto_0

    :cond_4
    sget-object v4, Lja/D1;->w:Lja/D1;

    if-ne v2, v4, :cond_5

    sget-object v2, LZa/g3;->k0:LZa/g3;

    invoke-virtual {p1, v2}, Lja/b1;->r(LZa/g3;)V

    invoke-virtual {p1}, Lja/b1;->u()V

    invoke-virtual {p1}, Lja/b1;->p()V

    :cond_5
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lja/b1;->n(Z)V

    invoke-virtual {p1, v3}, Lja/b1;->o(Lja/D1;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p1, Lja/b1;->p:Lja/y1;

    invoke-virtual {p1, v2, v1, p0}, Lja/y1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1, v1, p0}, Lja/b1;->s(Lda/A;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
