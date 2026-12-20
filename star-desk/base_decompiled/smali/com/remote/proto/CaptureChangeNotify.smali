.class public final Lcom/remote/proto/CaptureChangeNotify;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:LZa/m;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYa/h;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->k0:LZa/n;

    if-eqz p1, :cond_4

    iget-object v0, p1, LZa/n;->v:LZa/m;

    iput-object v0, p0, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    iget v1, p1, LZa/n;->w:I

    iput v1, p0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    iget-object v1, p1, LZa/n;->X:Ljava/lang/String;

    iput-object v1, p0, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object p1

    new-instance v1, Lbd/n;

    new-instance v2, LAe/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1}, LAe/j;->G0(LAe/m;)V

    invoke-direct {v1, v2}, Lbd/n;-><init>(LAe/j;)V

    invoke-virtual {v1}, Lbd/n;->e()J

    move-result-wide v2

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1}, Lbd/n;->i()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v4, v1, Lbd/n;->h:Lbd/f;

    sget-object v5, Lbd/f;->e:Lbd/f;

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, Lbd/n;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbd/n;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v3}, Lbd/n;->f(J)LAe/m;

    iput-object p1, p0, Lcom/remote/proto/CaptureChangeNotify;->f:Ljava/lang/Long;

    sget-object v1, LZa/m;->v:LZa/m;

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, p0, Lcom/remote/proto/CaptureChangeNotify;->g:Z

    :cond_4
    return-void
.end method
