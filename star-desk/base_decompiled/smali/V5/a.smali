.class public final synthetic LV5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV5/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LV5/a;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->R1:LX/J;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    iget-object v1, v0, LX/J;->a:[Ljava/lang/Object;

    iget v2, v0, LX/J;->b:I

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v5

    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/Class;

    invoke-static {}, Lx1/F;->u()Z

    move-result v6

    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v6

    if-eq v5, v6, :cond_0

    new-instance v5, Lx1/j;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lx1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/J;->a:[Ljava/lang/Object;

    iget v2, v0, LX/J;->b:I

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v5, Lx1/j;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lx1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw v1

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {}, Lio/sentry/android/ndk/SentryNdk;->a()V

    return-void

    :pswitch_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lio/sentry/android/core/internal/util/d;->b:J

    return-void

    :pswitch_3
    invoke-static {}, Lcom/appsflyer/internal/AFj1sSDK;->f()V

    return-void

    :pswitch_4
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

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
