.class public final Lio/sentry/rrweb/g;
.super Lio/sentry/rrweb/e;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public X:F

.field public Y:F

.field public Z:I

.field public j0:I

.field public k0:Ljava/util/HashMap;

.field public l0:Ljava/util/HashMap;

.field public v:Lio/sentry/rrweb/f;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/sentry/rrweb/d;->MouseInteraction:Lio/sentry/rrweb/d;

    invoke-direct {p0, v0}, Lio/sentry/rrweb/e;-><init>(Lio/sentry/rrweb/d;)V

    const/4 v0, 0x2

    iput v0, p0, Lio/sentry/rrweb/g;->Z:I

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/b;->d:Lio/sentry/rrweb/c;

    invoke-virtual {p1, p2, v1}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v1, "timestamp"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-wide v1, p0, Lio/sentry/rrweb/b;->e:J

    invoke-virtual {p1, v1, v2}, Ll4/c;->L(J)Ll4/c;

    const-string v1, "data"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v1, "source"

    invoke-virtual {p1, v1}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v1, p0, Lio/sentry/rrweb/e;->i:Lio/sentry/rrweb/d;

    invoke-virtual {p1, p2, v1}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/g;->w:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/g;->X:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->K(D)Ll4/c;

    const-string v0, "y"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/g;->Y:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->K(D)Ll4/c;

    const-string v0, "pointerType"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/g;->Z:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    const-string v0, "pointerId"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget v0, p0, Lio/sentry/rrweb/g;->j0:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll4/c;->L(J)Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/g;->l0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/g;->l0:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    iget-object v0, p0, Lio/sentry/rrweb/g;->k0:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/rrweb/g;->k0:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method
