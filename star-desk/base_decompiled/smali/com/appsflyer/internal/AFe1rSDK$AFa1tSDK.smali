.class public final Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;
.super Lcom/appsflyer/internal/AFe1rSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1rSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1tSDK"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;->INSTANCE:Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "install"

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFe1rSDK;-><init>(Ljava/lang/String;)V

    return-void
.end method
