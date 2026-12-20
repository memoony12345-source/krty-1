.class public final Lio/sentry/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Y;


# static fields
.field public static final b:Lio/sentry/M0;


# instance fields
.field public final a:Lio/sentry/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/M0;

    invoke-direct {v0}, Lio/sentry/M0;-><init>()V

    sput-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/sentry/n2;->empty()Lio/sentry/n2;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/M0;->a:Lio/sentry/n2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Lio/sentry/f0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lio/sentry/h0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final clone()Lio/sentry/P;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/F;)V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f()LP5/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public final i(Lio/sentry/c1;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Lio/sentry/I2;Lio/sentry/J2;)Lio/sentry/h0;
    .locals 0

    sget-object p1, Lio/sentry/U0;->a:Lio/sentry/U0;

    return-object p1
.end method

.method public final m(Lio/sentry/q1;)V
    .locals 0

    return-void
.end method

.method public final n()Lio/sentry/n2;
    .locals 1

    iget-object v0, p0, Lio/sentry/M0;->a:Lio/sentry/n2;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public final r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Lio/sentry/Y;
    .locals 0

    sget-object p1, Lio/sentry/M0;->b:Lio/sentry/M0;

    return-object p1
.end method

.method public final t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 0

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method
