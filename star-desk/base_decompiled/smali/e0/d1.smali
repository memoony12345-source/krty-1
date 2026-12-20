.class public final Le0/d1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:J

.field public final synthetic i:Le0/e1;


# direct methods
.method public constructor <init>(Le0/e1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/d1;->i:Le0/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/d1;

    iget-object v1, p0, Le0/d1;->i:Le0/e1;

    invoke-direct {v0, v1, p2}, Le0/d1;-><init>(Le0/e1;Lld/a;)V

    check-cast p1, Lc1/b;

    iget-wide p1, p1, Lc1/b;->a:J

    iput-wide p1, v0, Le0/d1;->e:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc1/b;

    iget-wide v0, p1, Lc1/b;->a:J

    check-cast p2, Lld/a;

    new-instance p1, Le0/d1;

    iget-object v2, p0, Le0/d1;->i:Le0/e1;

    invoke-direct {p1, v2, p2}, Le0/d1;-><init>(Le0/e1;Lld/a;)V

    iput-wide v0, p1, Le0/d1;->e:J

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/d1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v3, p0, Le0/d1;->e:J

    iget-object p1, p0, Le0/d1;->i:Le0/e1;

    iget-object p1, p1, Le0/e1;->O0:Le0/m1;

    iput v2, p0, Le0/d1;->d:I

    invoke-static {p1, v3, v4, p0}, Le0/T0;->a(Le0/m1;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
