.class public final LF0/H0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LF0/K0;

.field public final synthetic v:LF0/Z;


# direct methods
.method public constructor <init>(LF0/K0;LF0/Z;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/H0;->i:LF0/K0;

    iput-object p2, p0, LF0/H0;->v:LF0/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LF0/H0;

    iget-object v1, p0, LF0/H0;->i:LF0/K0;

    iget-object v2, p0, LF0/H0;->v:LF0/Z;

    invoke-direct {v0, v1, v2, p2}, LF0/H0;-><init>(LF0/K0;LF0/Z;Lld/a;)V

    iput-object p1, v0, LF0/H0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF0/H0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF0/H0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF0/H0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/H0;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    iput v2, p0, LF0/H0;->d:I

    iget-object v1, p0, LF0/H0;->i:LF0/K0;

    iget-object v2, p0, LF0/H0;->v:LF0/Z;

    invoke-virtual {v1, p1, v2, p0}, LF0/K0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
