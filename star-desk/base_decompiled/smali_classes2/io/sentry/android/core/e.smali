.class public final synthetic Lio/sentry/android/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic i:Lio/sentry/h0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/h0;I)V
    .locals 0

    iput p3, p0, Lio/sentry/android/core/e;->d:I

    iput-object p1, p0, Lio/sentry/android/core/e;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iput-object p2, p0, Lio/sentry/android/core/e;->i:Lio/sentry/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lio/sentry/W;)V
    .locals 3

    iget v0, p0, Lio/sentry/android/core/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/e;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/sentry/android/core/f;

    iget-object v2, p0, Lio/sentry/android/core/e;->i:Lio/sentry/h0;

    invoke-direct {v1, v0, p1, v2}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lio/sentry/W;->w(Lio/sentry/n1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/e;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA/g;

    iget-object v1, p0, Lio/sentry/android/core/e;->i:Lio/sentry/h0;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lio/sentry/W;->w(Lio/sentry/n1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
