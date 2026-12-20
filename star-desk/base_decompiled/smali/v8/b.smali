.class public abstract Lv8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConfigDefaultMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    sput-object v0, Lv8/b;->a:Ldd/a;

    return-void
.end method
