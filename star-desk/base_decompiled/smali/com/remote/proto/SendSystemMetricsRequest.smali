.class public final Lcom/remote/proto/SendSystemMetricsRequest;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 11

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    new-instance v4, LZa/U5;

    sget-object v1, LZa/T5;->w:LZa/T5;

    sget-object v2, LZa/T5;->X:LZa/T5;

    filled-new-array {v1, v2}, [LZa/T5;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v3, v2}, LZa/U5;-><init>(Ljava/util/List;LZa/A3;LZa/G5;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x3fffdff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
