.class public final LUa/b;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;

.field public final b:Lid/w;

.field public final c:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, LPc/H1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LUa/b;->a:Lid/w;

    new-instance v0, LPc/H1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LUa/b;->b:Lid/w;

    new-instance v0, LPc/H1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LUa/b;->c:Lid/w;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, LUa/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Ljb/a;->i:Ljb/a;

    invoke-static {v0}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v2}, Lhe/x;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, v0}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    check-cast v3, Lhe/y;

    if-eqz v3, :cond_2

    iget-object v0, p0, LUa/b;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/i;

    const-string v1, "<this>"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    const-string v2, "statistics_time_interval"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lw7/b;->Y(Lhe/y;Ljava/lang/String;)Lhe/C;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lhe/n;->l(Lhe/C;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x3e8

    :goto_1
    iput-wide v1, v0, LVa/i;->a:J

    iget-object v0, p0, LUa/b;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/i;

    const-string v1, "warn_fd_size"

    const/16 v2, 0x3e8

    invoke-static {v2, v3, v1}, Lw7/b;->X(ILhe/y;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LVa/i;->b:I

    :cond_2
    return-void
.end method
