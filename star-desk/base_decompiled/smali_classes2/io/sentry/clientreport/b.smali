.class public final Lio/sentry/clientreport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final d:Ljava/util/Date;

.field public final e:Ljava/util/ArrayList;

.field public i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/clientreport/b;->d:Ljava/util/Date;

    iput-object p2, p0, Lio/sentry/clientreport/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 3

    check-cast p1, Ll4/c;

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/clientreport/b;->d:Ljava/util/Date;

    invoke-static {v0}, Lua/a;->t(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    const-string v0, "discarded_events"

    invoke-virtual {p1, v0}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    iget-object v0, p0, Lio/sentry/clientreport/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ll4/c;->M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;

    iget-object v0, p0, Lio/sentry/clientreport/b;->i:Ljava/util/HashMap;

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

    iget-object v2, p0, Lio/sentry/clientreport/b;->i:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v1, p2}, Lc3/a;->y(Ljava/util/HashMap;Ljava/lang/String;Ll4/c;Ljava/lang/String;Lio/sentry/Q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method
