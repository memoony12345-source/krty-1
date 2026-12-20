.class public final LG5/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LG5/x;

.field public final synthetic i:LF5/m;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LG5/x;LF5/m;JLjava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LG5/w;->e:LG5/x;

    iput-object p2, p0, LG5/w;->i:LF5/m;

    iput-wide p3, p0, LG5/w;->v:J

    iput-object p5, p0, LG5/w;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LG5/w;

    iget-wide v3, p0, LG5/w;->v:J

    iget-object v5, p0, LG5/w;->w:Ljava/lang/String;

    iget-object v1, p0, LG5/w;->e:LG5/x;

    iget-object v2, p0, LG5/w;->i:LF5/m;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LG5/w;-><init>(LG5/x;LF5/m;JLjava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LG5/w;->d:I

    iget-object v3, p0, LG5/w;->e:LG5/x;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    move-object v9, p0

    :cond_0
    move-object v5, p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v3, LG5/x;->a:LH5/f;

    iget-object v8, v3, LG5/x;->v:Lkotlin/collections/G;

    iput v2, p0, LG5/w;->d:I

    iget-object v5, p0, LG5/w;->i:LF5/m;

    iget-wide v6, p0, LG5/w;->v:J

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LB/d;->o(LH5/f;LF5/m;JLkotlin/collections/G;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_0
    sget-object p1, Lid/t;->e:Lid/r;

    instance-of p1, v5, Lid/s;

    iget-object v4, v9, LG5/w;->w:Ljava/lang/String;

    iget-object v6, v9, LG5/w;->i:LF5/m;

    if-eqz p1, :cond_3

    invoke-static {v5}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    invoke-static {v5}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    iget-object p1, v3, LG5/x;->a:LH5/f;

    new-instance v2, LG5/v;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {v5}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v5, LG5/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LG5/B;->Y:LF5/f;

    iput-object v7, v3, LG5/x;->w:LF5/f;

    iput-object v5, v3, LG5/x;->h:LG5/B;

    iget-object p1, v3, LG5/x;->c:LY4/d;

    iget-wide v0, v7, LF5/f;->a:J

    invoke-virtual {p1, v0, v1}, LY4/d;->v(J)V

    iget-object p1, v3, LG5/x;->a:LH5/f;

    new-instance v2, LG5/k;

    iget-wide v5, v9, LG5/w;->v:J

    iget-object v8, v9, LG5/w;->i:LF5/m;

    invoke-direct/range {v2 .. v8}, LG5/k;-><init>(LG5/x;Ljava/lang/String;JLF5/f;LF5/m;)V

    invoke-virtual {p1, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, LG5/x;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LG5/x;->g(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
