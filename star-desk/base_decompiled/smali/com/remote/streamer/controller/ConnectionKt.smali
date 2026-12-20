.class public final Lcom/remote/streamer/controller/ConnectionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;LZa/S0;)LZa/i1;
    .locals 8
    .param p0    # Lcom/remote/streamer/controller/DecodeCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LZa/S0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getFps()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getFps()I

    move-result p0

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    sget-object p0, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->c()I

    move-result p0

    goto :goto_0

    :goto_1
    new-instance v1, LZa/i1;

    sget-object v6, LZa/P;->v:LZa/P;

    sget-object v7, LAe/m;->v:LAe/m;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LZa/i1;-><init>(ILZa/S0;IILZa/P;LAe/m;)V

    return-object v1
.end method
