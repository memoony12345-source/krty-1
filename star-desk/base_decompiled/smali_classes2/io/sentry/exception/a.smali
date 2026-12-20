.class public final Lio/sentry/exception/a;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Lio/sentry/protocol/k;

.field public final e:Ljava/lang/Throwable;

.field public final i:Ljava/lang/Thread;

.field public final v:Z


# direct methods
.method public constructor <init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lio/sentry/exception/a;->d:Lio/sentry/protocol/k;

    const-string p1, "Throwable is required."

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/exception/a;->e:Ljava/lang/Throwable;

    const-string p1, "Thread is required."

    invoke-static {p3, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lio/sentry/exception/a;->i:Ljava/lang/Thread;

    iput-boolean p4, p0, Lio/sentry/exception/a;->v:Z

    return-void
.end method
