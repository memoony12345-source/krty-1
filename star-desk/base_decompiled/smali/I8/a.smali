.class public abstract LI8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BannerMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    sput-object v0, LI8/a;->a:Ldd/a;

    return-void
.end method

.method public static a(LJ8/g;)I
    .locals 2

    const-string v0, "placement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close_count"

    invoke-static {p0, v0}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LI8/a;->a:Ldd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldd/a;->a:Lcom/tencent/mmkv/MMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "banner_home_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(LJ8/g;I)V
    .locals 2

    const-string v0, "placement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close_count"

    invoke-static {p0, v0}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LI8/a;->a:Ldd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldd/a;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
