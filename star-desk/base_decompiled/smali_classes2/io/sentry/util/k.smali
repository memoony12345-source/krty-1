.class public final synthetic Lio/sentry/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/l1;
.implements Lio/sentry/q1;
.implements LI6/b;
.implements LF0/S0;
.implements LG/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lio/sentry/util/k;->d:I

    iput-object p1, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Exception;)V
    .locals 4

    sget v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    iget-object v0, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    const-string v1, "$this_runCatching"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v1, Lk8/f;

    const-string v2, "$channel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "e"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channel"

    const-string v3, "google"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "No saved credentials found on One Tap"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Li8/c;->d:Li8/a;

    invoke-interface {v3, v2, p1}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->D(Lk8/f;)V

    return-void
.end method

.method public a()Z
    .locals 8

    iget-object v0, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast v0, Lm0/q0;

    iget-boolean v1, v0, Lm0/q0;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm0/q0;->j()V

    iget-wide v1, v0, Lm0/q0;->o:J

    iget-object v3, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v3, Lm0/b;

    iget-wide v4, v3, Lm0/b;->a:J

    invoke-static {v1, v2, v4, v5}, Lm0/b;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v3, Lm0/b;->a:J

    iget-wide v4, v0, Lm0/q0;->n:J

    iget-wide v6, v3, Lm0/b;->b:J

    add-long/2addr v1, v6

    invoke-virtual {v0, v4, v5, v1, v2}, Lm0/q0;->i(JJ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lm0/q0;->q:Z

    :cond_0
    iget-boolean v0, v0, Lm0/q0;->q:Z

    return v0
.end method

.method public apply(Ljava/lang/Object;)Lv7/b;
    .locals 3

    iget v0, p0, Lio/sentry/util/k;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast v0, Lu/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] getSurface done with results: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncCaptureSessionBase"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open capture session without surfaces"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LG/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LG/k;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LD/K;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD/L;

    const-string v0, "Surface closed"

    invoke-direct {v1, v0, p1}, LD/K;-><init>(Ljava/lang/String;LD/L;)V

    new-instance v0, LG/k;

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, LG/k;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast p1, Lu/H;

    invoke-virtual {p1}, Lu/H;->a()V

    iget-object v0, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v0, LB/n0;

    invoke-virtual {v0}, LD/L;->a()V

    invoke-virtual {p1}, Lu/H;->k()Lv7/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(LS4/l;)V
    .locals 4

    iget-object p1, p1, LS4/l;->v:Ljava/lang/Object;

    check-cast p1, Lio/sentry/c;

    iget-boolean v0, p1, Lio/sentry/c;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/W;

    invoke-interface {v0}, Lio/sentry/W;->F()LS4/l;

    move-result-object v1

    invoke-interface {v0}, Lio/sentry/W;->E()Lio/sentry/protocol/t;

    move-result-object v0

    iget-object v1, v1, LS4/l;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/protocol/t;

    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sentry-trace_id"

    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->retrieveParsedDsn()Lio/sentry/x;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/x;->b:Ljava/lang/String;

    const-string v3, "sentry-public_key"

    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getRelease()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sentry-release"

    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getEnvironment()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sentry-environment"

    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sentry-replay_id"

    invoke-virtual {p1, v1, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "sentry-transaction"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lio/sentry/c;->e:Z

    if-eqz v0, :cond_1

    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    :cond_1
    const-string v0, "sentry-sampled"

    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lio/sentry/c;->e:Z

    :cond_2
    return-void
.end method

.method public e(Lio/sentry/W;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/util/k;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v2, v1}, Lio/sentry/W;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/sentry/util/k;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lio/sentry/W;->f(Ljava/util/List;)V

    :cond_2
    return-void
.end method
