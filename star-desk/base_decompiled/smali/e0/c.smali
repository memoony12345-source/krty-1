.class public final Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Le0/c;

.field public static final b:La0/Z;

.field public static final c:Le0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/c;->a:Le0/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, Le0/c;->b:La0/Z;

    new-instance v0, Le0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/c;->c:Le0/b;

    return-void
.end method
