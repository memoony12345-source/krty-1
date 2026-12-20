.class public final synthetic Lio/sentry/android/core/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

.field public final synthetic e:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/y;->d:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    iput-wide p2, p0, Lio/sentry/android/core/y;->e:J

    iput p4, p0, Lio/sentry/android/core/y;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/sentry/android/core/y;->d:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/u1;

    if-eqz v1, :cond_0

    new-instance v1, Lio/sentry/e;

    iget-wide v2, p0, Lio/sentry/android/core/y;->e:J

    invoke-direct {v1, v2, v3}, Lio/sentry/e;-><init>(J)V

    const-string v2, "system"

    iput-object v2, v1, Lio/sentry/e;->w:Ljava/lang/String;

    const-string v2, "device.event"

    iput-object v2, v1, Lio/sentry/e;->Y:Ljava/lang/String;

    const-string v2, "Low memory"

    iput-object v2, v1, Lio/sentry/e;->v:Ljava/lang/String;

    const-string v2, "action"

    const-string v3, "LOW_MEMORY"

    invoke-virtual {v1, v3, v2}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lio/sentry/android/core/y;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "level"

    invoke-virtual {v1, v2, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iput-object v2, v1, Lio/sentry/e;->j0:Lio/sentry/T1;

    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/u1;

    sget-object v2, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->w:Lio/sentry/F;

    invoke-virtual {v0, v1, v2}, Lio/sentry/u1;->d(Lio/sentry/e;Lio/sentry/F;)V

    :cond_0
    return-void
.end method
