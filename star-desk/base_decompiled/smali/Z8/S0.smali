.class public final LZ8/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/e;


# instance fields
.field public a:LLd/A0;

.field public final synthetic b:LZ8/Y0;


# direct methods
.method public constructor <init>(LZ8/Y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/S0;->b:LZ8/Y0;

    return-void
.end method


# virtual methods
.method public final onNetworkAvailable()V
    .locals 7

    iget-object v0, p0, LZ8/S0;->b:LZ8/Y0;

    iget-object v1, v0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onNetworkAvailable"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v1, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LZ8/Y0;->r()V

    iget-object v0, p0, LZ8/S0;->a:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/S0;->a:LLd/A0;

    return-void
.end method

.method public final onNetworkLost()V
    .locals 7

    iget-object v0, p0, LZ8/S0;->b:LZ8/Y0;

    iget-object v1, v0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onNetworkLost"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v1, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v1, :cond_0

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->p()V

    :cond_0
    iget-object v1, p0, LZ8/S0;->a:LLd/A0;

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LZ8/R0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZ8/R0;-><init>(LZ8/Y0;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/S0;->a:LLd/A0;

    :cond_1
    return-void
.end method
