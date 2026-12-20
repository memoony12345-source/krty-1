.class public abstract LX8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AppMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    sput-object v0, LX8/a;->a:Ldd/a;

    return-void
.end method

.method public static a()Lhe/y;
    .locals 4

    sget-object v0, LA9/g;->a:Lhe/r;

    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_my_device_list_collapse"

    const-string v2, "{}"

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v3}, Lhe/x;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v1, v3, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "JsonIO"

    invoke-static {v3, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lhe/y;

    return-object v0
.end method
