.class public final Lx8/D;
.super Lq8/a;
.source "SourceFile"


# virtual methods
.method public final g()Z
    .locals 3

    sget-object v0, Lv8/b;->a:Ldd/a;

    const/4 v0, 0x0

    sget-object v1, Lv8/b;->a:Ldd/a;

    const-string v2, "multi_touch_mode_switch"

    invoke-virtual {v1, v2, v0}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
