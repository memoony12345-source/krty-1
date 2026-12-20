.class public final LD8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/e;


# virtual methods
.method public final onNetworkAvailable()V
    .locals 1

    sget-object v0, Lra/b;->a:Lra/b;

    const/4 v0, 0x1

    invoke-static {v0}, Lra/b;->f(Z)V

    return-void
.end method

.method public final onNetworkLost()V
    .locals 1

    sget-object v0, Lra/b;->a:Lra/b;

    const/4 v0, 0x0

    invoke-static {v0}, Lra/b;->f(Z)V

    return-void
.end method
