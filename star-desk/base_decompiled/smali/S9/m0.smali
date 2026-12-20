.class public final LS9/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/g;


# instance fields
.field public final a:Ldd/a;

.field public volatile b:LL9/T;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ThisDeviceMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    iput-object v0, p0, LS9/m0;->a:Ldd/a;

    return-void
.end method


# virtual methods
.method public final a()LL9/T;
    .locals 4

    iget-object v0, p0, LS9/m0;->b:LL9/T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LS9/m0;->a:Ldd/a;

    const-string v1, "key_this_device"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LL9/T;->Companion:LL9/S;

    invoke-virtual {v3}, LL9/S;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v0, v3, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "JsonIO"

    invoke-static {v3, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v1, LL9/T;

    iput-object v1, p0, LS9/m0;->b:LL9/T;

    return-object v1
.end method
