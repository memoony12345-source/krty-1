.class public final Lcom/remote/proto/RecvScreenSources;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYa/h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/remote/proto/RecvScreenSources;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->j0:LZa/s5;

    if-eqz p1, :cond_0

    iget v0, p1, LZa/s5;->v:I

    iput v0, p0, Lcom/remote/proto/RecvScreenSources;->c:I

    iget-object v0, p0, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, LZa/s5;->w:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
