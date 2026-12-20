.class public final LNb/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/w;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNb/w;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/u;->d:LNb/w;

    iput-object p2, p0, LNb/u;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LNb/u;

    iget-object v0, p0, LNb/u;->d:LNb/w;

    iget-object v1, p0, LNb/u;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LNb/u;-><init>(LNb/w;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/u;->d:LNb/w;

    invoke-virtual {p1}, LNb/w;->i()LQb/z;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LNb/u;->e:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/x;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQb/x;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mapper"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQb/b;

    new-instance v3, LC0/x0;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, p1, v0, v3}, LQb/b;-><init>(LQb/z;Ljava/lang/String;LC0/x0;)V

    invoke-virtual {v1}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQb/A;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->M(LQb/A;)Lwc/L;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
