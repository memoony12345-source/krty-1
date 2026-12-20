.class public final LPd/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LPd/o;

.field public final synthetic v:LOd/i;


# direct methods
.method public constructor <init>(LPd/o;LOd/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPd/n;->i:LPd/o;

    iput-object p2, p0, LPd/n;->v:LOd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LPd/n;

    iget-object v1, p0, LPd/n;->i:LPd/o;

    iget-object v2, p0, LPd/n;->v:LOd/i;

    invoke-direct {v0, v1, v2, p2}, LPd/n;-><init>(LPd/o;LOd/i;Lld/a;)V

    iput-object p1, v0, LPd/n;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPd/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPd/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPd/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPd/n;->d:I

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

    iget-object p1, p0, LPd/n;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LLd/C;

    new-instance v4, Lwd/I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LPd/n;->i:LPd/o;

    iget-object p1, v6, LPd/i;->v:LOd/h;

    new-instance v3, LPd/m;

    iget-object v7, p0, LPd/n;->v:LOd/i;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LPd/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LPd/n;->d:I

    invoke-interface {p1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
