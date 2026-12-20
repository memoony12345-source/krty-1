.class public final Lcom/remote/proto/RecvSystemMetricsResponse;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:LZa/A3;

.field public d:LZa/G5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LYa/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->n0:LZa/U5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LZa/U5;->w:LZa/A3;

    iput-object v0, p0, Lcom/remote/proto/RecvSystemMetricsResponse;->c:LZa/A3;

    iget-object p1, p1, LZa/U5;->X:LZa/G5;

    iput-object p1, p0, Lcom/remote/proto/RecvSystemMetricsResponse;->d:LZa/G5;

    :cond_0
    return-void
.end method
