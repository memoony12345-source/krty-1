.class public final Lcom/remote/proto/AutoLockScreen;
.super Lcom/remote/proto/SendSimpleAction;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    iput-boolean p1, p0, Lcom/remote/proto/AutoLockScreen;->b:Z

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 11

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    new-instance v1, LZa/M5;

    sget-object v2, LZa/K5;->w0:LZa/K5;

    iget-boolean v3, p0, Lcom/remote/proto/AutoLockScreen;->b:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2e

    invoke-direct/range {v1 .. v7}, LZa/M5;-><init>(LZa/K5;Ljava/lang/String;LZa/f;LZa/u2;Ljava/lang/Integer;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x3fffffb

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method
