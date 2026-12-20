.class public final Lio/sentry/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/f0;


# static fields
.field public static final a:Lio/sentry/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-void
.end method


# virtual methods
.method public final a()Lio/sentry/E2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lio/sentry/E2;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Lio/sentry/E1;Lio/sentry/m0;)Lio/sentry/f0;
    .locals 0

    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;)Lio/sentry/f0;
    .locals 0

    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-object p1
.end method

.method public final m(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 0

    return-void
.end method

.method public final p()Lio/sentry/A2;
    .locals 5

    new-instance v0, Lio/sentry/A2;

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/D2;->e:Lio/sentry/D2;

    const/4 v3, 0x0

    const-string v4, "op"

    invoke-direct {v0, v1, v2, v4, v3}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    return-object v0
.end method

.method public final q(Lio/sentry/E2;)V
    .locals 0

    return-void
.end method

.method public final r()Lio/sentry/E1;
    .locals 1

    new-instance v0, Lio/sentry/Z1;

    invoke-direct {v0}, Lio/sentry/Z1;-><init>()V

    return-object v0
.end method

.method public final s(Lio/sentry/E2;Lio/sentry/E1;)V
    .locals 0

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;
    .locals 0

    sget-object p1, Lio/sentry/S0;->a:Lio/sentry/S0;

    return-object p1
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final x()Lio/sentry/E1;
    .locals 1

    new-instance v0, Lio/sentry/Z1;

    invoke-direct {v0}, Lio/sentry/Z1;-><init>()V

    return-object v0
.end method
