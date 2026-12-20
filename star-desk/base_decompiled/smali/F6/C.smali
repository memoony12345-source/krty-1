.class public abstract LF6/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LF6/B;

.field public static final A0:LF6/B;

.field public static final B:LF6/B;

.field public static final B0:LF6/B;

.field public static final C:LF6/B;

.field public static final C0:LF6/B;

.field public static final D:LF6/B;

.field public static final D0:LF6/B;

.field public static final E:LF6/B;

.field public static final E0:LF6/B;

.field public static final F:LF6/B;

.field public static final F0:LF6/B;

.field public static final G:LF6/B;

.field public static final G0:LF6/B;

.field public static final H:LF6/B;

.field public static final H0:LF6/B;

.field public static final I:LF6/B;

.field public static final I0:LF6/B;

.field public static final J:LF6/B;

.field public static final J0:LF6/B;

.field public static final K:LF6/B;

.field public static final K0:LF6/B;

.field public static final L:LF6/B;

.field public static final L0:LF6/B;

.field public static final M:LF6/B;

.field public static final M0:LF6/B;

.field public static final N:LF6/B;

.field public static final N0:LF6/B;

.field public static final O:LF6/B;

.field public static final O0:LF6/B;

.field public static final P:LF6/B;

.field public static final P0:LF6/B;

.field public static final Q:LF6/B;

.field public static final Q0:LF6/B;

.field public static final R:LF6/B;

.field public static final R0:LF6/B;

.field public static final S:LF6/B;

.field public static final S0:LF6/B;

.field public static final T:LF6/B;

.field public static final T0:LF6/B;

.field public static final U:LF6/B;

.field public static final U0:LF6/B;

.field public static final V:LF6/B;

.field public static final V0:LF6/B;

.field public static final W:LF6/B;

.field public static final W0:LF6/B;

.field public static final X:LF6/B;

.field public static final X0:LF6/B;

.field public static final Y:LF6/B;

.field public static final Y0:LF6/B;

.field public static final Z:LF6/B;

.field public static final Z0:LF6/B;

.field public static final a:Ljava/util/List;

.field public static final a0:LF6/B;

.field public static final a1:LF6/B;

.field public static final b:LF6/B;

.field public static final b0:LF6/B;

.field public static final b1:LF6/B;

.field public static final c:LF6/B;

.field public static final c0:LF6/B;

.field public static final c1:LF6/B;

.field public static final d:LF6/B;

.field public static final d0:LF6/B;

.field public static final d1:LF6/B;

.field public static final e:LF6/B;

.field public static final e0:LF6/B;

.field public static final e1:LF6/B;

.field public static final f:LF6/B;

.field public static final f0:LF6/B;

.field public static final f1:LF6/B;

.field public static final g:LF6/B;

.field public static final g0:LF6/B;

.field public static final g1:LF6/B;

.field public static final h:LF6/B;

.field public static final h0:LF6/B;

.field public static final h1:LF6/B;

.field public static final i:LF6/B;

.field public static final i0:LF6/B;

.field public static final i1:LF6/B;

.field public static final j:LF6/B;

.field public static final j0:LF6/B;

.field public static final j1:LF6/B;

.field public static final k:LF6/B;

.field public static final k0:LF6/B;

.field public static final k1:LF6/B;

.field public static final l:LF6/B;

.field public static final l0:LF6/B;

.field public static final m:LF6/B;

.field public static final m0:LF6/B;

.field public static final n:LF6/B;

.field public static final n0:LF6/B;

.field public static final o:LF6/B;

.field public static final o0:LF6/B;

.field public static final p:LF6/B;

.field public static final p0:LF6/B;

.field public static final q:LF6/B;

.field public static final q0:LF6/B;

.field public static final r:LF6/B;

.field public static final r0:LF6/B;

.field public static final s:LF6/B;

.field public static final s0:LF6/B;

.field public static final t:LF6/B;

.field public static final t0:LF6/B;

.field public static final u:LF6/B;

.field public static final u0:LF6/B;

.field public static final v:LF6/B;

.field public static final v0:LF6/B;

.field public static final w:LF6/B;

.field public static final w0:LF6/B;

.field public static final x:LF6/B;

.field public static final x0:LF6/B;

.field public static final y:LF6/B;

.field public static final y0:LF6/B;

.field public static final z:LF6/B;

.field public static final z0:LF6/B;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LF6/C;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ly7/b;->z0:Ly7/b;

    const-string v2, "measurement.ad_id_cache_time"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->b:LF6/B;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lio/sentry/hints/i;->i:Lio/sentry/hints/i;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->c:LF6/B;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, LK7/d;->X:LK7/d;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v4

    sput-object v4, LF6/C;->d:LF6/B;

    sget-object v4, Lf7/e;->Z:Lf7/e;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v4

    sput-object v4, LF6/C;->e:LF6/B;

    sget-object v4, Lg5/a;->o0:Lg5/a;

    const-string v5, "measurement.config.url_scheme"

    const-string v6, "https"

    invoke-static {v5, v6, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v4

    sput-object v4, LF6/C;->f:LF6/B;

    sget-object v4, Lio/sentry/hints/i;->n0:Lio/sentry/hints/i;

    const-string v5, "measurement.config.url_authority"

    const-string v7, "app-measurement.com"

    invoke-static {v5, v7, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v4

    sput-object v4, LF6/C;->g:LF6/B;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ly7/b;->q0:Ly7/b;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v5, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v5

    sput-object v5, LF6/C;->h:LF6/B;

    const/high16 v5, 0x10000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LK7/d;->r0:LK7/d;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v5, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->i:LF6/B;

    sget-object v7, Lf7/e;->t0:Lf7/e;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v5, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v5

    sput-object v5, LF6/C;->j:LF6/B;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lg5/a;->z0:Lg5/a;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v5, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->k:LF6/B;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lio/sentry/hints/i;->y0:Lio/sentry/hints/i;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->l:LF6/B;

    sget-object v8, LK7/d;->v:LK7/d;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v5, v8, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->m:LF6/B;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lf7/e;->v:Lf7/e;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->n:LF6/B;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lg5/a;->Z:Lg5/a;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->o:LF6/B;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lio/sentry/hints/i;->w:Lio/sentry/hints/i;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v9

    sput-object v9, LF6/C;->p:LF6/B;

    sget-object v9, Ly7/b;->X:Ly7/b;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->q:LF6/B;

    sget-object v7, LK7/d;->w:LK7/d;

    const-string v9, "measurement.upload.url"

    const-string v10, "https://app-measurement.com/a"

    invoke-static {v9, v10, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->r:LF6/B;

    sget-object v7, Lf7/e;->w:Lf7/e;

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v10, "https://app-measurement.com/s/d"

    invoke-static {v9, v10, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->s:LF6/B;

    sget-object v7, Lg5/a;->j0:Lg5/a;

    const-string v9, "measurement.sgtm.service_upload_apps_list"

    const-string v10, ""

    invoke-static {v9, v10, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->t:LF6/B;

    sget-object v7, Lio/sentry/hints/i;->X:Lio/sentry/hints/i;

    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    const-string v11, "404,429,503,504"

    invoke-static {v9, v11, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->u:LF6/B;

    const-wide/32 v11, 0x927c0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, Ly7/b;->Y:Ly7/b;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v9

    sput-object v9, LF6/C;->v:LF6/B;

    const-wide/32 v11, 0x1499700

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, Lf7/e;->X:Lf7/e;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v9, v11, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v11

    sput-object v11, LF6/C;->w:LF6/B;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lg5/a;->k0:Lg5/a;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v12

    sput-object v12, LF6/C;->x:LF6/B;

    sget-object v12, Lio/sentry/hints/i;->Y:Lio/sentry/hints/i;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v9, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v9

    sput-object v9, LF6/C;->y:LF6/B;

    sget-object v9, Ly7/b;->Z:Ly7/b;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->z:LF6/B;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LK7/d;->Y:LK7/d;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->A:LF6/B;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lf7/e;->Y:Lf7/e;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->B:LF6/B;

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lg5/a;->l0:Lg5/a;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v9

    sput-object v9, LF6/C;->C:LF6/B;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v12, Lio/sentry/hints/i;->Z:Lio/sentry/hints/i;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v9, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v12

    sput-object v12, LF6/C;->D:LF6/B;

    sget-object v12, Ly7/b;->j0:Ly7/b;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->E:LF6/B;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, LK7/d;->Z:LK7/d;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->F:LF6/B;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lg5/a;->m0:Lg5/a;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->G:LF6/B;

    sget-object v7, Lio/sentry/hints/i;->j0:Lio/sentry/hints/i;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    sget-object v7, Ly7/b;->k0:Ly7/b;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v7

    sput-object v7, LF6/C;->H:LF6/B;

    sget-object v7, LK7/d;->j0:LK7/d;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->I:LF6/B;

    sget-object v0, Lf7/e;->j0:Lf7/e;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v9, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->J:LF6/B;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lg5/a;->n0:Lg5/a;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->K:LF6/B;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lio/sentry/hints/i;->k0:Lio/sentry/hints/i;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->L:LF6/B;

    sget-object v0, Ly7/b;->l0:Ly7/b;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->M:LF6/B;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LK7/d;->k0:LK7/d;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->N:LF6/B;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lf7/e;->k0:Lf7/e;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->O:LF6/B;

    sget-object v2, Lio/sentry/hints/i;->l0:Lio/sentry/hints/i;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->P:LF6/B;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ly7/b;->m0:Ly7/b;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->Q:LF6/B;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, LK7/d;->l0:LK7/d;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->R:LF6/B;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lf7/e;->l0:Lf7/e;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->S:LF6/B;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lg5/a;->p0:Lg5/a;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->T:LF6/B;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lio/sentry/hints/i;->m0:Lio/sentry/hints/i;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->U:LF6/B;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->V:LF6/B;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->W:LF6/B;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->X:LF6/B;

    sget-object v2, Ly7/b;->n0:Ly7/b;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->Y:LF6/B;

    sget-object v2, LK7/d;->m0:LK7/d;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v9, v2, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v2

    sput-object v2, LF6/C;->Z:LF6/B;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lf7/e;->m0:Lf7/e;

    const-string v9, "measurement.test.boolean_flag"

    invoke-static {v9, v2, v8, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->a0:LF6/B;

    sget-object v8, Lg5/a;->q0:Lg5/a;

    const-string v9, "measurement.test.string_flag"

    const-string v11, "---"

    invoke-static {v9, v11, v8, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->b0:LF6/B;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Ly7/b;->o0:Ly7/b;

    const-string v11, "measurement.test.long_flag"

    invoke-static {v11, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v9

    sput-object v9, LF6/C;->c0:LF6/B;

    sget-object v9, LK7/d;->n0:LK7/d;

    const-string v11, "measurement.test.cached_long_flag"

    const/4 v12, 0x1

    invoke-static {v11, v8, v9, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lf7/e;->n0:Lf7/e;

    const-string v11, "measurement.test.int_flag"

    invoke-static {v11, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->d0:LF6/B;

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lg5/a;->r0:Lg5/a;

    const-string v11, "measurement.test.double_flag"

    invoke-static {v11, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->e0:LF6/B;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lio/sentry/hints/i;->o0:Lio/sentry/hints/i;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->f0:LF6/B;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ly7/b;->p0:Ly7/b;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v9, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->g0:LF6/B;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LK7/d;->o0:LK7/d;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v9, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v8

    sput-object v8, LF6/C;->h0:LF6/B;

    sget-object v8, Lf7/e;->o0:Lf7/e;

    const-string v9, "measurement.max_bundles_per_iteration"

    invoke-static {v9, v4, v8, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v4

    sput-object v4, LF6/C;->i0:LF6/B;

    sget-object v4, Lg5/a;->s0:Lg5/a;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->j0:LF6/B;

    const-wide/32 v8, 0x6ddd00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lio/sentry/hints/i;->p0:Lio/sentry/hints/i;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->k0:LF6/B;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LK7/d;->p0:LK7/d;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->l0:LF6/B;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lf7/e;->p0:Lf7/e;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->m0:LF6/B;

    sget-object v0, Lg5/a;->t0:Lg5/a;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v6, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->n0:LF6/B;

    sget-object v0, Lio/sentry/hints/i;->q0:Lio/sentry/hints/i;

    const-string v4, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-static {v4, v6, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->o0:LF6/B;

    sget-object v0, Ly7/b;->r0:Ly7/b;

    const-string v4, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-static {v4, v6, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->p0:LF6/B;

    sget-object v0, LK7/d;->q0:LK7/d;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->q0:LF6/B;

    sget-object v0, Lf7/e;->q0:Lf7/e;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    invoke-static {v1, v10, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->r0:LF6/B;

    sget-object v0, Lg5/a;->u0:Lg5/a;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v4, "_npa,npa|_fot,fot"

    invoke-static {v1, v4, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->s0:LF6/B;

    sget-object v0, Lio/sentry/hints/i;->r0:Lio/sentry/hints/i;

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v4, "value|currency"

    invoke-static {v1, v4, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->t0:LF6/B;

    sget-object v0, Ly7/b;->s0:Ly7/b;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v1, v10, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->u0:LF6/B;

    const-wide/32 v0, 0x337f9800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lf7/e;->r0:Lf7/e;

    const-string v4, "measurement.rb.attribution.max_queue_time"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->v0:LF6/B;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lg5/a;->v0:Lg5/a;

    const-string v4, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->w0:LF6/B;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/sentry/hints/i;->s0:Lio/sentry/hints/i;

    const-string v4, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->x0:LF6/B;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ly7/b;->t0:Ly7/b;

    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    sget-object v0, LK7/d;->s0:LK7/d;

    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v1, v5, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->y0:LF6/B;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lf7/e;->s0:Lf7/e;

    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->z0:LF6/B;

    sget-object v1, Lg5/a;->w0:Lg5/a;

    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->A0:LF6/B;

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lio/sentry/hints/i;->t0:Lio/sentry/hints/i;

    const-string v5, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v5, v1, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->B0:LF6/B;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->C0:LF6/B;

    sget-object v1, Ly7/b;->u0:Ly7/b;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->D0:LF6/B;

    sget-object v1, LK7/d;->t0:LK7/d;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->E0:LF6/B;

    sget-object v1, Lg5/a;->x0:Lg5/a;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->F0:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->u0:Lio/sentry/hints/i;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->G0:LF6/B;

    sget-object v1, Ly7/b;->v0:Ly7/b;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->H0:LF6/B;

    sget-object v1, LK7/d;->u0:LK7/d;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->I0:LF6/B;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lf7/e;->u0:Lf7/e;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->J0:LF6/B;

    sget-object v1, Lg5/a;->y0:Lg5/a;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->K0:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->v0:Lio/sentry/hints/i;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->L0:LF6/B;

    sget-object v1, Ly7/b;->w0:Ly7/b;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->M0:LF6/B;

    sget-object v1, LK7/d;->v0:LK7/d;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->N0:LF6/B;

    sget-object v1, Lf7/e;->y0:Lf7/e;

    const-string v4, "measurement.gmscore_client_telemetry"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->O0:LF6/B;

    sget-object v1, Lf7/e;->v0:Lf7/e;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->P0:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->w0:Lio/sentry/hints/i;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->Q0:LF6/B;

    sget-object v1, Ly7/b;->x0:Ly7/b;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->R0:LF6/B;

    sget-object v1, LK7/d;->w0:LK7/d;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->S0:LF6/B;

    sget-object v1, Lf7/e;->w0:Lf7/e;

    const-string v4, "measurement.rb.attribution.followup1.service"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    sget-object v1, Lg5/a;->A0:Lg5/a;

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->T0:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->z0:Lio/sentry/hints/i;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->U0:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->x0:Lio/sentry/hints/i;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->V0:LF6/B;

    sget-object v1, Ly7/b;->y0:Ly7/b;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->W0:LF6/B;

    sget-object v1, LK7/d;->x0:LK7/d;

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->X0:LF6/B;

    sget-object v1, Lf7/e;->x0:Lf7/e;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    sget-object v1, Lg5/a;->B0:Lg5/a;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    sget-object v1, Ly7/b;->v:Ly7/b;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->Y0:LF6/B;

    sget-object v1, LK7/d;->i:LK7/d;

    const-string v4, "measurement.tcf.consent_fix"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->Z0:LF6/B;

    sget-object v1, Lf7/e;->i:Lf7/e;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->a1:LF6/B;

    sget-object v1, Ly7/b;->i:Ly7/b;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->b1:LF6/B;

    sget-object v1, Lio/sentry/hints/i;->e:Lio/sentry/hints/i;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->c1:LF6/B;

    sget-object v1, Lg5/a;->X:Lg5/a;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v1

    sput-object v1, LF6/C;->d1:LF6/B;

    sget-object v1, Lf7/e;->e:Lf7/e;

    const-string v4, "measurement.fix_params_logcat_spam"

    invoke-static {v4, v0, v1, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->e1:LF6/B;

    sget-object v0, LK7/d;->y0:LK7/d;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->f1:LF6/B;

    sget-object v0, Lg5/a;->Y:Lg5/a;

    const-string v1, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    const-string v4, "gclid,gbraid,gad_campaignid"

    invoke-static {v1, v4, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->g1:LF6/B;

    sget-object v0, LK7/d;->e:LK7/d;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->h1:LF6/B;

    sget-object v0, Lio/sentry/hints/i;->v:Lio/sentry/hints/i;

    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v4, "_f,_v,_cmp"

    invoke-static {v1, v4, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->i1:LF6/B;

    sget-object v0, Lg5/a;->C0:Lg5/a;

    const-string v1, "measurement.add_first_launch_logging_timestamp.service"

    invoke-static {v1, v2, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->j1:LF6/B;

    sget-object v0, Ly7/b;->w:Ly7/b;

    const-string v1, "measurement.overlapping_bundles_fix"

    invoke-static {v1, v2, v0, v3}, LF6/C;->a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;

    move-result-object v0

    sput-object v0, LF6/C;->k1:LF6/B;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;LF6/w;Z)LF6/B;
    .locals 1

    new-instance v0, LF6/B;

    invoke-direct {v0, p0, p1, p2}, LF6/B;-><init>(Ljava/lang/String;Ljava/lang/Object;LF6/w;)V

    if-eqz p3, :cond_0

    sget-object p0, LF6/C;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
