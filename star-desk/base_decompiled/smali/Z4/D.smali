.class public abstract LZ4/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "m"

    const-string v5, "hd"

    const-string v0, "s"

    const-string v1, "e"

    const-string v2, "o"

    const-string v3, "nm"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/D;->a:Ll4/e;

    return-void
.end method
