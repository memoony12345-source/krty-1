.class public final Lu9/o0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lu9/b1;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/o0;->e:Lu9/b1;

    iput-boolean p2, p0, Lu9/o0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/o0;

    iget-object v0, p0, Lu9/o0;->e:Lu9/b1;

    iget-boolean v1, p0, Lu9/o0;->i:Z

    invoke-direct {p1, v0, v1, p2}, Lu9/o0;-><init>(Lu9/b1;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/o0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/o0;->d:I

    iget-object v2, p0, Lu9/o0;->e:Lu9/b1;

    iget-boolean v3, p0, Lu9/o0;->i:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->G()LM9/d;

    move-result-object p1

    invoke-virtual {v2}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LPc/z0;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, LPc/z0;-><init>(IZ)V

    iput v4, p0, Lu9/o0;->d:I

    check-cast p1, LS9/L;

    invoke-virtual {p1, v1, v5, p0}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v2, Lu9/b1;->r1:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
