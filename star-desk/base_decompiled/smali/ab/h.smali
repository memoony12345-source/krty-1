.class public abstract Lab/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lab/g;

.field public static final b:Lab/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lab/g;

    new-instance v1, Lx9/i;

    const-string v6, "https"

    const-string v2, "api.stardesk.net"

    invoke-direct {v1, v6, v2}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lx9/i;

    const-string v3, "api-ipv4.stardesk.net"

    invoke-direct {v2, v6, v3}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Lx9/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lx9/i;

    const-string v1, "api-event.stardesk.net"

    invoke-direct {v4, v6, v1}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "34.49.150.12"

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "production"

    const-string v2, "Production"

    invoke-direct/range {v0 .. v5}, Lab/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lx9/i;Ljava/util/List;)V

    new-instance v1, Lab/g;

    new-instance v2, Lx9/i;

    const-string v3, "dev-api.stardesk.net"

    invoke-direct {v2, v6, v3}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "dev"

    const-string v4, "Development"

    invoke-direct {v1, v3, v4, v2}, Lab/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lab/g;

    new-instance v3, Lx9/i;

    const-string v4, "staging-api.stardesk.net"

    invoke-direct {v3, v6, v4}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "pre"

    const-string v5, "Production (staging)"

    invoke-direct {v2, v4, v5, v3}, Lab/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lab/g;

    new-instance v4, Lx9/i;

    sget-object v5, Lgb/b;->a:Ldd/a;

    const-string v6, "key_custom_scheme"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    const-string v8, "key_custom_host"

    invoke-virtual {v5, v8, v7}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    invoke-direct {v4, v6, v7}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "custom"

    const-string v6, "Custom"

    invoke-direct {v3, v5, v6, v4}, Lab/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v1, v2, v0, v3}, [Lab/g;

    move-result-object v1

    sput-object v1, Lab/h;->a:[Lab/g;

    sget-object v1, Lx9/b;->a:Lid/w;

    sput-object v0, Lab/h;->b:Lab/g;

    return-void
.end method

.method public static a()Lab/g;
    .locals 8

    sget-object v0, Lab/h;->a:[Lab/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lab/g;->a:Ljava/lang/String;

    sget-object v5, Lgb/b;->a:Ldd/a;

    const-string v6, "key_selected_server"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v7, v5

    :goto_1
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    sget-object v0, Lab/h;->b:Lab/g;

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object v0

    iget-object v0, v0, Lab/g;->a:Ljava/lang/String;

    const-string v1, "production"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object v0

    iget-object v0, v0, Lab/g;->a:Ljava/lang/String;

    const-string v1, "pre"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
