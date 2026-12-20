.class public final Le0/S0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le0/m1;

.field public final synthetic v:J

.field public final synthetic w:Lwd/F;


# direct methods
.method public constructor <init>(Le0/m1;JLwd/F;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/S0;->i:Le0/m1;

    iput-wide p2, p0, Le0/S0;->v:J

    iput-object p4, p0, Le0/S0;->w:Lwd/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/S0;

    iget-wide v2, p0, Le0/S0;->v:J

    iget-object v4, p0, Le0/S0;->w:Lwd/F;

    iget-object v1, p0, Le0/S0;->i:Le0/m1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/S0;-><init>(Le0/m1;JLwd/F;Lld/a;)V

    iput-object p1, v0, Le0/S0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/S0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/S0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/S0;->d:I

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

    iget-object p1, p0, Le0/S0;->e:Ljava/lang/Object;

    check-cast p1, Le0/j1;

    iget-object v1, p0, Le0/S0;->i:Le0/m1;

    iget-wide v3, p0, Le0/S0;->v:J

    invoke-virtual {v1, v3, v4}, Le0/m1;->g(J)F

    move-result v6

    new-instance v8, LRc/a;

    iget-object v3, p0, Le0/S0;->w:Lwd/F;

    const/16 v4, 0xb

    invoke-direct {v8, v3, v1, p1, v4}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Le0/S0;->d:I

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La0/e;->e(FFLa0/m;Lkotlin/jvm/functions/Function2;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
