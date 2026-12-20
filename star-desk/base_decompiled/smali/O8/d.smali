.class public final LO8/d;
.super LO8/b;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LO8/a;

.field public final d:LO8/c;

.field public final e:LO8/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LO8/b;-><init>()V

    const-string v0, "ExternalDeeplinkHandler"

    iput-object v0, p0, LO8/d;->b:Ljava/lang/String;

    new-instance v0, LO8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO8/a;-><init>(I)V

    iput-object v0, p0, LO8/d;->c:LO8/a;

    new-instance v0, LO8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO8/c;-><init>(LO8/b;I)V

    iput-object v0, p0, LO8/d;->d:LO8/c;

    new-instance v0, LO8/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LO8/a;-><init>(I)V

    iput-object v0, p0, LO8/d;->e:LO8/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LG9/a;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LF9/b;->d:[LF9/b;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LO8/b;->a:LO8/a;

    return-object p1

    :cond_0
    const-string v0, "device/control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LO8/d;->e:LO8/a;

    return-object p1

    :cond_1
    const-string v0, "device/authorize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "wolGuide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LO8/d;->c:LO8/a;

    return-object p1

    :cond_3
    const-string v0, "assistance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO8/d;->d:LO8/c;

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO8/d;->b:Ljava/lang/String;

    return-object v0
.end method
