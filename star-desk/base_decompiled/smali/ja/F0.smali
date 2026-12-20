.class public final Lja/F0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/b1;


# direct methods
.method public constructor <init>(Lja/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/F0;->e:Lja/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/F0;

    iget-object v1, p0, Lja/F0;->e:Lja/b1;

    invoke-direct {v0, v1, p1}, Lja/F0;-><init>(Lja/b1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/F0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/F0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/F0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lja/F0;->d:I

    iget-object p1, p0, Lja/F0;->e:Lja/b1;

    iget-object v1, p1, Lja/b1;->t:Lja/D1;

    sget-object v2, Lja/D1;->w:Lja/D1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const-string v2, "][TransferSender2]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    const-string v6, "onFinishInternal: "

    const-string v7, "TransferSender2"

    iget-wide v8, p1, Lja/b1;->c:J

    if-gez v1, :cond_2

    const-string v1, " illegal state "

    invoke-static {v8, v9, v6, v1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lja/b1;->t:Lja/D1;

    invoke-static {v1, p1, v7, v5, v4}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-static {v6, v7, v8, v9, v5}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZa/g3;->w:LZa/g3;

    invoke-virtual {p1, v1}, Lja/b1;->r(LZa/g3;)V

    invoke-virtual {p1}, Lja/b1;->u()V

    invoke-virtual {p1}, Lja/b1;->p()V

    sget-object v1, Lja/D1;->e:Lja/D1;

    invoke-virtual {p1, v1}, Lja/b1;->o(Lja/D1;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p1, Lja/b1;->o:LB8/a;

    invoke-virtual {p1, v1, p0}, LB8/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
