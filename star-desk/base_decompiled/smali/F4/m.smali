.class public final LF4/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/I;

.field public final synthetic Y:LF4/s;

.field public d:Lwd/I;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lwd/I;

.field public final synthetic w:LF4/p;


# direct methods
.method public constructor <init>(Lwd/I;LF4/p;Lwd/I;LF4/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF4/m;->v:Lwd/I;

    iput-object p2, p0, LF4/m;->w:LF4/p;

    iput-object p3, p0, LF4/m;->X:Lwd/I;

    iput-object p4, p0, LF4/m;->Y:LF4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LF4/m;

    iget-object v3, p0, LF4/m;->X:Lwd/I;

    iget-object v4, p0, LF4/m;->Y:LF4/s;

    iget-object v1, p0, LF4/m;->v:Lwd/I;

    iget-object v2, p0, LF4/m;->w:LF4/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF4/m;-><init>(Lwd/I;LF4/p;Lwd/I;LF4/s;Lld/a;)V

    iput-object p1, v0, LF4/m;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF4/t;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF4/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF4/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF4/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF4/m;->e:I

    iget-object v2, p0, LF4/m;->w:LF4/p;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, LF4/m;->X:Lwd/I;

    iget-object v7, p0, LF4/m;->v:Lwd/I;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LF4/m;->i:Ljava/lang/Object;

    check-cast v0, LF4/t;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LF4/m;->d:Lwd/I;

    iget-object v4, p0, LF4/m;->i:Ljava/lang/Object;

    check-cast v4, LF4/t;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF4/m;->i:Ljava/lang/Object;

    check-cast p1, LF4/t;

    iget-object v1, v7, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lx4/h;

    iget-object v8, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v8, LF4/t;

    iput-object p1, p0, LF4/m;->i:Ljava/lang/Object;

    iput-object v7, p0, LF4/m;->d:Lwd/I;

    iput v4, p0, LF4/m;->e:I

    invoke-static {v2, v1, v8, p1, p0}, LF4/p;->c(LF4/p;Lx4/h;LF4/t;LF4/t;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    move-object p1, v1

    move-object v1, v7

    :goto_0
    iput-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    iget-object p1, v7, Lwd/I;->d:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Lx4/h;

    invoke-virtual {v2, p1}, LF4/p;->i(Lx4/h;)LF4/t;

    move-result-object p1

    iput-object p1, v6, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, Ly4/g;

    iget-object v0, v7, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lx4/h;

    invoke-virtual {v2, v0}, LF4/p;->h(Lx4/h;)Lw4/p;

    move-result-object v0

    iget-object v1, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, LF4/t;

    if-eqz v1, :cond_4

    iget-object v1, v1, LF4/t;->d:LF4/r;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LF4/r;->a()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v1, v2, LF4/p;->a:Ljava/lang/String;

    invoke-static {v1, v5}, LF4/p;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lw4/h;->v:Lw4/h;

    invoke-direct {p1, v0, v1, v2}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object p1

    :cond_5
    iget-object p1, v4, LF4/t;->e:LF4/u;

    if-eqz p1, :cond_8

    iput-object v4, p0, LF4/m;->i:Ljava/lang/Object;

    iput-object v5, p0, LF4/m;->d:Lwd/I;

    iput v3, p0, LF4/m;->e:I

    invoke-static {p1, p0}, Lx8/q0;->t(LF4/u;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, v4

    :goto_2
    check-cast p1, LAe/j;

    iget-wide v3, p1, LAe/j;->e:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-lez v1, :cond_7

    new-instance v1, Ly4/g;

    invoke-virtual {v2}, LF4/p;->e()LAe/q;

    move-result-object v3

    invoke-static {p1, v3}, Lc4/A;->f(LAe/l;LAe/q;)Lw4/s;

    move-result-object p1

    iget-object v0, v0, LF4/t;->d:LF4/r;

    invoke-virtual {v0}, LF4/r;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LF4/p;->a:Ljava/lang/String;

    invoke-static {v2, v0}, LF4/p;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lw4/h;->v:Lw4/h;

    invoke-direct {v1, p1, v0, v2}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v1

    :cond_7
    return-object v5

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "body == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
