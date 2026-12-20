.class public final Lio/sentry/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/V;


# instance fields
.field public final a:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/o0;->a:Ljava/lang/Runtime;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/Z0;)V
    .locals 11

    iget-object v0, p0, Lio/sentry/o0;->a:Ljava/lang/Runtime;

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long v6, v1, v3

    new-instance v5, Lio/sentry/F0;

    new-instance v10, Lio/sentry/Z1;

    invoke-direct {v10}, Lio/sentry/Z1;-><init>()V

    const-wide/16 v8, -0x1

    invoke-direct/range {v5 .. v10}, Lio/sentry/F0;-><init>(JJLjava/lang/Comparable;)V

    iput-object v5, p1, Lio/sentry/Z0;->a:Lio/sentry/F0;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
