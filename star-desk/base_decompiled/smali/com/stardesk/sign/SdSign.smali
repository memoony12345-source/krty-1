.class public final Lcom/stardesk/sign/SdSign;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stardesk/sign/SdSign$NativeBridge;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/stardesk/sign/SdSign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/stardesk/sign/SdSign;

    invoke-direct {v0}, Lcom/stardesk/sign/SdSign;-><init>()V

    sput-object v0, Lcom/stardesk/sign/SdSign;->INSTANCE:Lcom/stardesk/sign/SdSign;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final httpSign([B)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/stardesk/sign/SdSign$NativeBridge;->INSTANCE:Lcom/stardesk/sign/SdSign$NativeBridge;

    invoke-virtual {v0, p1}, Lcom/stardesk/sign/SdSign$NativeBridge;->httpSign([B)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_0
    return-object p1
.end method
