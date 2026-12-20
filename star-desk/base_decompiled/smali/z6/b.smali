.class public abstract Lz6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh6/d;

.field public static final b:[Lh6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh6/d;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    sput-object v0, Lz6/b;->a:Lh6/d;

    filled-new-array {v0}, [Lh6/d;

    move-result-object v0

    sput-object v0, Lz6/b;->b:[Lh6/d;

    return-void
.end method
