.class public final Ll9/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll9/u;

.field public static final b:Lid/w;

.field public static final c:Lhe/r;

.field public static final d:Lge/c;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/u;->a:Ll9/u;

    new-instance v0, Lk9/r0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Ll9/u;->b:Lid/w;

    new-instance v0, Lk9/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk9/g;-><init>(I)V

    sget-object v1, Lhe/c;->d:Lhe/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->b(Lhe/c;Lkotlin/jvm/functions/Function1;)Lhe/r;

    move-result-object v0

    sput-object v0, Ll9/u;->c:Lhe/r;

    sget-object v0, Ll9/r;->Companion:Ll9/q;

    invoke-virtual {v0}, Ll9/q;->serializer()Lce/b;

    move-result-object v0

    invoke-static {v0}, LF/i;->c(Lce/b;)Lge/c;

    move-result-object v0

    sput-object v0, Ll9/u;->d:Lge/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/u;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 6

    sget-object v0, Ll9/u;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/a;

    const-string v1, "orders"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Ll9/u;->c:Lhe/r;

    sget-object v2, Ll9/u;->d:Lge/c;

    invoke-virtual {v1, v2, v0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "read pending orders failed: "

    const-string v3, "tag"

    const-string v4, "PendingOrderTracking"

    const-string v5, "message"

    invoke-static {v2, v1, v4, v3, v5}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][PendingOrderTracking]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    instance-of v2, v0, Lid/s;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 4

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Ll9/u;->b:Lid/w;

    const-string v2, "orders"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd/a;

    invoke-virtual {p0, v2}, Ldd/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/a;

    sget-object v1, Ll9/u;->c:Lhe/r;

    sget-object v3, Ll9/u;->d:Lge/c;

    invoke-virtual {v1, v3, p0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "save pending orders failed: "

    const-string v1, "tag"

    const-string v2, "PendingOrderTracking"

    const-string v3, "message"

    invoke-static {v0, p0, v2, v1, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][PendingOrderTracking]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
