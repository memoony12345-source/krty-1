.class public final LZ8/I3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public final b:LAb/t;

.field public final c:LZ8/u2;

.field public final d:LZ8/M3;

.field public final e:LZ8/D;

.field public final f:LOd/v0;

.field public final g:LOd/v0;

.field public h:Z

.field public i:LZ8/K3;

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LAb/t;LZ8/u2;LZ8/M3;LZ8/D;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemRegionProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSaveFailed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/I3;->a:Landroidx/lifecycle/t;

    iput-object p2, p0, LZ8/I3;->b:LAb/t;

    iput-object p3, p0, LZ8/I3;->c:LZ8/u2;

    iput-object p4, p0, LZ8/I3;->d:LZ8/M3;

    iput-object p5, p0, LZ8/I3;->e:LZ8/D;

    const/4 p1, 0x0

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/I3;->f:LOd/v0;

    iput-object p1, p0, LZ8/I3;->g:LOd/v0;

    return-void
.end method


# virtual methods
.method public final a(ILnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LZ8/D3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/D3;

    iget v1, v0, LZ8/D3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/D3;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/D3;

    invoke-direct {v0, p0, p2}, LZ8/D3;-><init>(LZ8/I3;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/D3;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/D3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LZ8/D3;->d:I

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LZ8/I3;->b:LAb/t;

    invoke-virtual {p2}, LAb/t;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx8/p0;

    iput p1, v0, LZ8/D3;->d:I

    iput v3, v0, LZ8/D3;->v:I

    invoke-virtual {p2, v0}, Lx8/p0;->onReminderAllow(Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lo8/a;

    const/4 v0, -0x1

    if-nez p2, :cond_4

    move p2, v0

    goto :goto_2

    :cond_4
    sget-object v1, LZ8/B3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_2
    if-eq p2, v0, :cond_7

    if-eq p2, v3, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 p1, 0x3

    if-ne p2, p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    iget-boolean p2, p0, LZ8/I3;->h:Z

    if-eqz p2, :cond_7

    iget p2, p0, LZ8/I3;->l:I

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LZ8/I3;->d:LZ8/M3;

    invoke-virtual {p1}, LZ8/M3;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(ILnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LZ8/E3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/E3;

    iget v1, v0, LZ8/E3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/E3;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/E3;

    invoke-direct {v0, p0, p2}, LZ8/E3;-><init>(LZ8/I3;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/E3;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/E3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LZ8/E3;->d:I

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LZ8/I3;->b:LAb/t;

    invoke-virtual {p2}, LAb/t;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx8/p0;

    iput p1, v0, LZ8/E3;->d:I

    iput v3, v0, LZ8/E3;->v:I

    invoke-virtual {p2, v3, v0}, Lx8/p0;->onReminderDisplayed(ZLld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lo8/a;

    const/4 v0, -0x1

    if-nez p2, :cond_4

    move p2, v0

    goto :goto_2

    :cond_4
    sget-object v1, LZ8/B3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_2
    if-eq p2, v0, :cond_7

    if-eq p2, v3, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 p1, 0x3

    if-ne p2, p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    iget-boolean p2, p0, LZ8/I3;->h:Z

    if-eqz p2, :cond_7

    iget p2, p0, LZ8/I3;->l:I

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LZ8/I3;->d:LZ8/M3;

    invoke-virtual {p1}, LZ8/M3;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(LZ8/K3;)LZ8/K3;
    .locals 1

    iget-object v0, p0, LZ8/I3;->f:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lo8/b;)V
    .locals 5

    iget-boolean v0, p0, LZ8/I3;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LZ8/I3;->k:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LZ8/I3;->i:LZ8/K3;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p1, Lo8/b;->c:Z

    if-eqz v0, :cond_7

    iget-boolean p1, p1, Lo8/b;->b:Z

    if-eqz p1, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, p0, LZ8/I3;->c:LZ8/u2;

    invoke-virtual {p1}, LZ8/u2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lid/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Ljava/lang/String;

    new-instance v0, LZ8/K3;

    sget-object v2, LZ8/V3;->a:Ljava/util/Set;

    if-nez p1, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "getISOCountries(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/collections/u;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    sget-object v2, LZ8/J3;->i:LZ8/J3;

    goto :goto_3

    :cond_5
    sget-object v3, LZ8/V3;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LZ8/J3;->d:LZ8/J3;

    goto :goto_3

    :cond_6
    sget-object v2, LZ8/J3;->e:LZ8/J3;

    :goto_3
    invoke-static {p1}, LW9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, LZ8/K3;-><init>(LZ8/J3;Ljava/lang/String;)V

    iput-object v0, p0, LZ8/I3;->i:LZ8/K3;

    iget-object p1, p0, LZ8/I3;->f:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iput-boolean p1, p0, LZ8/I3;->h:Z

    const/4 v0, 0x0

    iget-object v1, p0, LZ8/I3;->f:LOd/v0;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, LZ8/I3;->i:LZ8/K3;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p0, LZ8/I3;->b:LAb/t;

    invoke-virtual {p1}, LAb/t;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx8/p0;

    invoke-virtual {p1}, Lx8/p0;->getStatus()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8/b;

    invoke-virtual {p0, p1}, LZ8/I3;->d(Lo8/b;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v1, LZ8/H3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LZ8/H3;-><init>(Lkotlin/jvm/functions/Function1;Lld/a;)V

    iget-object p1, p0, LZ8/I3;->a:Landroidx/lifecycle/t;

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
