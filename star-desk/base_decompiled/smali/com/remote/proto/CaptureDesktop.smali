.class public final Lcom/remote/proto/CaptureDesktop;
.super Lcom/remote/proto/SendSimpleAction;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/remote/proto/CaptureDesktop;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/CaptureDesktop;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 12

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v1

    sget-object v3, LZa/K5;->Z:LZa/K5;

    const-string v2, ""

    iget-object v0, p0, Lcom/remote/proto/CaptureDesktop;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "index"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    sget-object v6, Lge/F;->a:Lge/F;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v0, v5, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v4}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v5, "JsonIO"

    invoke-static {v5, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :cond_1
    :goto_0
    move-object v4, v2

    new-instance v2, LZa/M5;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LZa/M5;-><init>(LZa/K5;Ljava/lang/String;LZa/f;LZa/u2;Ljava/lang/Integer;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const v11, 0x3fffffb

    invoke-static/range {v1 .. v11}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
