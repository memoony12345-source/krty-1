.class public interface abstract Lio/sentry/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static n(Lio/sentry/Q;Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    sget-object p1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "No cached dir path is defined in options."

    invoke-interface {p0, p1, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public abstract f(Lio/sentry/u1;Lio/sentry/n2;)Lio/sentry/v1;
.end method
