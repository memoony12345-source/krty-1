.class public abstract Lcom/appsflyer/internal/AFe1rSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1zSDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1uSDK;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final AFa1ySDK:Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getMediationNetwork:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final getRevenue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/appsflyer/internal/AFe1rSDK;->AFa1ySDK:Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    const-string v25, "af_tutorial_completion"

    const-string v26, "af_update"

    const-string v2, "af_achievement_unlocked"

    const-string v3, "af_ad_click"

    const-string v4, "af_ad_view"

    const-string v5, "af_add_payment_info"

    const-string v6, "af_add_to_cart"

    const-string v7, "af_add_to_wishlist"

    const-string v8, "af_complete_registration"

    const-string v9, "af_content_view"

    const-string v10, "af_initiated_checkout"

    const-string v11, "af_invite"

    const-string v12, "af_level_achieved"

    const-string v13, "af_list_view"

    const-string v14, "af_login"

    const-string v15, "af_opened_from_push_notification"

    const-string v16, "af_purchase"

    const-string v17, "af_rate"

    const-string v18, "af_re_engage"

    const-string v19, "af_search"

    const-string v20, "af_share"

    const-string v21, "af_spent_credits"

    const-string v22, "af_start_trial"

    const-string v23, "af_subscribe"

    const-string v24, "af_travel_booking"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFe1rSDK;->getMediationNetwork:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1rSDK;->getRevenue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic getCurrencyIso4217Code()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFe1rSDK;->getMediationNetwork:Ljava/util/List;

    return-object v0
.end method
