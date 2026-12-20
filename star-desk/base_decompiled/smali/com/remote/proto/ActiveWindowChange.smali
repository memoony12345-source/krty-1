.class public final Lcom/remote/proto/ActiveWindowChange;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYa/h;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->x0:LZa/h;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/h;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method
