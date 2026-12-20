.class public final Lio/sentry/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/n2;


# direct methods
.method public constructor <init>(Lio/sentry/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/H2;->a:Lio/sentry/n2;

    return-void
.end method


# virtual methods
.method public final a(Ll4/q;)LB7/u;
    .locals 14

    iget-object v0, p1, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/I2;

    iget-object v1, v0, Lio/sentry/A2;->v:LB7/u;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lk5/A;->h(LB7/u;)LB7/u;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lio/sentry/H2;->a:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getProfilesSampler()Lio/sentry/j2;

    invoke-virtual {v1}, Lio/sentry/n2;->getProfilesSampleRate()Ljava/lang/Double;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p1, p1, Ll4/q;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Double;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double p1, v8, v10

    if-ltz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lio/sentry/n2;->getTracesSampler()Lio/sentry/m2;

    iget-object p1, v0, Lio/sentry/I2;->q0:LB7/u;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lk5/A;->h(LB7/u;)LB7/u;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v1}, Lio/sentry/n2;->getTracesSampleRate()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1}, Lio/sentry/n2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/backpressure/b;->a()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_5

    move p1, v2

    new-instance v2, LB7/u;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v0, v8

    if-ltz v0, :cond_4

    move p1, v3

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct/range {v2 .. v7}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v2

    :cond_5
    new-instance v8, LB7/u;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v12, v9

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v8
.end method
