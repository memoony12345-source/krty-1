.class public final LE5/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LJ5/o;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:La0/d;

.field public final synthetic v:J

.field public final synthetic w:LT1/c;


# direct methods
.method public constructor <init>(La0/d;JLT1/c;LJ5/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE5/b;->i:La0/d;

    iput-wide p2, p0, LE5/b;->v:J

    iput-object p4, p0, LE5/b;->w:LT1/c;

    iput-object p5, p0, LE5/b;->X:LJ5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LE5/b;

    iget-object v4, p0, LE5/b;->w:LT1/c;

    iget-object v5, p0, LE5/b;->X:LJ5/o;

    iget-object v1, p0, LE5/b;->i:La0/d;

    iget-wide v2, p0, LE5/b;->v:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LE5/b;-><init>(La0/d;JLT1/c;LJ5/o;Lld/a;)V

    iput-object p1, v0, LE5/b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE5/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE5/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LE5/b;->d:I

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

    iget-object p1, p0, LE5/b;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v5, Lc1/b;

    iget-wide v3, p0, LE5/b;->v:J

    invoke-direct {v5, v3, v4}, Lc1/b;-><init>(J)V

    iget-object v1, p0, LE5/b;->w:LT1/c;

    new-instance v3, LY4/d;

    invoke-direct {v3, v1}, LY4/d;-><init>(LT1/c;)V

    new-instance v1, La0/x;

    invoke-direct {v1, v3}, La0/x;-><init>(LY4/d;)V

    new-instance v9, LC0/F;

    iget-object v3, p0, LE5/b;->X:LJ5/o;

    iget-object v4, p0, LE5/b;->i:La0/d;

    const/4 v6, 0x2

    invoke-direct {v9, v3, p1, v4, v6}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LE5/b;->d:I

    invoke-virtual {v4}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v4, La0/d;->a:La0/t0;

    iget-object v3, v2, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/s;

    new-instance v6, La0/w;

    invoke-direct {v6, v1, v2, p1, v3}, La0/w;-><init>(La0/x;La0/t0;Ljava/lang/Object;La0/s;)V

    iget-object p1, v4, La0/d;->c:La0/n;

    iget-wide v7, p1, La0/n;->v:J

    new-instance v3, La0/a;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, La0/a;-><init>(La0/d;Ljava/lang/Object;La0/i;JLkotlin/jvm/functions/Function1;Lld/a;)V

    iget-object p1, v4, La0/d;->f:La0/U;

    invoke-static {p1, v3, p0}, La0/U;->a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
