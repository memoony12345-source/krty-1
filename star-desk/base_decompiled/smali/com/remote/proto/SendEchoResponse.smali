.class public final Lcom/remote/proto/SendEchoResponse;
.super Lcom/remote/proto/SendSimpleAction;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    iput-wide p1, p0, Lcom/remote/proto/SendEchoResponse;->b:J

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 12

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v1

    sget-object v0, LA9/g;->a:Lhe/r;

    iget-wide v2, p0, Lcom/remote/proto/SendEchoResponse;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "seq"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lge/A;

    sget-object v4, Lge/f0;->a:Lge/f0;

    sget-object v4, Lge/J;->a:Lge/J;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v0, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v6, v3

    :goto_0
    sget-object v5, LZa/K5;->w:LZa/K5;

    sget-object v8, LYa/d;->a:LZa/u2;

    new-instance v2, LZa/M5;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x34

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LZa/M5;-><init>(LZa/K5;Ljava/lang/String;LZa/f;LZa/u2;Ljava/lang/Integer;I)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v11, 0x3fffffb

    invoke-static/range {v1 .. v11}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
