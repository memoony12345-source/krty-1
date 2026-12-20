.class public abstract LV9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Lid/w;

.field public static final c:Lid/w;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static e:LAa/a;

.field public static f:Lh9/f;

.field public static g:Lk9/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV8/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LV9/d;->b:Lid/w;

    new-instance v0, LV8/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LV9/d;->c:Lid/w;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v1, "stardesk_user_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_mail"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_status"

    const-string v2, "guest"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, LV9/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "userId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "stardesk_user_id"

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_status"

    const-string v2, "login"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LV9/d;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX7/d;

    invoke-virtual {v0, p0}, LX7/d;->b(Ljava/lang/String;)V

    sget-object v0, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v0, p0}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    invoke-static {p0}, LV9/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "fcount_uid"

    invoke-virtual {v0, v1, p0}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LV9/d;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    sget-object p0, LE9/m;->b:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    const-string v1, "fcount_device_id"

    invoke-virtual {v0, v1, p0}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "device_platform"

    const-string v1, "android"

    invoke-virtual {v0, p0, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "builder"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object p0

    sget-object v0, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v0, p0}, Lcom/appsflyer/AppsFlyerLib;->setAdditionalData(Ljava/util/Map;)V

    return-void
.end method
