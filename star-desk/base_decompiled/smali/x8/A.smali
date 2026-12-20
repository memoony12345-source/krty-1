.class public final Lx8/A;
.super Lq8/a;
.source "SourceFile"


# virtual methods
.method public final g()Z
    .locals 3

    sget-object v0, LE9/m;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "impressive_mouse"

    sget-object v2, Lv8/b;->a:Ldd/a;

    invoke-virtual {v2, v0, v1}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
