.class public final LR9/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LR9/B;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(LR9/B;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, LR9/v;->d:LR9/B;

    iput-object p2, p0, LR9/v;->e:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LR9/v;

    iget-object v0, p0, LR9/v;->d:LR9/B;

    iget-object v1, p0, LR9/v;->e:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, LR9/v;-><init>(LR9/B;Ljava/util/List;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LR9/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LR9/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LR9/v;->d:LR9/B;

    iget-object p1, p1, LR9/B;->b:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp8/a;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LR9/l;

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v2, "instant(...)"

    invoke-static {v2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v1, v2}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v1

    iget-object v3, p0, LR9/v;->e:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, LR9/l;-><init>(JLjava/util/List;)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR9/l;->Companion:LR9/k;

    invoke-virtual {v2}, LR9/k;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LR9/l;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_0
    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setControllableDevices(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
