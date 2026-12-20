.class public final synthetic Lio/sentry/android/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic i:Lio/sentry/f0;

.field public final synthetic v:Lio/sentry/f0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/f0;Lio/sentry/f0;I)V
    .locals 0

    iput p4, p0, Lio/sentry/android/core/d;->d:I

    iput-object p1, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iput-object p2, p0, Lio/sentry/android/core/d;->i:Lio/sentry/f0;

    iput-object p3, p0, Lio/sentry/android/core/d;->v:Lio/sentry/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lio/sentry/android/core/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/sentry/android/core/d;->i:Lio/sentry/f0;

    iget-object v1, p0, Lio/sentry/android/core/d;->v:Lio/sentry/f0;

    invoke-static {v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->k(Lio/sentry/f0;Lio/sentry/f0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iget-object v1, p0, Lio/sentry/android/core/d;->i:Lio/sentry/f0;

    iget-object v2, p0, Lio/sentry/android/core/d;->v:Lio/sentry/f0;

    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->w(Lio/sentry/f0;Lio/sentry/f0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iget-object v1, p0, Lio/sentry/android/core/d;->i:Lio/sentry/f0;

    iget-object v2, p0, Lio/sentry/android/core/d;->v:Lio/sentry/f0;

    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->w(Lio/sentry/f0;Lio/sentry/f0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
