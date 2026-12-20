.class public final Lcom/game/platform/code/BarcodeWriteException;
.super Lcom/game/platform/code/BarcodeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final errorCode:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/game/platform/code/BarcodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-object p2, p0, Lcom/game/platform/code/BarcodeWriteException;->errorCode:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->UNKNOWN:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/game/platform/code/BarcodeWriteException;->errorCode:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    return-object v0
.end method
