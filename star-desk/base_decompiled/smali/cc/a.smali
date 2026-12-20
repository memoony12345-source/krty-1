.class public final Lcc/a;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/release/trigger/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/update"

    invoke-static {v0, p1, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqa/O;->i:Lqa/O;

    invoke-direct {p0, p1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    const/4 p1, 0x1

    iput p1, p0, Lcc/a;->d:I

    iput-object p2, p0, Lcc/a;->e:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    iget v1, p0, Lcc/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcc/a;->e:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extra"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    iget-object v2, v1, Lhe/c;->b:LB7/u;

    new-instance v3, Lge/A;

    sget-object v4, Lge/f0;->a:Lge/f0;

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-static {v2, v4}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-class v1, Ljd/h;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    return-object v2
.end method
