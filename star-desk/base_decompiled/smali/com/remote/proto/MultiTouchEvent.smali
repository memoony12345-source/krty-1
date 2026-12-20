.class public final Lcom/remote/proto/MultiTouchEvent;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LZa/f6;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(LZa/f6;Ljava/util/List;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/remote/proto/MultiTouchEvent;->b:LZa/f6;

    iput-object p2, p0, Lcom/remote/proto/MultiTouchEvent;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 14

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/remote/proto/MultiTouchEvent;->c:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYa/f;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LZa/i6;

    iget v6, v3, LYa/f;->a:I

    sget-object v13, LAe/m;->v:LAe/m;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    iget v7, v3, LYa/f;->b:F

    iget v8, v3, LYa/f;->c:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v13}, LZa/i6;-><init>(IFFFFFFLAe/m;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LZa/g6;

    sget-object v3, LAe/m;->v:LAe/m;

    iget-object v4, p0, Lcom/remote/proto/MultiTouchEvent;->b:LZa/f6;

    invoke-direct {v2, v4, v1, v3}, LZa/g6;-><init>(LZa/f6;Ljava/util/List;LAe/m;)V

    new-instance v7, LZa/G3;

    invoke-direct {v7, v2, v3}, LZa/G3;-><init>(LZa/g6;LAe/m;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v10, 0x3feffff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
