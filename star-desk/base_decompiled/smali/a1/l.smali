.class public final La1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/A;


# instance fields
.field public a:LX/J;

.field public b:Ld1/A;


# virtual methods
.method public final a(Lg1/b;)V
    .locals 1

    iget-object v0, p0, La1/l;->b:Ld1/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ld1/A;->a(Lg1/b;)V

    :cond_0
    return-void
.end method

.method public final b()Lg1/b;
    .locals 3

    iget-object v0, p0, La1/l;->b:Ld1/A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ld1/A;->b()Lg1/b;

    move-result-object v0

    iget-object v1, p0, La1/l;->a:LX/J;

    if-nez v1, :cond_1

    sget-object v1, LX/V;->a:[Ljava/lang/Object;

    new-instance v1, LX/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX/J;-><init>(I)V

    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    iput-object v1, p0, La1/l;->a:LX/J;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, La1/l;->a:LX/J;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/J;->a:[Ljava/lang/Object;

    iget v2, v0, LX/J;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lg1/b;

    invoke-virtual {p0, v4}, La1/l;->a(Lg1/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/J;->d()V

    :cond_1
    return-void
.end method
