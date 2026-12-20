.class public final LF6/e0;
.super LF6/y0;
.source "SourceFile"


# static fields
.field public static final B0:Landroid/util/Pair;


# instance fields
.field public final A0:Ll4/i;

.field public X:LF6/d0;

.field public final Y:LF6/c0;

.field public final Z:LF0/W;

.field public j0:Ljava/lang/String;

.field public k0:Z

.field public l0:J

.field public final m0:LF6/c0;

.field public final n0:LF6/b0;

.field public final o0:LF0/W;

.field public final p0:Ll4/i;

.field public final q0:LF6/b0;

.field public final r0:LF6/c0;

.field public final s0:LF6/c0;

.field public t0:Z

.field public final u0:LF6/b0;

.field public v:Landroid/content/SharedPreferences;

.field public final v0:LF6/b0;

.field public w:Landroid/content/SharedPreferences;

.field public final w0:LF6/c0;

.field public final x0:LF0/W;

.field public final y0:LF0/W;

.field public final z0:LF6/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LF6/e0;->B0:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(LF6/n0;)V
    .locals 4

    invoke-direct {p0, p1}, LF6/y0;-><init>(LF6/n0;)V

    new-instance p1, LF6/c0;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->m0:LF6/c0;

    new-instance p1, LF6/b0;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, LF6/b0;-><init>(LF6/e0;Ljava/lang/String;Z)V

    iput-object p1, p0, LF6/e0;->n0:LF6/b0;

    new-instance p1, LF6/c0;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->r0:LF6/c0;

    new-instance p1, LF6/c0;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->s0:LF6/c0;

    new-instance p1, LF0/W;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LF0/W;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->o0:LF0/W;

    new-instance p1, Ll4/i;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Ll4/i;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->p0:Ll4/i;

    new-instance p1, LF6/b0;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, LF6/b0;-><init>(LF6/e0;Ljava/lang/String;Z)V

    iput-object p1, p0, LF6/e0;->q0:LF6/b0;

    new-instance p1, LF6/c0;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->Y:LF6/c0;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance p1, LF0/W;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LF0/W;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->Z:LF0/W;

    new-instance p1, LF6/b0;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, LF6/b0;-><init>(LF6/e0;Ljava/lang/String;Z)V

    iput-object p1, p0, LF6/e0;->u0:LF6/b0;

    new-instance p1, LF6/b0;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, LF6/b0;-><init>(LF6/e0;Ljava/lang/String;Z)V

    iput-object p1, p0, LF6/e0;->v0:LF6/b0;

    new-instance p1, LF6/c0;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->w0:LF6/c0;

    new-instance p1, LF0/W;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LF0/W;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->x0:LF0/W;

    new-instance p1, LF0/W;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LF0/W;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->y0:LF0/W;

    new-instance p1, LF6/c0;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, LF6/c0;-><init>(LF6/e0;Ljava/lang/String;J)V

    iput-object p1, p0, LF6/e0;->z0:LF6/c0;

    new-instance p1, Ll4/i;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Ll4/i;-><init>(LF6/e0;Ljava/lang/String;)V

    iput-object p1, p0, LF6/e0;->A0:Ll4/i;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final J()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/y0;->H()V

    iget-object v0, p0, LF6/e0;->v:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LF6/e0;->v:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final K()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/y0;->H()V

    iget-object v0, p0, LF6/e0;->w:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LF6/e0;->w:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, LF6/e0;->w:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final L()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, LF6/e0;->p0:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->N()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_1
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final M()LF6/D0;
    .locals 4

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v0

    return-object v0
.end method

.method public final N(LF6/A1;)Z
    .locals 3

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "stored_tcf_param"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LF6/A1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final O(Z)V
    .locals 3

    invoke-virtual {p0}, LF6/x0;->F()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final P(J)Z
    .locals 2

    iget-object v0, p0, LF6/e0;->m0:LF6/c0;

    invoke-virtual {v0}, LF6/c0;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, LF6/e0;->r0:LF6/c0;

    invoke-virtual {v0}, LF6/c0;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
