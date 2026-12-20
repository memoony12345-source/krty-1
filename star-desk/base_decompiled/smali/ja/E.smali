.class public final Lja/E;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/f0;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lja/f0;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/E;->e:Lja/f0;

    iput-object p2, p0, Lja/E;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/E;

    iget-object v1, p0, Lja/E;->e:Lja/f0;

    iget-object v2, p0, Lja/E;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lja/E;-><init>(Lja/f0;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/E;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/E;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/E;->d:I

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

    iput v2, p0, Lja/E;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onTargetPathChangedInternal: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lja/E;->e:Lja/f0;

    iget-wide v2, v1, Lja/f0;->c:J

    const-string v4, "tag"

    const-string v5, "TransferDownloader2"

    invoke-static {p1, v2, v3, v5, v4}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "message"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][TransferDownloader2]"

    invoke-static {v5, v4, v6, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lja/E;->i:Ljava/lang/String;

    iput-object p1, v1, Lja/f0;->G:Ljava/lang/String;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lja/f0;->m:Lja/y1;

    invoke-virtual {v1, v4, p1, p0}, Lja/y1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
