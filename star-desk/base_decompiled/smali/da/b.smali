.class public final enum Lda/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lda/b;

.field public static final enum Y:Lda/b;

.field public static final enum Z:Lda/b;

.field public static final enum e:Lda/b;

.field public static final enum i:Lda/b;

.field public static final enum j0:Lda/b;

.field public static final enum k0:Lda/b;

.field public static final enum l0:Lda/b;

.field public static final synthetic m0:[Lda/b;

.field public static final enum v:Lda/b;

.field public static final enum w:Lda/b;


# instance fields
.field public final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lda/b;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    new-instance v1, Lda/b;

    const-string v2, "computer"

    invoke-static {v2}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "COMPUTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v1, Lda/b;->e:Lda/b;

    new-instance v2, Lda/b;

    const-string v3, "disk"

    invoke-static {v3}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "DISK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v2, Lda/b;->i:Lda/b;

    new-instance v3, Lda/b;

    const-string v4, "desktop"

    invoke-static {v4}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "DESKTOP"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    new-instance v4, Lda/b;

    const-string v5, ".jpg"

    const-string v6, ".jpeg"

    const-string v7, ".png"

    const-string v8, ".webp"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "elements"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v7, "PICTURE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v4, Lda/b;->v:Lda/b;

    new-instance v5, Lda/b;

    const-string v11, ".mov"

    const-string v12, ".avi"

    const-string v7, ".mp4"

    const-string v8, ".mkv"

    const-string v9, ".flv"

    const-string v10, ".mvi"

    const-string v13, ".wmv"

    const-string v14, ".webm"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v8, "VIDEO"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v5, Lda/b;->w:Lda/b;

    move-object v7, v6

    new-instance v6, Lda/b;

    const-string v11, ".flac"

    const-string v12, ".ogg"

    const-string v8, ".mp3"

    const-string v9, ".wav"

    const-string v10, ".aac"

    const-string v13, ".wma"

    const-string v14, ".m4a"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v9, "MUSIC"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v8}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    move-object v8, v7

    new-instance v7, Lda/b;

    const-string v9, ".pdf"

    invoke-static {v9}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "PDF"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v7, Lda/b;->X:Lda/b;

    move-object v9, v8

    new-instance v8, Lda/b;

    const-string v10, ".xls"

    const-string v11, ".xlsx"

    const-string v12, ".xlsm"

    const-string v13, ".xlsb"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v11, "EXCEL"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v8, Lda/b;->Y:Lda/b;

    move-object v10, v9

    new-instance v9, Lda/b;

    const-string v11, ".docm"

    const-string v12, ".doc"

    const-string v13, ".docx"

    filled-new-array {v12, v13, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "WORD"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v11}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v9, Lda/b;->Z:Lda/b;

    move-object v11, v10

    new-instance v10, Lda/b;

    const-string v12, ".pptm"

    const-string v13, ".ppt"

    const-string v14, ".pptx"

    filled-new-array {v13, v14, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "PPT"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v10, Lda/b;->j0:Lda/b;

    new-instance v11, Lda/b;

    const-string v12, ".txt"

    invoke-static {v12}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "TEXT"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v11, Lda/b;->k0:Lda/b;

    new-instance v12, Lda/b;

    const-string v13, ".lnk"

    invoke-static {v13}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "LINK"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Lda/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v12, Lda/b;->l0:Lda/b;

    filled-new-array/range {v0 .. v12}, [Lda/b;

    move-result-object v0

    sput-object v0, Lda/b;->m0:[Lda/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lda/b;->d:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lda/b;
    .locals 1

    const-class v0, Lda/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda/b;

    return-object p0
.end method

.method public static values()[Lda/b;
    .locals 1

    sget-object v0, Lda/b;->m0:[Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda/b;

    return-object v0
.end method
