.class public final Lm8/b;
.super LWa/a;
.source "SourceFile"

# interfaces
.implements Ln8/a;


# instance fields
.field public final a:Lid/w;

.field public final b:Lid/w;

.field public final c:Lid/w;

.field public final d:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, Lk9/r0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lk9/r0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lm8/b;->a:Lid/w;

    new-instance v0, Lk9/r0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lm8/b;->b:Lid/w;

    new-instance v0, Lk9/r0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lm8/b;->c:Lid/w;

    new-instance v0, Lk9/r0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lm8/b;->d:Lid/w;

    invoke-virtual {p0}, Lm8/b;->c()Lp8/b;

    move-result-object v1

    invoke-virtual {p0}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.remote.account.service.ConfigService"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lx8/K;

    check-cast v1, Lx8/p;

    invoke-virtual {v1, v2}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    invoke-virtual {p0}, Lm8/b;->c()Lp8/b;

    move-result-object v1

    invoke-virtual {p0}, Lm8/b;->a()Lx8/o;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.remote.account.service.AccountService"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx8/p;

    invoke-virtual {v1, v2}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    invoke-virtual {p0}, Lm8/b;->c()Lp8/b;

    move-result-object v1

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8/p0;

    const-string v2, "null cannot be cast to non-null type com.remote.account.service.HostDataCollectionService"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx8/p;

    invoke-virtual {v1, v0}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    return-void
.end method


# virtual methods
.method public final a()Lx8/o;
    .locals 1

    iget-object v0, p0, Lm8/b;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8/o;

    return-object v0
.end method

.method public final b()Lp8/a;
    .locals 1

    iget-object v0, p0, Lm8/b;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/a;

    return-object v0
.end method

.method public final c()Lp8/b;
    .locals 1

    iget-object v0, p0, Lm8/b;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/b;

    return-object v0
.end method
