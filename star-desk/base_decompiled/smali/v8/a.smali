.class public abstract Lv8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AccountMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    sput-object v0, Lv8/a;->a:Ldd/a;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lv8/a;->a:Ldd/a;

    const-string v1, "key_user_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method
