.class public final LZ8/p4;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:LOd/v0;

.field public final Z:LOd/v0;

.field public j0:Z

.field public final k0:LOd/t0;

.field public final l0:LOd/t0;

.field public final m0:Ljava/util/Map;

.field public final v:Lid/w;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LZ8/u2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/p4;->v:Lid/w;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/p4;->w:Ljava/lang/Object;

    new-instance v0, LZ8/u2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/p4;->X:Lid/w;

    new-instance v1, LZ8/u2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LZ8/u2;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    new-instance v2, LZ8/u2;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LZ8/u2;-><init>(I)V

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    iput-object v3, p0, LZ8/p4;->Y:LOd/v0;

    iput-object v3, p0, LZ8/p4;->Z:LOd/v0;

    sget-object v3, Lx9/b;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/t0;

    iput-object v0, p0, LZ8/p4;->k0:LOd/t0;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/t0;

    iput-object v0, p0, LZ8/p4;->l0:LOd/t0;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LZ8/p4;->m0:Ljava/util/Map;

    return-void
.end method

.method public static final n(LZ8/p4;Lld/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LZ8/o4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZ8/o4;

    iget v1, v0, LZ8/o4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/o4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/o4;

    invoke-direct {v0, p0, p1}, LZ8/o4;-><init>(LZ8/p4;Lld/a;)V

    :goto_0
    iget-object p1, v0, LZ8/o4;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/o4;->i:I

    iget-object v3, p0, LZ8/p4;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->b()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1}, Lx8/K;->getGoodConnectionTime()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    sget-object v2, Lab/f;->a:LOd/b0;

    const/4 v2, 0x2

    if-ge p1, v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p1, LBc/d;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, LBc/d;-><init>(I)V

    new-instance v2, LZ8/n4;

    invoke-direct {v2, p1, v5}, LZ8/n4;-><init>(LBc/d;Lld/a;)V

    iput v4, v0, LZ8/o4;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_8

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, LF8/C;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    check-cast v0, Lx8/K;

    invoke-virtual {v0, v1}, Lx8/K;->setGoodConnectionTime(Ljava/lang/Integer;)V

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, p1, LF8/C;->a:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_6

    new-instance v1, Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v2, "instant(...)"

    invoke-static {v2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v1, v2}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v1

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v3, v6

    add-long/2addr v3, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    check-cast v0, Lx8/K;

    invoke-virtual {v0, v1}, Lx8/K;->setQueryInventReviewTimestamp(Ljava/lang/Long;)V

    iget-boolean v0, p1, LF8/C;->b:Z

    if-eqz v0, :cond_8

    new-instance v0, LZ8/z4;

    iget-object p1, p1, LF8/C;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, LZ8/z4;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZ8/p4;->Y:LOd/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.remote.app.api.ShouldPopReviewReportDialog.Resp"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, LQ8/b;->a:LQ8/b;

    invoke-virtual {v0}, LQ8/b;->a()V

    iget-object v0, p0, LZ8/p4;->k0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb9/P2;

    invoke-virtual {p0, v0}, LZ8/p4;->p(Lb9/P2;)V

    new-instance v0, LZ8/a4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/a4;-><init>(LZ8/p4;Lld/a;)V

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/d4;

    invoke-direct {v0, p0, v1}, LZ8/d4;-><init>(LZ8/p4;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/e4;

    invoke-direct {v0, p0, v1}, LZ8/e4;-><init>(LZ8/p4;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVc/a;

    invoke-virtual {v1}, LVc/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ8/p4;->j0:Z

    iget-object v0, p0, LZ8/p4;->k0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, LVc/a;->m()V

    iget-object v0, p0, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVc/a;

    invoke-virtual {v1}, LVc/a;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lb9/P2;)V
    .locals 8

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "select tab "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePagePresenter"

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][HomePagePresenter]"

    invoke-static {v4, v3, v5, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_3

    invoke-static {v0}, Lwd/N;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    new-instance v6, LZ8/X3;

    invoke-direct {v6}, LZ8/X3;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    new-instance v6, LZ8/A3;

    invoke-direct {v6}, LZ8/A3;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v6, LZ8/U3;

    invoke-direct {v6}, LZ8/U3;-><init>()V

    :goto_0
    invoke-interface {v3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVc/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LVc/a;->g()V

    :cond_3
    iget-object v3, p0, LZ8/p4;->X:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOd/t0;

    invoke-interface {v6}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOd/t0;

    invoke-interface {v3}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVc/a;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", onPause"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "AbstractViewPresenter"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "][AbstractViewPresenter]"

    invoke-static {v4, v1, v2, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, LVc/a;->f(Landroidx/lifecycle/q;)V

    :cond_5
    new-instance v0, LZ8/k4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v5, v1}, LZ8/k4;-><init>(LZ8/p4;Lb9/P2;ZLld/a;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
