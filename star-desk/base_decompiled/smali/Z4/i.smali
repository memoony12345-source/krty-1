.class public final LZ4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ll4/e;

.field public static final g:Ll4/e;


# instance fields
.field public a:LV4/a;

.field public b:LV4/b;

.field public c:LV4/b;

.field public d:LV4/b;

.field public e:LV4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/i;->f:Ll4/e;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/e;->V([Ljava/lang/String;)Ll4/e;

    move-result-object v0

    sput-object v0, LZ4/i;->g:Ll4/e;

    return-void
.end method
