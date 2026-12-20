.class public final Lxb/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lmb/b;

.field public final synthetic i:Lxb/f;


# direct methods
.method public constructor <init>(Lmb/b;Lxb/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lxb/a;->e:Lmb/b;

    iput-object p2, p0, Lxb/a;->i:Lxb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lxb/a;

    iget-object v0, p0, Lxb/a;->e:Lmb/b;

    iget-object v1, p0, Lxb/a;->i:Lxb/f;

    invoke-direct {p1, v0, v1, p2}, Lxb/a;-><init>(Lmb/b;Lxb/f;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lxb/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lxb/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxb/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lxb/a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lxb/a;->e:Lmb/b;

    check-cast p1, Lsb/v;

    iget-object p1, p1, Lsb/v;->l:LOd/b0;

    new-instance v1, LA0/d;

    iget-object v3, p0, Lxb/a;->i:Lxb/f;

    const/16 v4, 0x15

    invoke-direct {v1, v4, v3}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lxb/a;->d:I

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v1, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
