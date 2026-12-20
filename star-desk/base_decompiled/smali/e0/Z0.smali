.class public final Le0/Z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Le0/e1;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Le0/e1;JLld/a;)V
    .locals 0

    iput-object p1, p0, Le0/Z0;->e:Le0/e1;

    iput-wide p2, p0, Le0/Z0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Le0/Z0;

    iget-object v0, p0, Le0/Z0;->e:Le0/e1;

    iget-wide v1, p0, Le0/Z0;->i:J

    invoke-direct {p1, v0, v1, v2, p2}, Le0/Z0;-><init>(Le0/e1;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/Z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/Z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/Z0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/Z0;->e:Le0/e1;

    iget-object p1, p1, Le0/e1;->O0:Le0/m1;

    sget-object v1, Lc0/t0;->e:Lc0/t0;

    new-instance v3, Le0/Y0;

    iget-wide v4, p0, Le0/Z0;->i:J

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Le0/Y0;-><init>(JLld/a;)V

    iput v2, p0, Le0/Z0;->d:I

    invoke-virtual {p1, v1, v3, p0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
