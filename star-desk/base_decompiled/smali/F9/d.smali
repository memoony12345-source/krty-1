.class public final LF9/d;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public a:LG9/a;

.field public b:LG9/a;

.field public c:LF9/e;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jump link: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "PluginDeepLink"

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {v0, p2, v1, v2, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][PluginDeepLink]"

    invoke-static {v5, v4, v6, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "parse Uri fail: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v4, v0, Lid/s;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    move-object v0, v7

    :cond_1
    check-cast v0, Landroid/net/Uri;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x5f008eb

    const/4 v11, 0x1

    if-eq v9, v10, :cond_9

    const v7, 0x4e758beb

    if-eq v9, v7, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v7, "stardesk"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x6c869c35

    if-eq v8, v9, :cond_6

    const v9, 0x21ffc6bd

    if-eq v8, v9, :cond_4

    goto :goto_2

    :cond_4
    const-string v8, "internal"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, LF9/d;->a:LG9/a;

    if-eqz p2, :cond_d

    invoke-interface {p2, p1, v0}, LG9/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-ne p1, v11, :cond_d

    :goto_1
    move v4, v11

    goto :goto_4

    :cond_6
    const-string v8, "external"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, LF9/d;->b:LG9/a;

    if-eqz p2, :cond_d

    invoke-interface {p2, p1, v0}, LG9/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-ne p1, v11, :cond_d

    goto :goto_1

    :cond_8
    :goto_2
    const-string p1, "unknown authority: "

    invoke-static {p1, p2, v1, v2, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p2, v6, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p1, "https"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LAc/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAc/a;

    new-instance v0, LBc/b;

    const/16 v1, 0x3fe

    invoke-direct {v0, p2, v7, v7, v1}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LAc/a;->a(LBc/b;)Z

    goto :goto_1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    const-string p1, "unknown scheme: "

    invoke-static {p1, p2, v1, v2, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p2, v6, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    return v4
.end method
