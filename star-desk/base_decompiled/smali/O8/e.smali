.class public final LO8/e;
.super LO8/b;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LO8/c;

.field public final d:LO8/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LO8/b;-><init>()V

    const-string v0, "InternalDeeplinkHandler"

    iput-object v0, p0, LO8/e;->b:Ljava/lang/String;

    new-instance v0, LO8/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LO8/c;-><init>(LO8/b;I)V

    iput-object v0, p0, LO8/e;->c:LO8/c;

    new-instance v0, LO8/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LO8/a;-><init>(I)V

    iput-object v0, p0, LO8/e;->d:LO8/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LG9/a;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LF9/c;->d:[LF9/c;

    const-string v0, "openBrowser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LO8/e;->c:LO8/c;

    return-object p1

    :cond_0
    const-string v0, "feedback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO8/e;->d:LO8/a;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO8/e;->b:Ljava/lang/String;

    return-object v0
.end method
