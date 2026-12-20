.class public final Lcom/game/platform/code/models/BarcodeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodeResult$Error;,
        Lcom/game/platform/code/models/BarcodeResult$ErrorType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final bytes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ecLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Lcom/game/platform/code/models/BarcodeResult$Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final format:Lcom/game/platform/code/models/BarcodeFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lineCount:I

.field private final orientation:I

.field private final position:Lcom/game/platform/code/models/BarcodePosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final readerInit:Z

.field private final sequenceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sequenceIndex:I

.field private final sequenceSize:I

.field private final symbologyIdentifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V
    .locals 1
    .param p1    # Lcom/game/platform/code/models/BarcodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/game/platform/code/models/ReaderOptions$ContentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/game/platform/code/models/BarcodePosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/game/platform/code/models/BarcodeResult$Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 3
    iput-object p2, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 4
    iput-object p3, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 6
    iput-object p5, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 7
    iput p6, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 8
    iput-object p7, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 10
    iput p9, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 11
    iput p10, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 12
    iput-object p11, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 14
    iput p13, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 15
    iput-object p14, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v14, v3

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move/from16 v16, v2

    goto :goto_4

    :cond_4
    move/from16 v16, p13

    :goto_4
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v17, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v3, p0

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 16
    :goto_5
    invoke-direct/range {v3 .. v17}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/BarcodeResult;Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;ILjava/lang/Object;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/game/platform/code/models/BarcodeResult;->copy(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)Lcom/game/platform/code/models/BarcodeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    return v0
.end method

.method public final component14()Lcom/game/platform/code/models/BarcodeResult$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    return-object v0
.end method

.method public final component2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    return-object v0
.end method

.method public final component5()Lcom/game/platform/code/models/BarcodePosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    return v0
.end method

.method public final copy(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 16
    .param p1    # Lcom/game/platform/code/models/BarcodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/game/platform/code/models/ReaderOptions$ContentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/game/platform/code/models/BarcodePosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/game/platform/code/models/BarcodeResult$Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "format"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/game/platform/code/models/BarcodeResult;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/game/platform/code/models/BarcodeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    check-cast p1, Lcom/game/platform/code/models/BarcodeResult;

    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    iget-object p1, p1, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBytes()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    return-object v0
.end method

.method public final getContentType()Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    return-object v0
.end method

.method public final getEcLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Lcom/game/platform/code/models/BarcodeResult$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    return-object v0
.end method

.method public final getFormat()Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    return-object v0
.end method

.method public final getLineCount()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    return v0
.end method

.method public final getPosition()Lcom/game/platform/code/models/BarcodePosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    return-object v0
.end method

.method public final getReaderInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    return v0
.end method

.method public final getSequenceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSequenceIndex()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    return v0
.end method

.method public final getSequenceSize()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    return v0
.end method

.method public final getSymbologyIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    invoke-virtual {v2}, Lcom/game/platform/code/models/BarcodePosition;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodeResult$Error;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    iget-object v2, v0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    iget-object v4, v0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    iget-object v5, v0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    iget v6, v0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    iget-object v7, v0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    iget-object v8, v0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    iget v9, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    iget v10, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    iget-object v11, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    iget v13, v0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    iget-object v14, v0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "BarcodeResult(format="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bytes="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ecLevel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", symbologyIdentifier="

    const-string v1, ", sequenceSize="

    invoke-static {v15, v7, v0, v8, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", sequenceIndex="

    const-string v1, ", sequenceId="

    invoke-static {v15, v9, v0, v10, v1}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readerInit="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
