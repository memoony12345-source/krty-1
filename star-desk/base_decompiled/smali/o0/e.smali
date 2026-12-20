.class public final Lo0/e;
.super LW0/o;
.source "SourceFile"


# instance fields
.field public p0:Lo0/c;


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, Lo0/e;->p0:Lo0/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lo0/c;->a:LG0/e;

    invoke-virtual {v1, p0}, LG0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lo0/c;->a:LG0/e;

    invoke-virtual {v1, p0}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lo0/e;->p0:Lo0/c;

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lo0/e;->p0:Lo0/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo0/c;->a:LG0/e;

    invoke-virtual {v0, p0}, LG0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
