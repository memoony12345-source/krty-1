.class public final La0/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/F;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:La0/K;


# direct methods
.method public constructor <init>(LF0/h0;La0/K;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/J;->v:LF0/h0;

    iput-object p2, p0, La0/J;->w:La0/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, La0/J;

    iget-object v1, p0, La0/J;->v:LF0/h0;

    iget-object v2, p0, La0/J;->w:La0/K;

    invoke-direct {v0, v1, v2, p2}, La0/J;-><init>(LF0/h0;La0/K;Lld/a;)V

    iput-object p1, v0, La0/J;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La0/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La0/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/J;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La0/J;->d:Lwd/F;

    iget-object v4, p0, La0/J;->i:Ljava/lang/Object;

    check-cast v4, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La0/J;->d:Lwd/F;

    iget-object v4, p0, La0/J;->i:Ljava/lang/Object;

    check-cast v4, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, La0/J;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v1, Lwd/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lwd/F;->d:F

    move-object v9, p1

    move-object v8, v1

    :cond_3
    :goto_0
    new-instance v5, LJ5/j;

    iget-object v6, p0, La0/J;->v:LF0/h0;

    iget-object v7, p0, La0/J;->w:La0/K;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, La0/J;->i:Ljava/lang/Object;

    iput-object v8, p0, La0/J;->d:Lwd/F;

    iput v2, p0, La0/J;->e:I

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Lx1/q0;->d:Lx1/q0;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v8, Lwd/F;->d:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    new-instance p1, La0/H;

    const/4 v1, 0x0

    invoke-direct {p1, v9, v1}, La0/H;-><init>(LLd/C;I)V

    invoke-static {p1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    new-instance v1, La0/I;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lnd/j;-><init>(ILld/a;)V

    iput-object v9, p0, La0/J;->i:Ljava/lang/Object;

    iput-object v8, p0, La0/J;->d:Lwd/F;

    iput v3, p0, La0/J;->e:I

    invoke-static {p1, v1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
