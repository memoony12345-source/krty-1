.class public abstract Lqa/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqa/a;

.field public static final b:Lqa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqa/a;

    new-instance v1, Lme/s;

    invoke-direct {v1}, Lme/s;-><init>()V

    new-instance v2, Lio/sentry/N1;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    const-wide/16 v5, 0x78

    invoke-direct {v2, v4, v5, v6, v3}, Lio/sentry/N1;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const-string v3, "connectionPool"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lme/s;->b:Lio/sentry/N1;

    new-instance v2, Lme/t;

    invoke-direct {v2, v1}, Lme/t;-><init>(Lme/s;)V

    invoke-direct {v0, v2}, Lqa/a;-><init>(Lme/t;)V

    sput-object v0, Lqa/P;->a:Lqa/a;

    invoke-virtual {v2}, Lme/t;->a()Lme/s;

    move-result-object v0

    sget-object v1, Lme/u;->w:Lme/u;

    sget-object v2, Lme/u;->i:Lme/u;

    filled-new-array {v1, v2}, [Lme/u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/s;->b(Ljava/util/List;)V

    sget-object v1, Lme/i;->e:Lme/i;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/s;->a(Ljava/util/List;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lne/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lme/s;->v:I

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v2, v3, v1}, Lme/s;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lme/s;->d(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lme/s;->f:Z

    sget-object v1, Lqa/q;->c:Lqa/q;

    const-string v2, "dns"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lme/s;->k:Lme/l;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lme/s;->z:Lio/sentry/w2;

    :cond_0
    iput-object v1, v0, Lme/s;->k:Lme/l;

    new-instance v1, Lze/b;

    new-instance v2, Lh/p;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lh/p;-><init>(IZ)V

    invoke-direct {v1, v2}, Lze/b;-><init>(Lh/p;)V

    sget-object v2, Lze/a;->i:Lze/a;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lze/b;->c:Lze/a;

    const-string v2, "Authorization"

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Lwd/M;->a:Lwd/M;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const-string v5, "CASE_INSENSITIVE_ORDER"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v4, v1, Lze/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lze/b;->b:Ljava/lang/Object;

    const-string v2, "interceptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lme/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lra/a;

    invoke-direct {v1}, Lra/a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lme/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lra/c;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lra/c;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lme/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lra/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lra/c;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lme/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lme/t;

    invoke-direct {v1, v0}, Lme/t;-><init>(Lme/s;)V

    new-instance v0, Lqa/a;

    invoke-direct {v0, v1}, Lqa/a;-><init>(Lme/t;)V

    sput-object v0, Lqa/P;->b:Lqa/a;

    return-void
.end method
