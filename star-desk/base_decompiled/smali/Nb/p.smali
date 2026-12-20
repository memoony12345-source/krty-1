.class public final LNb/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LL9/s;


# direct methods
.method public constructor <init>(LNb/q;Ljava/lang/String;LL9/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/p;->d:LNb/q;

    iput-object p2, p0, LNb/p;->e:Ljava/lang/String;

    iput-object p3, p0, LNb/p;->i:LL9/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LNb/p;

    iget-object v0, p0, LNb/p;->e:Ljava/lang/String;

    iget-object v1, p0, LNb/p;->i:LL9/s;

    iget-object v2, p0, LNb/p;->d:LNb/q;

    invoke-direct {p1, v2, v0, v1, p2}, LNb/p;-><init>(LNb/q;Ljava/lang/String;LL9/s;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/p;->d:LNb/q;

    invoke-virtual {p1}, LNb/a;->a()LLb/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LLb/b;->b:LRb/c;

    iget-object p1, p1, LRb/c;->w:LQb/g;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, LA9/g;->a:Lhe/r;

    iget-object v0, p0, LNb/p;->i:LL9/s;

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LL9/s;->Companion:LL9/r;

    invoke-virtual {v2}, LL9/r;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const-string v3, "JsonIO"

    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_1
    iget-object v1, p0, LNb/p;->e:Ljava/lang/String;

    const-string v2, "appIdOfServer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x24460485

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQb/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v0}, LQb/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, Lr4/f;

    const-string v1, "INSERT OR REPLACE INTO `device_app_config` (`appIdOfServer`,`config`) VALUES (?,?)"

    invoke-virtual {v0, v3, v1, v4}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    move-result-object v0

    new-instance v1, LQb/f;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LQb/f;-><init>(I)V

    invoke-virtual {p1, v2, v1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v0
.end method
