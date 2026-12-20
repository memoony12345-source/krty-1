.class public final LF8/D;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/release/trigger/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/update"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqa/O;->i:Lqa/O;

    invoke-direct {p0, p1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    const/4 p1, 0x1

    iput p1, p0, LF8/D;->d:I

    iput p1, p0, LF8/D;->e:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    const-string v1, "JsonIO"

    const-string v2, ""

    sget-object v3, LA9/g;->a:Lhe/r;

    iget v3, p0, LF8/D;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "type"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, LF8/D;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "updateType"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lge/A;

    sget-object v7, Lge/f0;->a:Lge/f0;

    sget-object v7, Lge/F;->a:Lge/F;

    invoke-direct {v6, v7, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v5, v6, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {v3}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v1, v3, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lx9/b;->a:Lid/w;

    move-object v3, v2

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "extra"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_1
    sget-object v4, LA9/g;->a:Lhe/r;

    iget-object v5, v4, Lhe/c;->b:LB7/u;

    new-instance v6, Lge/A;

    sget-object v7, Lge/f0;->a:Lge/f0;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-static {v5, v7}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v5

    invoke-direct {v6, v5, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v4, v6, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v1, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v2
.end method
