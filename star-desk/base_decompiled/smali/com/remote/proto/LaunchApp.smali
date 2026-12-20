.class public final Lcom/remote/proto/LaunchApp;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/remote/proto/LaunchApp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 11

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    new-instance v1, LZa/I3;

    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->c:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/remote/proto/LaunchApp;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v5, p0, Lcom/remote/proto/LaunchApp;->e:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    sget-object v7, LAe/m;->v:LAe/m;

    move-object v3, v2

    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->b:Ljava/lang/String;

    const-string v6, ""

    invoke-direct/range {v1 .. v7}, LZa/I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LAe/m;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x3fffff7

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
