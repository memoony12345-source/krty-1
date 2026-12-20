.class public final LJa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/e;


# instance fields
.field public final synthetic a:LJa/B;


# direct methods
.method public constructor <init>(LJa/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJa/i;->a:LJa/B;

    return-void
.end method


# virtual methods
.method public final onNetworkAvailable()V
    .locals 2

    iget-object v0, p0, LJa/i;->a:LJa/B;

    invoke-static {v0}, LJa/B;->access$getNetworkLost$p(LJa/B;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LJa/B;->access$setNetworkLost$p(LJa/B;Z)V

    invoke-static {v0}, LJa/B;->access$onNetworkRestored(LJa/B;)V

    return-void
.end method

.method public final onNetworkLost()V
    .locals 2

    iget-object v0, p0, LJa/i;->a:LJa/B;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LJa/B;->access$setNetworkLost$p(LJa/B;Z)V

    return-void
.end method
