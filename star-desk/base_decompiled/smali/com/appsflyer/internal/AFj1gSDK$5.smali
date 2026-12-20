.class final Lcom/appsflyer/internal/AFj1gSDK$5;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFj1gSDK;->I_(Ljava/lang/String;J)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwd/r;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private synthetic $AFAdRevenueData:J

.field private synthetic $getRevenue:Ljava/lang/String;

.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFj1gSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1gSDK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1gSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->$getRevenue:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->$AFAdRevenueData:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final K_()Landroid/content/Intent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFj1gSDK;->getCurrencyIso4217Code:Landroid/content/Intent;

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->$getRevenue:Ljava/lang/String;

    iget-wide v2, p0, Lcom/appsflyer/internal/AFj1gSDK$5;->$AFAdRevenueData:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1gSDK$5;->K_()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
