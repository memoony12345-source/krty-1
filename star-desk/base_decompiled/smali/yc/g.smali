.class public abstract Lyc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/virtual_key/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cloud_plan.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyc/g;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "local_plan.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyc/g;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lyc/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyc/d;

    iget v1, v0, Lyc/d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc/d;

    invoke-direct {v0, p0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p0, v0, Lyc/d;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lyc/d;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p0, Lid/t;

    iget-object p0, p0, Lid/t;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, v0, Lyc/d;->e:I

    sget-object p0, Lyc/g;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lyc/g;->b(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyc/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyc/e;

    iget v1, v0, Lyc/e;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc/e;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc/e;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Lyc/e;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lyc/e;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lyc/f;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lyc/f;-><init>(Ljava/lang/String;Lld/a;)V

    iput v3, v0, Lyc/e;->e:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lid/t;

    iget-object p0, p1, Lid/t;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final c(Lsc/A0;I)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_11

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eq p1, v1, :cond_1

    if-eq p1, v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getMacSelectedVKPlan()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getWinSelectedVKPlan()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    invoke-virtual {v3}, Lwc/D;->g()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lwc/D;

    invoke-virtual {p0, p1, v2}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    invoke-virtual {p0, p1, v0}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lsc/A0;->getMyPlansFlow()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lsc/A0;->getOfficialPlansFlow()LOd/t0;

    move-result-object v4

    invoke-interface {v4}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string v5, "local_"

    invoke-static {v0, p0, p1, v5, v1}, Lyc/g;->d(Ljava/lang/String;Lsc/A0;ILjava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const-string v5, "cloud_"

    invoke-static {v0, p0, p1, v5, v4}, Lyc/g;->d(Ljava/lang/String;Lsc/A0;ILjava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_1
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwc/D;

    iget-object v6, v6, Lwc/D;->a:Lwc/L;

    iget-object v6, v6, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_9
    move-object v5, v2

    :goto_2
    check-cast v5, Lwc/D;

    if-eqz v5, :cond_a

    invoke-virtual {p0, p1, v5}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwc/D;

    iget-object v5, v5, Lwc/D;->a:Lwc/L;

    iget-object v5, v5, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_c
    move-object v4, v2

    :goto_3
    check-cast v4, Lwc/D;

    if-eqz v4, :cond_d

    invoke-virtual {p0, p1, v4}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_d
    if-ne p1, v3, :cond_10

    invoke-virtual {p0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    invoke-virtual {v3}, Lwc/D;->g()Z

    move-result v3

    if-nez v3, :cond_e

    move-object v2, v1

    :cond_f
    check-cast v2, Lwc/D;

    invoke-virtual {p0, p1, v2}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    invoke-virtual {p0, p1, v0}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ljava/lang/String;Lsc/A0;ILjava/lang/String;Ljava/util/List;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "substring(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lwc/D;

    iget-object v1, v1, Lwc/D;->b:Lwc/G;

    iget-object v1, v1, Lwc/G;->a:Lwc/O;

    iget-object v1, v1, Lwc/O;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    check-cast p4, Lwc/D;

    if-eqz p4, :cond_2

    invoke-virtual {p1, p2, p4}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    :cond_2
    return v0
.end method
