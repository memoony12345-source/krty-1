.class public abstract Lcom/remote/proto/SystemStateChangeNotify;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LYa/h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->p0:LZa/Y5;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/remote/proto/SystemStateChangeNotify;->b(LZa/Y5;)V

    :cond_0
    return-void
.end method

.method public abstract b(LZa/Y5;)V
.end method
