.class public final synthetic Lcom/appsflyer/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/appsflyer/internal/f;->d:I

    iput-object p2, p0, Lcom/appsflyer/internal/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFd1kSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1dSDK;->AFAdRevenueData()Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFd1zSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFa1ySDK;->g(Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1iSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1iSDK;->b(Lcom/appsflyer/internal/AFb1iSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
