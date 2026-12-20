.class public final synthetic Lcom/appsflyer/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFj1pSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1pSDK;I)V
    .locals 0

    iput p2, p0, Lcom/appsflyer/internal/l;->d:I

    iput-object p1, p0, Lcom/appsflyer/internal/l;->e:Lcom/appsflyer/internal/AFj1pSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/l;->e:Lcom/appsflyer/internal/AFj1pSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1pSDK;->c(Lcom/appsflyer/internal/AFj1pSDK;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/l;->e:Lcom/appsflyer/internal/AFj1pSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1pSDK;->a(Lcom/appsflyer/internal/AFj1pSDK;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/l;->e:Lcom/appsflyer/internal/AFj1pSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1pSDK;->b(Lcom/appsflyer/internal/AFj1pSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
