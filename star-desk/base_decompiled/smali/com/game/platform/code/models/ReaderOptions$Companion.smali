.class public final Lcom/game/platform/code/models/ReaderOptions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/game/platform/code/models/ReaderOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final accurate()Lcom/game/platform/code/models/ReaderOptions;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions;

    const v19, 0x37fe1

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final default()Lcom/game/platform/code/models/ReaderOptions;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions;

    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final fast()Lcom/game/platform/code/models/ReaderOptions;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions;

    const v19, 0x3ffe1

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final varargs forFormats([Lcom/game/platform/code/models/BarcodeFormat;)Lcom/game/platform/code/models/ReaderOptions;
    .locals 22
    .param p1    # [Lcom/game/platform/code/models/BarcodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "formats"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/game/platform/code/models/ReaderOptions;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const v20, 0x3fffe

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v21}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
