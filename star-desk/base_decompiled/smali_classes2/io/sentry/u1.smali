.class public final Lio/sentry/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Y;


# static fields
.field public static final a:Lio/sentry/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/sentry/u1;->a:Lio/sentry/u1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {}, Lio/sentry/y1;->b()V

    return-void
.end method

.method public final b()Lio/sentry/f0;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->b()Lio/sentry/f0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/sentry/h0;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->c()Lio/sentry/h0;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lio/sentry/P;
    .locals 1

    .line 2
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/u1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/F;)V
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->d(Lio/sentry/e;Lio/sentry/F;)V

    return-void
.end method

.method public final e(J)V
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->e(J)V

    return-void
.end method

.method public final f()LP5/k;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->f()LP5/k;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lio/sentry/c1;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/sentry/Y;->i(Lio/sentry/c1;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, Lio/sentry/y1;->h()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->j()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->k()V

    return-void
.end method

.method public final l(Lio/sentry/I2;Lio/sentry/J2;)Lio/sentry/h0;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->l(Lio/sentry/I2;Lio/sentry/J2;)Lio/sentry/h0;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lio/sentry/q1;)V
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/sentry/Y;->m(Lio/sentry/q1;)V

    return-void
.end method

.method public final n()Lio/sentry/n2;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/Y;->p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;
    .locals 0

    invoke-static {p1, p2, p3}, Lio/sentry/y1;->a(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Lio/sentry/Y;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object p1

    const-string v0, "getCurrentScopes"

    invoke-interface {p1, v0}, Lio/sentry/Y;->s(Ljava/lang/String;)Lio/sentry/Y;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/Y;->t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lio/sentry/e;)V
    .locals 1

    new-instance v0, Lio/sentry/F;

    invoke-direct {v0}, Lio/sentry/F;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/sentry/u1;->d(Lio/sentry/e;Lio/sentry/F;)V

    return-void
.end method
