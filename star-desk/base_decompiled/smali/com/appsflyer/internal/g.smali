.class public final synthetic Lcom/appsflyer/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/appsflyer/internal/g;->d:I

    iput-object p1, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/appsflyer/internal/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1ySDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1ySDK;->a(Lcom/appsflyer/internal/AFj1ySDK;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1wSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1wSDK;->a(Lcom/appsflyer/internal/AFj1wSDK;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1rSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1rSDK;->a(Lcom/appsflyer/internal/AFj1rSDK;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1nSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEvent;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1nSDK;->a(Lcom/appsflyer/internal/AFj1nSDK;Landroid/hardware/SensorEvent;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1ySDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFh1mSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFa1ySDK;->b(Lcom/appsflyer/internal/AFa1ySDK;Lcom/appsflyer/internal/AFh1mSDK;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1iSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/g;->i:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFh1qSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1iSDK;->a(Lcom/appsflyer/internal/AFb1iSDK;Lcom/appsflyer/internal/AFh1qSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
