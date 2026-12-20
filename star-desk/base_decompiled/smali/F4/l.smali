.class public final LF4/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LF4/p;


# direct methods
.method public constructor <init>(LF4/p;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF4/l;->i:LF4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LF4/l;

    iget-object v1, p0, LF4/l;->i:LF4/p;

    invoke-direct {v0, v1, p2}, LF4/l;-><init>(LF4/p;Lld/a;)V

    iput-object p1, v0, LF4/l;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF4/t;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF4/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF4/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF4/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF4/l;->d:I

    iget-object v2, p0, LF4/l;->i:LF4/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LF4/l;->e:Ljava/lang/Object;

    check-cast v0, LF4/t;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF4/l;->e:Ljava/lang/Object;

    check-cast p1, LF4/t;

    iget-object v1, p1, LF4/t;->e:LF4/u;

    if-eqz v1, :cond_3

    iput-object p1, p0, LF4/l;->e:Ljava/lang/Object;

    iput v3, p0, LF4/l;->d:I

    invoke-static {v2, v1, p0}, LF4/p;->b(LF4/p;LF4/u;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lw4/q;

    iget-object v0, v0, LF4/t;->d:LF4/r;

    invoke-virtual {v0}, LF4/r;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LF4/p;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LF4/p;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lw4/h;->v:Lw4/h;

    new-instance v2, Ly4/g;

    invoke-direct {v2, p1, v0, v1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "body == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
