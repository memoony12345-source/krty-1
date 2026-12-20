.class public final Lcom/remote/proto/SendSystemMetricsResponse;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public final a()LZa/M3;
    .locals 18

    invoke-super/range {p0 .. p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    new-instance v4, LZa/U5;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance v2, LZa/A3;

    sget-object v3, LZa/W5;->X:LZa/W5;

    sget-object v5, LAe/m;->v:LAe/m;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v3, v6, v5}, LZa/A3;-><init>(ZLZa/W5;ILAe/m;)V

    move-object/from16 v17, v5

    new-instance v5, LZa/G5;

    sget-object v15, LZa/O3;->w:LZa/O3;

    sget-object v12, LZa/k4;->v:LZa/k4;

    sget-object v13, LZa/O3;->v:LZa/O3;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    move-object v14, v13

    invoke-direct/range {v5 .. v17}, LZa/G5;-><init>(ZZZZLjava/lang/String;ZLZa/k4;LZa/O3;LZa/O3;LZa/O3;ILAe/m;)V

    const/16 v3, 0x12

    invoke-direct {v4, v1, v2, v5, v3}, LZa/U5;-><init>(Ljava/util/List;LZa/A3;LZa/G5;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x3fffdff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
