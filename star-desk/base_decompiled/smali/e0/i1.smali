.class public final Le0/i1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Le0/m1;

.field public final synthetic Y:Lwd/H;

.field public final synthetic Z:J

.field public d:Le0/m1;

.field public e:Lwd/H;

.field public i:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0/m1;Lwd/H;JLld/a;)V
    .locals 0

    iput-object p1, p0, Le0/i1;->X:Le0/m1;

    iput-object p2, p0, Le0/i1;->Y:Lwd/H;

    iput-wide p3, p0, Le0/i1;->Z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/i1;

    iget-object v2, p0, Le0/i1;->Y:Lwd/H;

    iget-wide v3, p0, Le0/i1;->Z:J

    iget-object v1, p0, Le0/i1;->X:Le0/m1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/i1;-><init>(Le0/m1;Lwd/H;JLld/a;)V

    iput-object p1, v0, Le0/i1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/i1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/i1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Le0/i1;->i:J

    iget-object v3, p0, Le0/i1;->e:Lwd/H;

    iget-object v4, p0, Le0/i1;->d:Le0/m1;

    iget-object v5, p0, Le0/i1;->w:Ljava/lang/Object;

    check-cast v5, Le0/m1;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/i1;->w:Ljava/lang/Object;

    check-cast p1, Le0/j1;

    new-instance v1, Le0/h1;

    iget-object v4, p0, Le0/i1;->X:Le0/m1;

    invoke-direct {v1, v4, p1}, Le0/h1;-><init>(Le0/m1;Le0/j1;)V

    iget-object p1, v4, Le0/m1;->c:Le0/a0;

    iget-object v3, p0, Le0/i1;->Y:Lwd/H;

    iget-wide v5, v3, Lwd/H;->d:J

    iget-object v7, v4, Le0/m1;->d:Le0/D0;

    sget-object v8, Le0/D0;->e:Le0/D0;

    iget-wide v9, p0, Le0/i1;->Z:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, LT1/q;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, LT1/q;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Le0/m1;->d(F)F

    move-result v7

    iput-object v4, p0, Le0/i1;->w:Ljava/lang/Object;

    iput-object v4, p0, Le0/i1;->d:Le0/m1;

    iput-object v3, p0, Le0/i1;->e:Lwd/H;

    iput-wide v5, p0, Le0/i1;->i:J

    iput v2, p0, Le0/i1;->v:I

    invoke-interface {p1, v1, v7, p0}, Le0/a0;->a(Le0/h1;FLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v5

    move-object v5, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v5, p1}, Le0/m1;->d(F)F

    move-result p1

    iget-object v4, v4, Le0/m1;->d:Le0/D0;

    sget-object v5, Le0/D0;->e:Le0/D0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v6, v2}, LT1/q;->a(JFFI)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v6, p1, v2}, LT1/q;->a(JFFI)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, Lwd/H;->d:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
