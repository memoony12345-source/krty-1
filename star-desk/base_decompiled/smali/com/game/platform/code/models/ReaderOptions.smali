.class public final Lcom/game/platform/code/models/ReaderOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/ReaderOptions$Binarizer;,
        Lcom/game/platform/code/models/ReaderOptions$Companion;,
        Lcom/game/platform/code/models/ReaderOptions$ContentType;,
        Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;,
        Lcom/game/platform/code/models/ReaderOptions$TextMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downscaleFactor:I

.field private final downscaleThreshold:I

.field private final eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formats:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPure:Z

.field private final maxNumberOfSymbols:I

.field private final minLineCount:I

.field private final returnCodabarStartEnd:Z

.field private final returnErrors:Z

.field private final textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tryCode39ExtendedMode:Z

.field private final tryDownscale:Z

.field private final tryHarder:Z

.field private final tryInvert:Z

.field private final tryRotate:Z

.field private final validateCode39CheckSum:Z

.field private final validateITFCheckSum:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/game/platform/code/models/ReaderOptions;->Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/game/platform/code/models/ReaderOptions$Binarizer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/game/platform/code/models/ReaderOptions$TextMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;ZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
            "IIIIZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
            "Lcom/game/platform/code/models/ReaderOptions$TextMode;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    const-string v2, "formats"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "binarizer"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eanAddOnSymbol"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 4
    iput-boolean p2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 5
    iput-boolean p3, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 6
    iput-boolean p4, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 7
    iput-boolean p5, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 8
    iput-boolean p6, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 9
    iput-object p7, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 10
    iput p8, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 11
    iput p9, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 12
    iput p10, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 13
    iput p11, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 14
    iput-boolean p12, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 19
    iput-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 20
    iput-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 22
    sget-object v8, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/16 v10, 0x1f4

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/16 v12, 0xff

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 23
    sget-object v17, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    .line 24
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$TextMode;->HRI:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    move-object/from16 p19, v0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p16, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 25
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/ReaderOptions;Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILjava/lang/Object;)Lcom/game/platform/code/models/ReaderOptions;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move/from16 p17, p2

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/game/platform/code/models/ReaderOptions;->copy(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)Lcom/game/platform/code/models/ReaderOptions;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getReturnCodabarStartEnd$annotations()V
    .locals 0
    .annotation runtime Lid/d;
    .end annotation

    return-void
.end method

.method public static synthetic getValidateCode39CheckSum$annotations()V
    .locals 0
    .annotation runtime Lid/d;
    .end annotation

    return-void
.end method

.method public static synthetic getValidateITFCheckSum$annotations()V
    .locals 0
    .annotation runtime Lid/d;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    return v0
.end method

.method public final component17()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    return-object v0
.end method

.method public final component18()Lcom/game/platform/code/models/ReaderOptions$TextMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    return v0
.end method

.method public final component7()Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    return v0
.end method

.method public final copy(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)Lcom/game/platform/code/models/ReaderOptions;
    .locals 20
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/game/platform/code/models/ReaderOptions$Binarizer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/game/platform/code/models/ReaderOptions$TextMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;ZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
            "IIIIZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
            "Lcom/game/platform/code/models/ReaderOptions$TextMode;",
            ")",
            "Lcom/game/platform/code/models/ReaderOptions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "formats"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binarizer"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eanAddOnSymbol"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textMode"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/game/platform/code/models/ReaderOptions;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, v3

    move/from16 v3, p2

    invoke-direct/range {v1 .. v19}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V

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
    instance-of v1, p1, Lcom/game/platform/code/models/ReaderOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/game/platform/code/models/ReaderOptions;

    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    iget-object p1, p1, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getBinarizer()Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    return-object v0
.end method

.method public final getDownscaleFactor()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    return v0
.end method

.method public final getDownscaleThreshold()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    return v0
.end method

.method public final getEanAddOnSymbol()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    return-object v0
.end method

.method public final getFormats()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    return-object v0
.end method

.method public final getMaxNumberOfSymbols()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    return v0
.end method

.method public final getMinLineCount()I
    .locals 1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    return v0
.end method

.method public final getReturnCodabarStartEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    return v0
.end method

.method public final getReturnErrors()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    return v0
.end method

.method public final getTextMode()Lcom/game/platform/code/models/ReaderOptions$TextMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    return-object v0
.end method

.method public final getTryCode39ExtendedMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    return v0
.end method

.method public final getTryDownscale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    return v0
.end method

.method public final getTryHarder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    return v0
.end method

.method public final getTryInvert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    return v0
.end method

.method public final getTryRotate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    return v0
.end method

.method public final getValidateCode39CheckSum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    return v0
.end method

.method public final getValidateITFCheckSum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isPure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    iget-boolean v2, v0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    iget-boolean v3, v0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    iget-boolean v4, v0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    iget-boolean v5, v0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    iget-boolean v6, v0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    iget-object v7, v0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    iget v8, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    iget v9, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    iget v10, v0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    iget v11, v0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    iget-boolean v12, v0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    iget-boolean v13, v0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    iget-boolean v14, v0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "ReaderOptions(formats="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tryHarder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tryRotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tryInvert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tryDownscale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", binarizer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downscaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downscaleThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minLineCount="

    const-string v2, ", maxNumberOfSymbols="

    invoke-static {v0, v9, v1, v10, v2}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tryCode39ExtendedMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", validateCode39CheckSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", validateITFCheckSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", returnCodabarStartEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", returnErrors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eanAddOnSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
