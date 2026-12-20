.class public final LF6/n;
.super LF6/J1;
.source "SourceFile"


# static fields
.field public static final Y:[Ljava/lang/String;

.field public static final Z:[Ljava/lang/String;

.field public static final j0:[Ljava/lang/String;

.field public static final k0:[Ljava/lang/String;

.field public static final l0:[Ljava/lang/String;

.field public static final m0:[Ljava/lang/String;

.field public static final n0:[Ljava/lang/String;

.field public static final o0:[Ljava/lang/String;

.field public static final p0:[Ljava/lang/String;

.field public static final q0:[Ljava/lang/String;

.field public static final r0:[Ljava/lang/String;


# instance fields
.field public final X:LF6/P;

.field public final w:LF6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->Y:[Ljava/lang/String;

    const-string v0, "last_upload_timestamp"

    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    const-string v2, "associated_row_id"

    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->Z:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->j0:[Ljava/lang/String;

    const-string v93, "gmp_version_for_remote_config"

    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v63, "session_stitching_token_hash"

    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    const-string v65, "ad_services_version"

    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    const-string v67, "unmatched_first_open_without_ad_id"

    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    const-string v69, "npa_metadata_value"

    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    const-string v71, "attribution_eligibility_status"

    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    const-string v73, "sgtm_preview_key"

    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    const-string v75, "dma_consent_state"

    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    const-string v77, "daily_realtime_dcu_count"

    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    const-string v79, "bundle_delivery_index"

    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    const-string v81, "serialized_npa_metadata"

    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    const-string v83, "unmatched_pfo"

    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    const-string v85, "unmatched_uwa"

    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    const-string v87, "ad_campaign_info"

    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    const-string v89, "daily_registered_triggers_count"

    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    const-string v91, "client_upload_eligibility"

    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    filled-new-array/range {v1 .. v94}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->k0:[Ljava/lang/String;

    const-string v0, "realtime"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->l0:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string v2, "has_realtime"

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->m0:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->n0:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->o0:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->p0:[Ljava/lang/String;

    const-string v5, "storage_consent_at_bundling"

    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    const-string v1, "consent_source"

    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    const-string v3, "dma_consent_settings"

    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->q0:[Ljava/lang/String;

    const-string v0, "idempotent"

    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF6/n;->r0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LF6/O1;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/J1;-><init>(LF6/O1;)V

    new-instance p1, LF6/P;

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-direct {p1, v0}, LF6/P;-><init>(Lp6/a;)V

    iput-object p1, p0, LF6/n;->X:LF6/P;

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LF6/m;

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LF6/m;-><init>(LF6/n;Landroid/content/Context;)V

    iput-object p1, p0, LF6/n;->w:LF6/m;

    return-void
.end method

.method public static final i0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " AND (upload_type IN ("

    const-string v1, "))"

    invoke-static {v0, p0, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "value"

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid value type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/n0;

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "1000"

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const-string v4, "name"

    const-string v5, "origin"

    const-string v6, "set_timestamp"

    const-string v7, "value"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "rowid"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, p1

    goto :goto_3

    :goto_1
    const/4 v2, 0x2

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v2, 0x3

    invoke-virtual {p0, v11, v2}, LF6/n;->S(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Read invalid user property value, ignoring it. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance v3, LF6/S1;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, p1

    :try_start_2
    invoke-direct/range {v3 .. v9}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    move-object p1, v4

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    :goto_3
    :try_start_3
    iget-object p1, v1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string v1, "Error querying user properties. appId"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_4
    if-eqz v11, :cond_4

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :goto_5
    if-eqz v11, :cond_5

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-static/range {p1 .. p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "1001"

    const-string v4, "*"

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "app_id=?"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, " and origin=?"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, " and name glob ?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "user_attributes"

    const-string v10, "name"

    const-string v11, "set_timestamp"

    const-string v9, "value"

    const-string v13, "origin"

    filled-new-array {v10, v11, v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v5, p2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v7, 0x3e8

    iget-object v8, v2, LF6/n0;->X:LF6/U;

    if-lt v6, v7, :cond_3

    :try_start_3
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v8, LF6/U;->Y:LF6/S;

    const-string v6, "Read more than the max allowed user properties, ignoring excess"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v6, 0x2

    invoke-virtual {v1, v4, v6}, LF6/n;->S(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v21, :cond_4

    :try_start_4
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v8, LF6/U;->Y:LF6/S;

    const-string v7, "(2)Read invalid user property value, ignoring it"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v5, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_3

    :cond_4
    new-instance v15, LF6/S1;
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v16, p1

    move-object/from16 v17, v5

    :try_start_5
    invoke-direct/range {v15 .. v21}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v5, :cond_5

    goto :goto_9

    :cond_5
    move-object/from16 v15, p1

    move-object/from16 v5, v17

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_3
    move-object v13, v4

    move-object/from16 v5, v17

    goto :goto_8

    :goto_4
    move-object v13, v4

    goto :goto_8

    :goto_5
    move-object v13, v4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_4

    :goto_6
    const/4 v13, 0x0

    goto :goto_a

    :goto_7
    move-object/from16 v5, p2

    const/4 v13, 0x0

    :goto_8
    :try_start_6
    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v5, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v4, v13

    :goto_9
    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v3

    :catchall_2
    move-exception v0

    :goto_a
    if-eqz v13, :cond_7

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0
.end method

.method public final C0(LF6/e;)Z
    .locals 7

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    iget-object v0, p1, LF6/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v1, p1, LF6/e;->i:LF6/R1;

    iget-object v1, v1, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v1

    iget-object v2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v1, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v3, v1}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3e8

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LF6/e;->e:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LF6/e;->i:LF6/R1;

    invoke-virtual {v3}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LF6/n;->o0(Landroid/content/ContentValues;Ljava/lang/Object;)V

    iget-boolean v3, p1, LF6/e;->w:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "active"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p1, LF6/e;->X:Ljava/lang/String;

    const-string v4, "trigger_event_name"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LF6/e;->Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "trigger_timeout"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v2, LF6/n0;->j0:LF6/U1;

    iget-object v4, v2, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, p1, LF6/e;->Y:LF6/v;

    invoke-static {v3}, LF6/U1;->j0(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v5, "timed_out_event"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v5, p1, LF6/e;->v:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "creation_timestamp"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    iget-object v2, p1, LF6/e;->j0:LF6/v;

    invoke-static {v2}, LF6/U1;->j0(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "triggered_event"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v2, p1, LF6/e;->i:LF6/R1;

    iget-wide v2, v2, LF6/R1;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "triggered_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, p1, LF6/e;->k0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "time_to_live"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, LF6/e;->l0:LF6/v;

    invoke-static {p1}, LF6/U1;->j0(Landroid/os/Parcelable;)[B

    move-result-object p1

    const-string v2, "expired_event"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v2, "conditional_properties"

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long p1, v1, v5

    if-nez p1, :cond_2

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, v4, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert/update conditional user property (got -1)"

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    const-string v1, "Error storing conditional user property"

    iget-object v2, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final D0(Ljava/lang/String;Ljava/lang/String;)LF6/e;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LF6/n0;

    invoke-static/range {p1 .. p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "conditional_properties"

    const-string v12, "origin"

    const-string v13, "value"

    const-string v14, "active"

    const-string v15, "trigger_event_name"

    const-string v16, "trigger_timeout"

    const-string v17, "timed_out_event"

    const-string v18, "creation_timestamp"

    const-string v19, "triggered_event"

    const-string v20, "triggered_timestamp"

    const-string v21, "time_to_live"

    const-string v22, "expired_event"

    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v13, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v10, v2}, LF6/n;->S(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    move/from16 v17, v0

    :goto_1
    const/4 v0, 0x3

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x4

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    iget-object v0, v1, LF6/F1;->i:LF6/O1;

    iget-object v0, v0, LF6/O1;->Y:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const/4 v2, 0x5

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v3}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LF6/v;

    const/4 v2, 0x6

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const/4 v2, 0x7

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LF6/v;

    const/16 v2, 0x8

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v2, 0x9

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const/16 v2, 0xa

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, LF6/v;

    new-instance v14, LF6/R1;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v3, v6

    move-object v7, v13

    move-object v2, v14

    move-object/from16 v6, p2

    :try_start_2
    invoke-direct/range {v2 .. v7}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v2

    move-object v13, v7

    new-instance v11, LF6/e;

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v25}, LF6/e;-><init>(Ljava/lang/String;Ljava/lang/String;LF6/R1;JZLjava/lang/String;LF6/v;JLF6/v;JLF6/v;)V

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Got multiple records for conditional property, expected one"

    invoke-static/range {p1 .. p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    iget-object v4, v8, LF6/n0;->k0:LF6/N;

    invoke-virtual {v4, v6}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v11

    :catch_1
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_4

    :goto_3
    move-object v9, v10

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v6, p2

    move-object v10, v9

    :goto_4
    :try_start_3
    iget-object v2, v8, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Error querying conditional property"

    invoke-static/range {p1 .. p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-object v5, v8, LF6/n0;->k0:LF6/N;

    invoke-virtual {v5, v6}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    if-eqz v10, :cond_4

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v9

    :goto_6
    if-eqz v9, :cond_5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "conditional_properties"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    iget-object v1, v1, LF6/n0;->k0:LF6/N;

    invoke-virtual {v1, p2}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error deleting conditional property"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v1, p1, p2, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LF6/n;->G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/n0;

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "1001"

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "conditional_properties"

    const-string v13, "app_id"

    const-string v14, "origin"

    const-string v15, "name"

    const-string v16, "value"

    const-string v17, "active"

    const-string v18, "trigger_event_name"

    const-string v19, "trigger_timeout"

    const-string v20, "timed_out_event"

    const-string v21, "creation_timestamp"

    const-string v22, "triggered_event"

    const-string v23, "triggered_timestamp"

    const-string v24, "time_to_live"

    const-string v25, "expired_event"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v5

    const-string v10, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-lt v3, v4, :cond_1

    iget-object v3, v2, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v5, "Read more than the max allowed conditional properties, ignoring extra"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x1

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x2

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x3

    invoke-virtual {v1, v12, v5}, LF6/n;->S(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x4

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v19, v4

    goto :goto_0

    :cond_2
    move/from16 v19, v3

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x6

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    iget-object v3, v1, LF6/F1;->i:LF6/O1;

    iget-object v3, v3, LF6/O1;->Y:LF6/Y;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    const/4 v4, 0x7

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v5, LF6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v4, v5}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, LF6/v;

    const/16 v4, 0x8

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    const/16 v4, 0x9

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, LF6/v;

    const/16 v4, 0xa

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v4, 0xb

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    const/16 v4, 0xc

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LF6/Y;->k0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, LF6/v;

    new-instance v16, LF6/R1;

    move-object v10, v15

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v10}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v15, v10

    new-instance v13, LF6/e;

    invoke-direct/range {v13 .. v27}, LF6/e;-><init>(Ljava/lang/String;Ljava/lang/String;LF6/R1;JZLjava/lang/String;LF6/v;JLF6/v;JLF6/v;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Error querying conditional user property value"

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :goto_3
    if-eqz v12, :cond_5

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final H0(Ljava/lang/String;)LF6/Z;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF6/n0;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "apps"

    const-string v7, "app_instance_id"

    const-string v8, "gmp_app_id"

    const-string v9, "resettable_device_id_hash"

    const-string v10, "last_bundle_index"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "last_bundle_end_timestamp"

    const-string v13, "app_version"

    const-string v14, "app_store"

    const-string v15, "gmp_version"

    const-string v16, "dev_cert_hash"

    const-string v17, "measurement_enabled"

    const-string v18, "day"

    const-string v19, "daily_public_events_count"

    const-string v20, "daily_events_count"

    const-string v21, "daily_conversions_count"

    const-string v22, "config_fetched_time"

    const-string v23, "failed_config_fetch_time"

    const-string v24, "app_version_int"

    const-string v25, "firebase_instance_id"

    const-string v26, "daily_error_events_count"

    const-string v27, "daily_realtime_events_count"

    const-string v28, "health_monitor_sample"

    const-string v29, "android_id"

    const-string v30, "adid_reporting_enabled"

    const-string v31, "admob_app_id"

    const-string v32, "dynamite_version"

    const-string v33, "safelisted_events"

    const-string v34, "ga_app_id"

    const-string v35, "session_stitching_token"

    const-string v36, "sgtm_upload_enabled"

    const-string v37, "target_os_version"

    const-string v38, "session_stitching_token_hash"

    const-string v39, "ad_services_version"

    const-string v40, "unmatched_first_open_without_ad_id"

    const-string v41, "npa_metadata_value"

    const-string v42, "attribution_eligibility_status"

    const-string v43, "sgtm_preview_key"

    const-string v44, "dma_consent_state"

    const-string v45, "daily_realtime_dcu_count"

    const-string v46, "bundle_delivery_index"

    const-string v47, "serialized_npa_metadata"

    const-string v48, "unmatched_pfo"

    const-string v49, "unmatched_uwa"

    const-string v50, "ad_campaign_info"

    const-string v51, "client_upload_eligibility"

    filled-new-array/range {v7 .. v51}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    new-instance v0, LF6/Z;

    iget-object v6, v1, LF6/F1;->i:LF6/O1;

    iget-object v7, v6, LF6/O1;->m0:LF6/n0;

    invoke-direct {v0, v7, v2}, LF6/Z;-><init>(LF6/n0;Ljava/lang/String;)V

    iget-object v7, v0, LF6/Z;->a:LF6/n0;

    invoke-virtual {v6, v2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v8

    sget-object v9, LF6/C0;->i:LF6/C0;

    invoke-virtual {v8, v9}, LF6/D0;->i(LF6/C0;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LF6/Z;->F(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    :goto_0
    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->H(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v11

    sget-object v12, LF6/C0;->e:LF6/C0;

    invoke-virtual {v11, v12}, LF6/D0;->i(LF6/C0;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->I(Ljava/lang/String;)V

    :cond_2
    const/4 v11, 0x3

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->e(J)V

    const/4 v11, 0x4

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->L(J)V

    const/4 v11, 0x5

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->M(J)V

    const/4 v11, 0x6

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->O(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->R(Ljava/lang/String;)V

    const/16 v11, 0x8

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->S(J)V

    const/16 v11, 0x9

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->a(J)V

    const/16 v11, 0xa

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    move v11, v8

    goto :goto_1

    :cond_4
    move v11, v10

    :goto_1
    invoke-virtual {v0, v11}, LF6/Z;->d(Z)V

    const/16 v11, 0xb

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->i(J)V

    const/16 v11, 0xc

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->j(J)V

    const/16 v11, 0xd

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->k(J)V

    const/16 v11, 0xe

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->l(J)V

    const/16 v11, 0xf

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->f(J)V

    const/16 v11, 0x10

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->g(J)V

    const/16 v11, 0x11

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_5

    const-wide/32 v11, -0x80000000

    goto :goto_2

    :cond_5
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    int-to-long v11, v11

    :goto_2
    invoke-virtual {v0, v11, v12}, LF6/Z;->Q(J)V

    const/16 v11, 0x12

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->K(Ljava/lang/String;)V

    const/16 v11, 0x13

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->n(J)V

    const/16 v11, 0x14

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->m(J)V

    const/16 v11, 0x15

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->v(Ljava/lang/String;)V

    const/16 v11, 0x17

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    move v11, v8

    goto :goto_3

    :cond_7
    move v11, v10

    :goto_3
    iget-object v12, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v12}, LF6/m0;->F()V

    iget-boolean v12, v0, LF6/Z;->Q:Z

    iget-boolean v13, v0, LF6/Z;->p:Z

    if-eq v13, v11, :cond_8

    move v13, v8

    goto :goto_4

    :cond_8
    move v13, v10

    :goto_4
    or-int/2addr v12, v13

    iput-boolean v12, v0, LF6/Z;->Q:Z

    iput-boolean v11, v0, LF6/Z;->p:Z

    const/16 v11, 0x19

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_9

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    :goto_5
    invoke-virtual {v0, v11, v12}, LF6/Z;->c(J)V

    const/16 v11, 0x1a

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, ","

    const/4 v13, -0x1

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/Z;->x(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v6, v2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v6

    invoke-virtual {v6, v9}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x1c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->t:Ljava/lang/String;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->t:Ljava/lang/String;

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_b
    :goto_6
    const/16 v6, 0x1d

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_c

    move v6, v8

    goto :goto_7

    :cond_c
    move v6, v10

    :goto_7
    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-boolean v11, v0, LF6/Z;->u:Z

    if-eq v11, v6, :cond_d

    move v11, v8

    goto :goto_8

    :cond_d
    move v11, v10

    :goto_8
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-boolean v6, v0, LF6/Z;->u:Z

    const/16 v6, 0x27

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->r(J)V

    const/16 v6, 0x24

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->C:Ljava/lang/String;

    if-eq v11, v6, :cond_e

    move v11, v8

    goto :goto_9

    :cond_e
    move v11, v10

    :goto_9
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->C:Ljava/lang/String;

    const/16 v6, 0x1e

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->z(J)V

    const/16 v6, 0x1f

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->A(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v6, v3, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->P0:LF6/B;

    invoke-virtual {v6, v2, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x20

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget v11, v0, LF6/Z;->x:I

    if-eq v11, v6, :cond_f

    move v11, v8

    goto :goto_a

    :cond_f
    move v11, v10

    :goto_a
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput v6, v0, LF6/Z;->x:I

    const/16 v6, 0x23

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/Z;->B(J)V

    :cond_10
    const/16 v6, 0x21

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_11

    move v6, v8

    goto :goto_b

    :cond_11
    move v6, v10

    :goto_b
    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-boolean v11, v0, LF6/Z;->y:Z

    if-eq v11, v6, :cond_12

    move v11, v8

    goto :goto_c

    :cond_12
    move v11, v10

    :goto_c
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-boolean v6, v0, LF6/Z;->y:Z

    const/16 v6, 0x22

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_13

    move-object v6, v4

    goto :goto_e

    :cond_13
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_14

    move v6, v8

    goto :goto_d

    :cond_14
    move v6, v10

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_e
    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->q:Ljava/lang/Boolean;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->q:Ljava/lang/Boolean;

    const/16 v6, 0x25

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v0, v6}, LF6/Z;->p(I)V

    const/16 v6, 0x26

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v0, v6}, LF6/Z;->q(I)V

    const/16 v6, 0x28

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v6, ""

    goto :goto_f

    :cond_15
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk6/z;->g(Ljava/lang/Object;)V

    :goto_f
    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->G:Ljava/lang/String;

    if-eq v11, v6, :cond_16

    move v11, v8

    goto :goto_10

    :cond_16
    move v11, v10

    :goto_10
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->G:Ljava/lang/String;

    const/16 v6, 0x29

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->z:Ljava/lang/Long;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->z:Ljava/lang/Long;

    :cond_17
    const/16 v6, 0x2a

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->A:Ljava/lang/Long;

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v8

    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->A:Ljava/lang/Long;

    :cond_18
    const/16 v6, 0x2b

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget-object v11, v0, LF6/Z;->H:[B

    if-eq v11, v6, :cond_19

    move v11, v8

    goto :goto_11

    :cond_19
    move v11, v10

    :goto_11
    or-int/2addr v9, v11

    iput-boolean v9, v0, LF6/Z;->Q:Z

    iput-object v6, v0, LF6/Z;->H:[B

    const/16 v6, 0x2c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iget-object v9, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, v0, LF6/Z;->Q:Z

    iget v11, v0, LF6/Z;->I:I

    if-eq v11, v6, :cond_1a

    goto :goto_12

    :cond_1a
    move v8, v10

    :goto_12
    or-int/2addr v8, v9

    iput-boolean v8, v0, LF6/Z;->Q:Z

    iput v6, v0, LF6/Z;->I:I

    :cond_1b
    iget-object v6, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v6}, LF6/m0;->F()V

    iput-boolean v10, v0, LF6/Z;->Q:Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v3, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Got multiple records for app, expected one. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_13
    move-object v4, v5

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_16

    :catch_1
    move-exception v0

    move-object v5, v4

    :goto_14
    :try_start_2
    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v6, "Error querying app. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    if-eqz v5, :cond_1d

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1d
    return-object v4

    :goto_16
    if-eqz v4, :cond_1e

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1e
    throw v0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final I0(LF6/Z;Z)V
    .locals 11

    const-string v0, "apps"

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LF6/C0;->i:LF6/C0;

    iget-object v4, p0, LF6/F1;->i:LF6/O1;

    const-string v5, "app_instance_id"

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object p2

    invoke-virtual {p2, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LF6/Z;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LF6/Z;->G()Ljava/lang/String;

    move-result-object p2

    const-string v5, "gmp_app_id"

    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object p2

    sget-object v5, LF6/C0;->e:LF6/C0;

    invoke-virtual {p2, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result p2

    iget-object v5, p1, LF6/Z;->a:LF6/n0;

    if-eqz p2, :cond_2

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p2, p1, LF6/Z;->e:Ljava/lang/String;

    const-string v7, "resettable_device_id_hash"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->g:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_index"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_start_timestamp"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->i:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_end_timestamp"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/Z;->N()Ljava/lang/String;

    move-result-object p2

    const-string v7, "app_version"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p2, p1, LF6/Z;->l:Ljava/lang/String;

    const-string v7, "app_store"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "gmp_version"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->n:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "dev_cert_hash"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-boolean p2, p1, LF6/Z;->o:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v7, "measurement_enabled"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->J:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "day"

    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->K:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "daily_public_events_count"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->L:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "daily_events_count"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->M:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "daily_conversions_count"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v7}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->R:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "config_fetched_time"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v7}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->S:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "failed_config_fetch_time"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/Z;->P()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "app_version_int"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/Z;->J()Ljava/lang/String;

    move-result-object v7

    const-string v8, "firebase_instance_id"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->N:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "daily_error_events_count"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-wide v7, p1, LF6/Z;->O:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "daily_realtime_events_count"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object v7, p1, LF6/Z;->P:Ljava/lang/String;

    const-string v8, "health_monitor_sample"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "android_id"

    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    iget-boolean v9, p1, LF6/Z;->p:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "adid_reporting_enabled"

    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LF6/Z;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "dynamite_version"

    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v4

    invoke-virtual {v4, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-object v3, p1, LF6/Z;->t:Ljava/lang/String;

    const-string v4, "session_stitching_token"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, LF6/Z;->y()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "sgtm_upload_enabled"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-wide v3, p1, LF6/Z;->v:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "target_os_version"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-wide v3, p1, LF6/Z;->w:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "session_stitching_token_hash"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, v3, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->P0:LF6/B;

    invoke-virtual {v4, v1, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget v4, p1, LF6/Z;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "ad_services_version"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget-wide v9, p1, LF6/Z;->B:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "attribution_eligibility_status"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v4, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget-boolean v4, p1, LF6/Z;->y:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, "unmatched_first_open_without_ad_id"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LF6/Z;->w()Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, "npa_metadata_value"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget-wide v9, p1, LF6/Z;->F:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "bundle_delivery_index"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v4

    const-string v9, "sgtm_preview_key"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget v4, p1, LF6/Z;->D:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "dma_consent_state"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget p2, p1, LF6/Z;->E:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "daily_realtime_dcu_count"

    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LF6/Z;->s()Ljava/lang/String;

    move-result-object p2

    const-string v4, "serialized_npa_metadata"

    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LF6/Z;->t()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "client_upload_eligibility"

    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p2, p1, LF6/Z;->s:Ljava/util/ArrayList;

    iget-object v4, v3, LF6/n0;->X:LF6/U;

    const-string v9, "safelisted_events"

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Safelisted events should not be an empty list. appId"

    iget-object v10, v4, LF6/U;->k0:LF6/S;

    invoke-virtual {v10, v1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v10, ","

    invoke-static {v10, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/measurement/t3;->e:Lcom/google/android/gms/internal/measurement/t3;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/t3;->d:Lt7/g;

    iget-object p2, p2, Lt7/g;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/u3;

    sget-object p2, LF6/C;->K0:LF6/B;

    iget-object v3, v3, LF6/n0;->v:LF6/g;

    invoke-virtual {v3, v6, p2}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p2, p1, LF6/Z;->z:Ljava/lang/Long;

    const-string v3, "unmatched_pfo"

    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p2, p1, LF6/Z;->A:Ljava/lang/Long;

    const-string v3, "unmatched_uwa"

    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-object p1, p1, LF6/Z;->H:[B

    const-string p2, "ad_campaign_info"

    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string p2, "app_id = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    int-to-long v9, p2

    cmp-long p2, v9, v7

    if-nez p2, :cond_8

    const/4 p2, 0x5

    invoke-virtual {p1, v0, v6, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    const-wide/16 v2, -0x1

    cmp-long p1, p1, v2

    if-nez p1, :cond_8

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, v4, LF6/U;->Y:LF6/S;

    const-string p2, "Failed to insert/update app (got -1). appId"

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_8
    return-void

    :goto_2
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p2

    const-string v0, "Error storing app. appId"

    iget-object v1, v4, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, p2, p1, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/util/Map;LF6/c1;Ljava/lang/Long;)J
    .locals 12

    move-object/from16 v1, p6

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "upload_queue"

    iget-object v5, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LF6/F1;->i:LF6/O1;

    iget-object v6, v0, LF6/O1;->j0:LF6/u1;

    iget-object v6, v6, LF6/u1;->Y:LF6/c0;

    invoke-virtual {v6}, LF6/c0;->a()J

    move-result-wide v6

    iget-object v8, v5, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v6, v8, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sget-object v10, LF6/C;->M:LF6/B;

    invoke-virtual {v10, v2}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-lez v6, :cond_3

    iget-object v0, v0, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->Y:LF6/c0;

    invoke-virtual {v0, v8, v9}, LF6/c0;->b(J)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v0

    iget-object v6, v5, LF6/n0;->X:LF6/U;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p0}, LF6/n;->h0()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v6, LF6/U;->p0:LF6/S;

    const-string v8, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    invoke-virtual {v7, v0, v8}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    :try_start_0
    iget-object v0, v5, LF6/n0;->v:LF6/g;

    sget-object v7, LF6/C;->A:LF6/B;

    invoke-virtual {v0, p1, v7}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    const-string v8, "Error deleting over the limit queued batches. appId"

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    invoke-virtual {v6, v7, v0, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object p2

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    invoke-virtual {v6, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "measurement_batch"

    invoke-virtual {v6, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p2, "upload_uri"

    invoke-virtual {v6, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "\r\n"

    invoke-static {p2, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "upload_headers"

    invoke-virtual {v6, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, p5

    iget p2, p2, LF6/c1;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "upload_type"

    invoke-virtual {v6, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, v5, LF6/n0;->l0:Lp6/a;

    iget-object p3, v5, LF6/n0;->X:LF6/U;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "creation_timestamp"

    invoke-virtual {v6, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "retry_count"

    invoke-virtual {v6, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_5

    const-string p2, "associated_row_id"

    invoke-virtual {v6, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const-wide/16 v7, -0x1

    :try_start_1
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-virtual {p2, v4, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long p2, v0, v7

    if-nez p2, :cond_6

    invoke-static {p3}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p3, LF6/U;->Y:LF6/S;

    const-string v0, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    invoke-virtual {p2, p1, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_6
    move-wide v7, v0

    :goto_3
    return-wide v7

    :goto_4
    invoke-static {p3}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Error storing MeasurementBatch to upload_queue. appId"

    iget-object p3, p3, LF6/U;->Y:LF6/S;

    invoke-virtual {p3, p1, p2, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v7
.end method

.method public final J0(JLjava/lang/String;ZZZZ)LF6/j;
    .locals 13

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v12}, LF6/n;->K0(JLjava/lang/String;JZZZZZZZ)LF6/j;

    move-result-object p1

    return-object p1
.end method

.method public final K(Ljava/lang/String;LF6/H1;I)Ljava/util/List;
    .locals 18

    invoke-static/range {p1 .. p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LF6/x0;->F()V

    invoke-virtual/range {p0 .. p0}, LF6/J1;->G()V

    const-string v0, " AND NOT "

    const-string v1, "app_id=?"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "upload_queue"

    const-string v5, "rowId"

    const-string v6, "app_id"

    const-string v7, "measurement_batch"

    const-string v8, "upload_uri"

    const-string v9, "upload_headers"

    const-string v10, "upload_type"

    const-string v11, "retry_count"

    const-string v12, "creation_timestamp"

    const-string v13, "associated_row_id"

    const-string v14, "last_upload_timestamp"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    iget-object v6, v6, LF6/H1;->d:Ljava/util/ArrayList;

    invoke-static {v6}, LF6/n;->i0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LF6/n;->h0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "creation_timestamp ASC"

    if-lez p3, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/4 v1, 0x6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v1, 0x7

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v1, 0x8

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v1, 0x9

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v17}, LF6/n;->g0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LF6/Q1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p0

    goto :goto_4

    :goto_2
    move-object/from16 v3, p0

    goto :goto_5

    :goto_3
    move-object/from16 v3, p0

    :try_start_1
    iget-object v1, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v4, "Error to querying MeasurementBatch from upload_queue. appId"

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
.end method

.method public final K0(JLjava/lang/String;JZZZZZZZ)LF6/j;
    .locals 14

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/n0;

    invoke-static/range {p3 .. p3}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LF6/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "day"

    const-string v7, "daily_events_count"

    const-string v8, "daily_public_events_count"

    const-string v9, "daily_conversions_count"

    const-string v10, "daily_error_events_count"

    const-string v11, "daily_realtime_events_count"

    const-string v12, "daily_realtime_dcu_count"

    const-string v13, "daily_registered_triggers_count"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, v1, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v4, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->b:J

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->a:J

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->c:J

    const/4 v5, 0x4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->d:J

    const/4 v5, 0x5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->e:J

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->f:J

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LF6/j;->g:J

    :cond_1
    if-eqz p6, :cond_2

    iget-wide v5, v2, LF6/j;->b:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->b:J

    :cond_2
    if-eqz p7, :cond_3

    iget-wide v5, v2, LF6/j;->a:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->a:J

    :cond_3
    if-eqz p8, :cond_4

    iget-wide v5, v2, LF6/j;->c:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->c:J

    :cond_4
    if-eqz p9, :cond_5

    iget-wide v5, v2, LF6/j;->d:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->d:J

    :cond_5
    if-eqz p10, :cond_6

    iget-wide v5, v2, LF6/j;->e:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->e:J

    :cond_6
    if-eqz p11, :cond_7

    iget-wide v5, v2, LF6/j;->f:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->f:J

    :cond_7
    if-eqz p12, :cond_8

    iget-wide v5, v2, LF6/j;->g:J

    add-long v5, v5, p4

    iput-wide v5, v2, LF6/j;->g:J

    :cond_8
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "day"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_public_events_count"

    iget-wide v7, v2, LF6/j;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_events_count"

    iget-wide v7, v2, LF6/j;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_conversions_count"

    iget-wide v7, v2, LF6/j;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_error_events_count"

    iget-wide v7, v2, LF6/j;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_realtime_events_count"

    iget-wide v7, v2, LF6/j;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_realtime_dcu_count"

    iget-wide v7, v2, LF6/j;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_registered_triggers_count"

    iget-wide v7, v2, LF6/j;->g:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "apps"

    const-string v7, "app_id=?"

    invoke-virtual {v4, v6, v5, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v4, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v1, v5, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_9

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9
    return-object v2

    :goto_2
    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0
.end method

.method public final L(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, LF6/c1;->i:LF6/c1;

    filled-new-array {v0}, [LF6/c1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget v0, v0, LF6/c1;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LF6/n;->i0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LF6/n;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3d

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    const-string v5, " AND NOT "

    invoke-static {v6, v4, v0, v5, v1}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final L0(Ljava/lang/String;)Ll4/m;
    .locals 11

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/n0;

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string v0, "remote_config"

    const-string v5, "config_last_modified_time"

    const-string v6, "e_tag"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v6, Ll4/m;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v4, v5, v7}, Ll4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v6

    :goto_1
    move-object v2, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v2

    :goto_2
    :try_start_2
    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v4, "Error querying remote config. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v2

    :goto_4
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method

.method public final M(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v2, "upload_queue"

    const-string v3, "rowid=?"

    invoke-virtual {v1, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    const-string v1, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p1, v1}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Failed to delete a MeasurementBatch in a upload_queue table"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final M0(Lcom/google/android/gms/internal/measurement/k1;Z)V
    .locals 9

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->b2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LF6/n;->P()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v3

    sget-object v5, LF6/C;->R:LF6/B;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    cmp-long v3, v3, v7

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    if-ltz v3, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v3

    invoke-virtual {v5, v6}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v1

    cmp-long v3, v3, v7

    if-lez v3, :cond_1

    :cond_0
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    iget-object v5, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v4, v3, v1, v2}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LF6/F1;->i:LF6/O1;

    iget-object v2, v2, LF6/O1;->Y:LF6/Y;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v1}, LF6/Y;->r0([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    array-length v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Saving bundle, size"

    iget-object v4, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v4, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "bundle_end_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "has_realtime"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->q0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "retry_count"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v1, "queue"

    invoke-virtual {p2, v1, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_3

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert bundle (got -1). appId"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_3
    return-void

    :goto_0
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v1, "Error storing bundle. appId"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p2

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v1, "Data loss. Failed to serialize bundle. appId"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final N()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :goto_0
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    :goto_1
    :try_start_2
    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v4, "Database error getting next bundle app id"

    invoke-virtual {v3, v2, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0
.end method

.method public final O(J)V
    .locals 2

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string p2, "queue"

    const-string v1, "rowid=?"

    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "Deleted fewer rows from queue than expected"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Failed to delete a bundle in a queue table"

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final P()V
    .locals 10

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LF6/F1;->i:LF6/O1;

    iget-object v1, v0, LF6/O1;->j0:LF6/u1;

    iget-object v1, v1, LF6/u1;->X:LF6/c0;

    invoke-virtual {v1}, LF6/c0;->a()J

    move-result-wide v1

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, v3, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sget-object v6, LF6/C;->M:LF6/B;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-lez v1, :cond_1

    iget-object v0, v0, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->X:LF6/c0;

    invoke-virtual {v0, v4, v5}, LF6/c0;->b(J)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, v3, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LF6/C;->R:LF6/B;

    invoke-virtual {v2, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "queue"

    const-string v4, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    invoke-virtual {v0, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v3, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v2, "Deleted stale rows. rowsDeleted"

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "("

    const-string v4, ")"

    invoke-static {v3, v2, p1, v4}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    invoke-static {v3, v2, p1, v4}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    if-lez v2, :cond_1

    iget-object v2, v3, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    invoke-virtual {v2, v4}, LF6/S;->b(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x7f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, v3, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Error incrementing retry count. error"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given Integer is zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Ljava/lang/Long;)V
    .locals 10

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    const-string v0, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    const-string v1, " AND retry_count < 2147483647"

    const-string v2, " WHERE rowid = "

    const-string v3, "UPDATE upload_queue"

    invoke-virtual {p0}, LF6/n;->m0()Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x56

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    iget-object v5, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-lez v4, :cond_1

    iget-object v4, v5, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    iget-object v4, v4, LF6/U;->k0:LF6/S;

    invoke-virtual {v4, v6}, LF6/S;->b(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v6, v5, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x3c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Error incrementing retry count. error"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    iget-object p1, v2, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Loaded invalid unknown value type, ignoring it"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p1, v2, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Loaded invalid blob type value, ignoring it"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, v2, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Loaded invalid null value from database"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public final T(Ljava/lang/String;)J
    .locals 13

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    const-string v1, "select first_open_count from app2 where app_id=?"

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    const-string v2, "first_open_count"

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v4, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x30

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, -0x1

    invoke-virtual {p0, v7, v8, v1, v6}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v9, v7

    const-string v6, "app2"

    const-string v11, "app_id"

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "previous_install_count"

    invoke-virtual {v1, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v3, v6, v9, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-nez v1, :cond_0

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v6, "Failed to insert column (got -1). appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v1, v9, v2, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-wide v9, v4

    :cond_1
    :try_start_2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "app_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v6, v1, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v11, v1

    cmp-long v1, v11, v4

    if-nez v1, :cond_2

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v4, "Failed to update column (got 0). appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v1, v5, v2, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v7, v9

    goto :goto_2

    :goto_0
    move-wide v4, v9

    :goto_1
    :try_start_3
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v6, "Error inserting column. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    invoke-virtual {v0, v6, p1, v2, v1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide v7, v4

    :goto_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v7

    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    invoke-virtual {p0, p2, p1}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final V(Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/c1;)V
    .locals 5

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-static {p5}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object p5

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/n0;->k0:LF6/N;

    invoke-virtual {v0, p1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving complex main event, appId, data size"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v0, v3, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "children_to_process"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string p3, "main_event_params"

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-nez p2, :cond_0

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, v2, LF6/U;->Y:LF6/S;

    const-string p3, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string p3, "Error storing complex main event. appId"

    iget-object p4, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {p4, p1, p2, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-static/range {p4 .. p4}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    if-eqz p2, :cond_0

    new-instance v0, LF6/l;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v5, v2, v3}, LF6/l;-><init>(LF6/n;Ljava/lang/String;J)V

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    new-instance v0, LF6/l;

    invoke-direct {v0, v1, v5}, LF6/l;-><init>(LF6/n;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v12}, LF6/l;->o()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LF6/k;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v0, :cond_5

    iget-wide v3, v14, LF6/k;->b:J

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "raw_events_metadata"

    const-string v0, "metadata"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id = ? and metadata_fingerprint = ?"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    const-string v23, "2"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v4, "Raw event metadata record is missing. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->U()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v4

    invoke-static {v4, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v6, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_2
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_6
    move-object v6, v4

    goto :goto_b

    :goto_7
    move-object v6, v3

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_5
    iget-object v4, v2, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v4, v4, LF6/U;->Y:LF6/S;

    const-string v7, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_8
    move-object v6, v3

    goto :goto_c

    :goto_9
    move-object v4, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v4, v6

    :goto_a
    :try_start_6
    iget-object v3, v2, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v3, v8, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_b
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->U1()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, p3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_5
    move-object/from16 v15, p3

    goto :goto_d

    :goto_c
    if-eqz v6, :cond_6

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :goto_d
    iget-object v0, v1, LF6/F1;->i:LF6/O1;

    iget-object v3, v0, LF6/O1;->Y:LF6/Y;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v4, v14, LF6/k;->d:Lcom/google/android/gms/internal/measurement/c1;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->x()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->y()D

    move-result-wide v9

    invoke-virtual {v11, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_e

    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->v()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->w()F

    move-result v7

    invoke-virtual {v11, v8, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_e

    :cond_8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v9

    invoke-virtual {v11, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_e

    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->r()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {v7}, LF6/Y;->u0(Lcom/google/android/gms/internal/measurement/o2;)[Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_e

    :cond_b
    iget-object v8, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v8, LF6/n0;

    iget-object v8, v8, LF6/n0;->X:LF6/U;

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    const-string v9, "Unexpected parameter type for parameter"

    iget-object v8, v8, LF6/U;->Y:LF6/S;

    invoke-virtual {v8, v7, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    const-string v3, "_o"

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    iget-object v7, v2, LF6/n0;->j0:LF6/U1;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v7}, LF6/n0;->j(LF6/x0;)V

    const-string v8, "_cmp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object/from16 v3, p4

    move-object v8, v3

    :cond_e
    move-object/from16 v16, v2

    goto :goto_10

    :cond_f
    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v8, p4

    invoke-direct {v3, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v16, v2

    const-string v2, "gad_"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v2, v16

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v11, v3}, LF6/U1;->Q(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v2, LF6/r;

    move-object v3, v4

    move-object v4, v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->w()J

    move-result-wide v9

    iget-object v3, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    invoke-direct/range {v2 .. v11}, LF6/r;-><init>(LF6/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-wide v3, v14, LF6/k;->a:J

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    iget-object v5, v2, LF6/r;->a:Ljava/lang/String;

    invoke-static {v5}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, v0, LF6/O1;->Y:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v2}, LF6/Y;->h0(LF6/r;)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v0

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LF6/r;->b:Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v2, LF6/r;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "timestamp"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v7, v14, LF6/k;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "metadata_fingerprint"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "data"

    invoke-virtual {v6, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-boolean v0, v14, LF6/k;->c:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "realtime"

    invoke-virtual {v6, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_7
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "raw_events"

    const-string v7, "rowid = ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v6, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LF6/n0;->l(LF6/y0;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v4, v16

    :try_start_8
    iget-object v0, v4, LF6/U;->Y:LF6/S;

    const-string v6, "Failed to update raw event. appId, updatedRows"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    :cond_11
    :goto_11
    move-object/from16 v5, p1

    goto/16 :goto_3

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v4, v16

    :goto_12
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    iget-object v3, v4, LF6/U;->Y:LF6/S;

    const-string v4, "Error updating raw event. appId"

    invoke-virtual {v3, v2, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_12
    move-object/from16 v15, p3

    invoke-virtual {v12}, LF6/l;->o()Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_13
    return-void
.end method

.method public final Y(Ljava/lang/String;)LF6/D0;
    .locals 4

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v3, "No data found"

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3, v1}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    move-object v2, p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v1, p1

    move-object p1, v2

    :goto_2
    :try_start_3
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Error querying database."

    invoke-virtual {v0, v1, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    if-nez v2, :cond_2

    sget-object p1, LF6/D0;->c:LF6/D0;

    return-object p1

    :cond_2
    return-object v2

    :goto_4
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0
.end method

.method public final Z(Ljava/lang/String;LF6/D1;)V
    .locals 9

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LF6/C;->v0:LF6/B;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    iget-wide v7, p2, LF6/D1;->e:J

    cmp-long v5, v7, v5

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    if-ltz v5, :cond_0

    invoke-virtual {v3, v4}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v3, v7, v5

    if-lez v3, :cond_1

    :cond_0
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    iget-object v6, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v6, v5, v3, v1, v2}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Saving trigger URI"

    iget-object v2, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LF6/D1;->d:Ljava/lang/String;

    const-string v3, "trigger_uri"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p2, LF6/D1;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "source"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "timestamp_millis"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v2, "trigger_uris"

    invoke-virtual {p2, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_2

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert trigger URI (got -1). appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_2
    return-void

    :goto_0
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v1, "Error storing trigger URI. appId"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;LF6/D0;)V
    .locals 2

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "consent_state"

    invoke-virtual {p2}, LF6/D0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, LF6/D0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "consent_source"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LF6/n;->c0(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string p1, ""

    return-object p1

    :goto_0
    :try_start_1
    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Database error"

    invoke-virtual {v0, p1, p2, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final c0(Landroid/content/ContentValues;)V
    .locals 9

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    const-string v1, "app_id = ?"

    const-string v2, "app_id"

    const-string v3, "consent_settings"

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->j0:LF6/S;

    const-string v1, "Value of the primary key is not set."

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, p1, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v4, v3, v1, p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert/update table (got -1). key"

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {p1, v4, v5, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_0
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    const-string v3, "Error storing into table. key"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v3, v1, v2, p1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/n0;

    invoke-static/range {p2 .. p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    new-instance v0, Ljava/util/ArrayList;

    const-string v8, "last_sampled_complex_event_id"

    const-string v9, "last_sampling_rate"

    const-string v3, "lifetime_count"

    const-string v4, "current_bundle_count"

    const-string v5, "last_fire_timestamp"

    const-string v6, "last_bundled_timestamp"

    const-string v7, "last_bundled_day"

    const-string v10, "last_exempt_from_sampling"

    const-string v11, "current_session_count"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    const-string v7, "app_id=? and name=?"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    move-wide/from16 v24, v7

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v24, v5

    :goto_0
    const/4 v5, 0x4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v26, v3

    goto :goto_1

    :cond_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_1
    const/4 v5, 0x5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v27, v3

    goto :goto_2

    :cond_3
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_2
    const/4 v5, 0x6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v28, v3

    goto :goto_3

    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_3
    const/4 v5, 0x7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v5, v5, v9

    if-nez v5, :cond_5

    move v12, v0

    :cond_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    move-object/from16 v29, v3

    :goto_4
    const/16 v0, 0x8

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_5
    move-wide/from16 v20, v7

    goto :goto_6

    :cond_7
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    goto :goto_5

    :goto_6
    new-instance v13, LF6/s;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-direct/range {v13 .. v29}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v5, "Got multiple records for event aggregates, expected one. appId"

    invoke-static/range {p2 .. p2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v13

    :goto_8
    move-object v3, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_9
    :try_start_2
    iget-object v5, v2, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v6, "Error querying events. appId"

    invoke-static/range {p2 .. p2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    move-object/from16 v15, p3

    invoke-virtual {v2, v15}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    return-object v3

    :goto_b
    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0
.end method

.method public final e0(Ljava/lang/String;LF6/s;)V
    .locals 6

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    iget-object v3, p2, LF6/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "name"

    iget-object v4, p2, LF6/s;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p2, LF6/s;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "lifetime_count"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p2, LF6/s;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "current_bundle_count"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p2, LF6/s;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "last_fire_timestamp"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p2, LF6/s;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "last_bundled_timestamp"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "last_bundled_day"

    iget-object v4, p2, LF6/s;->h:Ljava/lang/Long;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "last_sampled_complex_event_id"

    iget-object v4, p2, LF6/s;->i:Ljava/lang/Long;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "last_sampling_rate"

    iget-object v4, p2, LF6/s;->j:Ljava/lang/Long;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p2, LF6/s;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "current_session_count"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    iget-object p2, p2, LF6/s;->k:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v4, "last_exempt_from_sampling"

    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {p2, p1, v2, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    const-wide/16 v1, -0x1

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string p2, "Failed to insert/update event aggregates (got -1). appId"

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    iget-object p2, v0, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    const-string v1, "Error storing event aggregates. appId"

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, v0, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "app_id=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p2

    const-string v1, "Error deleting snapshot. appId"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p2, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LF6/Q1;
    .locals 17

    move-object/from16 v0, p6

    move/from16 v13, p8

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x0

    move-object/from16 v15, p0

    iget-object v2, v15, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-object v14

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i1;->w()Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-static {v1, v3}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/h1;

    invoke-static {}, LF6/c1;->values()[LF6/c1;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    iget v8, v7, LF6/c1;->d:I

    move/from16 v9, p7

    if-ne v8, v9, :cond_1

    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LF6/c1;->Y:LF6/c1;

    goto :goto_1

    :goto_2
    sget-object v3, LF6/c1;->i:LF6/c1;

    if-eq v6, v3, :cond_4

    sget-object v3, LF6/c1;->X:LF6/c1;

    if-eq v6, v3, :cond_4

    if-lez v13, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->p()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/k1;->T0(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v16, v14

    move-object v14, v2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->B()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/i1;->A(Ljava/util/ArrayList;)V

    :cond_4
    move v3, v5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_7

    const-string v4, "\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    move v7, v3

    :goto_4
    if-ge v7, v4, :cond_7

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    const-string v9, "="

    const/4 v10, 0x2

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    if-eq v11, v10, :cond_6

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Invalid upload header: "

    invoke-virtual {v0, v8, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    aget-object v8, v9, v3

    const/4 v10, 0x1

    aget-object v9, v9, v10

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/i1;

    new-instance v0, LF6/Q1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p5

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move-wide/from16 v11, p13

    move-object/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v1, p2

    :try_start_1
    invoke-direct/range {v0 .. v13}, LF6/Q1;-><init>(JLcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/util/HashMap;LF6/c1;JJJI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    :goto_6
    iget-object v1, v14, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Failed to queued MeasurementBatch from upload_queue. appId"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16
.end method

.method public final h0()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, LF6/C;->S:LF6/B;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(upload_type = 1 AND ABS(creation_timestamp - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") > "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LF6/C;->R:LF6/B;

    invoke-virtual {v6, v3}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, "(upload_type != 1 AND ABS(creation_timestamp - "

    invoke-static {v0, v1, v3, v5}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v2, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    const-string v3, " OR "

    invoke-static {v5, v1, v4, v3, v0}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j0(Ljava/lang/String;LF6/D0;)V
    .locals 2

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0, p1}, LF6/n;->Y(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LF6/n;->a0(Ljava/lang/String;LF6/D0;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "storage_consent_at_bundling"

    invoke-virtual {p2}, LF6/D0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LF6/n;->c0(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final k0(Ljava/lang/String;)LF6/D0;
    .locals 1

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v0, p1}, LF6/n;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {v0, p1}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)LF6/s;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    move-object/from16 v4, p1

    invoke-virtual {v0, v2, v4, v1}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    iget-object v1, v1, LF6/n0;->k0:LF6/N;

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    invoke-virtual {v2, v3, v1, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF6/s;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v3

    :cond_0
    iget-wide v2, v1, LF6/s;->e:J

    const-wide/16 v4, 0x1

    add-long v13, v2, v4

    iget-wide v2, v1, LF6/s;->d:J

    add-long v11, v2, v4

    iget-wide v2, v1, LF6/s;->c:J

    add-long v9, v2, v4

    new-instance v6, LF6/s;

    iget-object v2, v1, LF6/s;->h:Ljava/lang/Long;

    iget-object v3, v1, LF6/s;->i:Ljava/lang/Long;

    iget-object v7, v1, LF6/s;->a:Ljava/lang/String;

    iget-object v8, v1, LF6/s;->b:Ljava/lang/String;

    iget-wide v4, v1, LF6/s;->f:J

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, LF6/s;->g:J

    iget-object v15, v1, LF6/s;->j:Ljava/lang/Long;

    iget-object v1, v1, LF6/s;->k:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    move-wide/from16 v17, v2

    move-object/from16 v21, v15

    move-wide v15, v4

    invoke-direct/range {v6 .. v22}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public final m0()Z
    .locals 2

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    const-string v1, "google_app_measurement.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final n0(Ljava/lang/String;JJLF6/d0;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF6/n0;

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    const-string v0, " order by rowid limit 1;"

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    if-eqz v9, :cond_3

    cmp-long v0, p4, v13

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v9, p1

    goto/16 :goto_c

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v0, :cond_1

    const-string v11, "rowid <= ? and "

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x94

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object v7, v4

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_2
    move-object v7, v4

    goto/16 :goto_f

    :goto_3
    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    cmp-long v5, p4, v13

    if-eqz v5, :cond_4

    :try_start_4
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v9, p1

    :try_start_5
    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_4
    move-object/from16 v9, p1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v5, :cond_5

    const-string v11, " and rowid <= ?"

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x54

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_e

    :cond_6
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v5, v9

    :goto_5
    :try_start_7
    const-string v9, "raw_events_metadata"

    const-string v6, "metadata"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    move v15, v12

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v12

    move/from16 v16, v15

    const-string v15, "rowid"

    move/from16 v17, v16

    const-string v16, "2"

    move-wide/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    move/from16 v6, v17

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v0, v3, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Raw event metadata record is missing. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->U()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v10

    invoke-static {v10, v9}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v3, LF6/n0;->X:LF6/U;

    invoke-static {v10}, LF6/n0;->l(LF6/y0;)V

    iget-object v10, v10, LF6/U;->k0:LF6/S;

    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iput-object v9, v2, LF6/d0;->b:Ljava/lang/Object;

    iget-object v9, v3, LF6/n0;->v:LF6/g;

    sget-object v10, LF6/C;->k1:LF6/B;

    invoke-virtual {v9, v7, v10}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v9, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const-string v10, "app_id = ? and metadata_fingerprint = ?"

    if-eqz v7, :cond_d

    :try_start_a
    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    const-wide/16 v12, -0x1

    invoke-virtual {v1, v12, v13, v11, v7}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v7, p4, v12

    if-nez v7, :cond_a

    cmp-long v7, v14, v12

    if-eqz v7, :cond_9

    move-wide v10, v12

    goto :goto_7

    :cond_9
    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v12, v0

    move-object v11, v10

    goto :goto_a

    :cond_a
    move-wide/from16 v10, p4

    :goto_7
    cmp-long v7, v10, v12

    if-eqz v7, :cond_b

    cmp-long v12, v14, v12

    if-eqz v12, :cond_b

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_c

    move-wide v14, v10

    :cond_c
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v12, v0

    move-object v11, v9

    goto :goto_a

    :cond_d
    const-wide/16 v12, -0x1

    cmp-long v7, p4, v12

    if-eqz v7, :cond_e

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_a
    const-string v9, "raw_events"

    const-string v0, "rowid"

    const-string v7, "name"

    const-string v10, "timestamp"

    const-string v13, "data"

    filled-new-array {v0, v7, v10, v13}, [Ljava/lang/String;

    move-result-object v10

    const-string v15, "rowid"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v4, v3, LF6/n0;->X:LF6/U;

    if-eqz v0, :cond_11

    :cond_f
    :try_start_c
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->z()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v10

    invoke-static {v10, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v10, 0x1

    :try_start_e
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/measurement/c1;->F(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/c1;->G(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v2, v8, v9, v0}, LF6/d0;->c(JLcom/google/android/gms/internal/measurement/c1;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    const/4 v10, 0x1

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v8, v4, LF6/U;->Y:LF6/S;

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v11

    invoke-virtual {v8, v11, v0, v9}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_11
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v4, LF6/U;->k0:LF6/S;

    const-string v2, "Raw event data disappeared while in transaction. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_b
    move-object v4, v7

    goto :goto_e

    :catch_6
    move-exception v0

    :try_start_f
    iget-object v2, v3, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v6, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v7

    invoke-virtual {v2, v7, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v7, v4

    :goto_c
    move-object v5, v9

    :goto_d
    :try_start_10
    iget-object v2, v3, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_b

    :goto_e
    if-eqz v4, :cond_12

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_12
    return-void

    :goto_f
    if-eqz v7, :cond_13

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_13
    throw v0
.end method

.method public final p0(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Database error"

    invoke-virtual {v0, p1, p2, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final q0(JLjava/lang/String;[Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :goto_1
    :try_start_1
    iget-object p2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    const-string p4, "Database error"

    invoke-virtual {p2, p3, p1, p4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final r0()V
    .locals 1

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final s0()V
    .locals 1

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final t0()V
    .locals 1

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final u0()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    invoke-virtual {p0}, LF6/x0;->F()V

    :try_start_0
    iget-object v0, p0, LF6/n;->w:LF6/m;

    invoke-virtual {v0}, LF6/m;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Error opening database"

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 12

    const-string v0, "events_snapshot"

    invoke-virtual {p0, v0, p1}, LF6/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "events"

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ljava/lang/String;

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "events"

    invoke-virtual {p0, v3, p1, v1}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v3, "Error creating snapshot. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method

.method public final w0(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "events_snapshot"

    new-instance v0, Ljava/util/ArrayList;

    const-string v4, "lifetime_count"

    const-string v5, "name"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "events"

    const-string v5, "_f"

    invoke-virtual {v1, v4, v2, v5}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v6

    const-string v7, "_v"

    invoke-virtual {v1, v4, v2, v7}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v8

    invoke-virtual {v1, v4, v2}, LF6/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "events_snapshot"

    new-array v13, v10, [Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    const-string v14, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v1, v4, v6}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto/16 :goto_8

    :cond_0
    if-eqz v8, :cond_8

    :goto_1
    invoke-virtual {v1, v4, v8}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto/16 :goto_8

    :cond_1
    move v11, v10

    move v12, v11

    :cond_2
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-ltz v14, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move v11, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v12, v13

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v1, v3, v2, v0}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4, v0}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    goto :goto_7

    :goto_4
    move v10, v11

    goto :goto_9

    :goto_5
    move v10, v11

    goto :goto_6

    :catchall_1
    move-exception v0

    move v12, v10

    goto :goto_9

    :catch_1
    move-exception v0

    move v12, v10

    :goto_6
    :try_start_2
    iget-object v5, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v7, "Error querying snapshot. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v11

    invoke-virtual {v5, v11, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v11, v10

    :goto_7
    if-eqz v9, :cond_6

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_6
    if-nez v11, :cond_7

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    if-nez v12, :cond_8

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_8
    invoke-virtual {v1, v3, v2}, LF6/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :goto_9
    if-eqz v9, :cond_9

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_9
    if-nez v10, :cond_b

    if-nez v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1, v4, v6}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto :goto_b

    :cond_b
    :goto_a
    if-nez v12, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v1, v4, v8}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    :cond_c
    :goto_b
    invoke-virtual {v1, v3, v2}, LF6/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    iget-object v1, v1, LF6/n0;->k0:LF6/N;

    invoke-virtual {v1, p2}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error deleting user property. appId"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v1, p1, p2, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final y0(LF6/S1;)Z
    .locals 9

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    iget-object v0, p1, LF6/S1;->a:Ljava/lang/String;

    iget-object v1, p1, LF6/S1;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v2

    iget-object v3, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, p1, LF6/S1;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v1}, LF6/U1;->D0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v2}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    iget-object v2, v3, LF6/n0;->v:LF6/g;

    sget-object v7, LF6/C;->V:LF6/B;

    invoke-virtual {v2, v0, v7}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v2

    const/16 v7, 0x64

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v7, 0x19

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    goto :goto_0

    :cond_0
    const-string v2, "_npa"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v2}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x19

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p1, LF6/S1;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "set_timestamp"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, LF6/S1;->e:Ljava/lang/Object;

    invoke-static {v2, p1}, LF6/n;->o0(Landroid/content/ContentValues;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "user_attributes"

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    iget-object p1, v3, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert/update user property (got -1). appId"

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v1, v3, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v2, "Error storing user property. appId"

    invoke-virtual {v1, v0, p1, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;
    .locals 11

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/n0;

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0}, LF6/J1;->G()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "user_attributes"

    const-string v0, "set_timestamp"

    const-string v5, "value"

    const-string v6, "origin"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LF6/n;->S(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_4

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LF6/S1;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, p1

    move-object v7, p2

    :try_start_2
    invoke-direct/range {v4 .. v10}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string p2, "Got multiple records for user property, expected one. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catch_1
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_0

    :goto_2
    move-object v2, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    move-object p1, v0

    move-object v3, v2

    :goto_3
    :try_start_3
    iget-object p2, v1, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    const-string v0, "Error querying user property. appId"

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-object v1, v1, LF6/n0;->k0:LF6/N;

    invoke-virtual {v1, v7}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v4, v1, p1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v2

    :goto_5
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method
