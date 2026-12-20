.class public abstract LF9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LF9/b;->d:[LF9/b;

    const-string v0, "stardesk://external/device/control?id=%s&source=%s&from=%s&expire=%d"

    sput-object v0, LF9/a;->a:Ljava/lang/String;

    return-void
.end method
