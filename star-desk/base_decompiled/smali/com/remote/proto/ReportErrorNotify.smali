.class public abstract Lcom/remote/proto/ReportErrorNotify;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:I

.field public d:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/remote/proto/ReportErrorNotify;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->m0:LZa/Y4;

    if-eqz p1, :cond_0

    iget v0, p1, LZa/Y4;->w:I

    iput v0, p0, Lcom/remote/proto/ReportErrorNotify;->c:I

    iget-object v0, p1, LZa/Y4;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    iget-object p1, p1, LZa/Y4;->v:LZa/W4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
