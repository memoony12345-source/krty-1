.class public final Lja/K0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lja/b1;


# direct methods
.method public constructor <init>(Lja/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/K0;->d:Lja/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/K0;

    iget-object v1, p0, Lja/K0;->d:Lja/b1;

    invoke-direct {v0, v1, p1}, Lja/K0;-><init>(Lja/b1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/K0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/K0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/K0;->d:Lja/b1;

    iget-object v0, p1, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->w:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v1, "][TransferSender2]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "onTransferFileFinishedInternal: "

    const-string v6, "TransferSender2"

    iget-wide v7, p1, Lja/b1;->c:J

    if-gez v0, :cond_0

    const-string v0, " illegal state "

    invoke-static {v7, v8, v5, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lja/b1;->t:Lja/D1;

    invoke-static {v0, p1, v6, v4, v3}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v7, v8, v4}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lja/b1;->B:Z

    iget-object v1, p1, Lja/b1;->q:Lja/j;

    iput-boolean v0, v1, Lja/j;->c:Z

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lja/b1;->i:Lja/c1;

    invoke-virtual {p1, v0, v1}, Lja/c1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
