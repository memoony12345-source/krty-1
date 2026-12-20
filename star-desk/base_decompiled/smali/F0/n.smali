.class public abstract LF0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/l0;

.field public static final b:LF0/l0;

.field public static final c:LF0/l0;

.field public static final d:LF0/l0;

.field public static final e:LF0/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF0/l0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LF0/l0;-><init>(Ljava/lang/String;)V

    sput-object v0, LF0/n;->a:LF0/l0;

    new-instance v0, LF0/l0;

    invoke-direct {v0, v1}, LF0/l0;-><init>(Ljava/lang/String;)V

    sput-object v0, LF0/n;->b:LF0/l0;

    new-instance v0, LF0/l0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LF0/l0;-><init>(Ljava/lang/String;)V

    sput-object v0, LF0/n;->c:LF0/l0;

    new-instance v0, LF0/l0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LF0/l0;-><init>(Ljava/lang/String;)V

    sput-object v0, LF0/n;->d:LF0/l0;

    new-instance v0, LF0/l0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LF0/l0;-><init>(Ljava/lang/String;)V

    sput-object v0, LF0/n;->e:LF0/l0;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, LF0/l;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LF0/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, LF0/l;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LF0/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method
