.class public final LZ8/I1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Z

.field public final synthetic i:LZ8/U1;

.field public final synthetic v:Lnb/f;


# direct methods
.method public constructor <init>(LZ8/U1;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p1, p0, LZ8/I1;->i:LZ8/U1;

    iput-object p3, p0, LZ8/I1;->v:Lnb/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ8/I1;

    iget-object v1, p0, LZ8/I1;->v:Lnb/f;

    iget-object v2, p0, LZ8/I1;->i:LZ8/U1;

    invoke-direct {v0, v2, p2, v1}, LZ8/I1;-><init>(LZ8/U1;Lld/a;Lnb/f;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LZ8/I1;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/I1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/I1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LZ8/I1;->e:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/I1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iput-boolean v0, p0, LZ8/I1;->e:Z

    iput v3, p0, LZ8/I1;->d:I

    iget-object p1, p0, LZ8/I1;->v:Lnb/f;

    iget-object v0, p0, LZ8/I1;->i:LZ8/U1;

    invoke-static {v0, p1, p0}, LZ8/U1;->p(LZ8/U1;Lnb/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
