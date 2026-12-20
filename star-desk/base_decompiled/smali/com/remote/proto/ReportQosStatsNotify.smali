.class public final Lcom/remote/proto/ReportQosStatsNotify;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:LZa/s6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYa/h;-><init>()V

    sget-object v0, LZa/s6;->v:LZa/s6;

    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->e:LZa/s6;

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->o0:LZa/a5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LZa/a5;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    iget-object v0, p1, LZa/a5;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    iget-object p1, p1, LZa/a5;->Y:LZa/s6;

    iput-object p1, p0, Lcom/remote/proto/ReportQosStatsNotify;->e:LZa/s6;

    :cond_0
    return-void
.end method
