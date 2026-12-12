.class public final Ljiy;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public d:Lugy;

.field public e:Ly360;


# direct methods
.method static constructor <clinit>()V
    .registers 97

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

    sput-object v0, Ljiy;->f:[Ljava/lang/String;

    const-string v0, "last_upload_timestamp"

    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    const-string v2, "associated_row_id"

    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->g:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->h:[Ljava/lang/String;

    const-string v95, "last_diagnostics_signal_upload_timestamp"

    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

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

    const-string v93, "gmp_version_for_remote_config"

    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    filled-new-array/range {v1 .. v96}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->i:[Ljava/lang/String;

    const-string v0, "elapsed_time"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    const-string v2, "realtime"

    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->j:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string v2, "has_realtime"

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->k:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->l:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->m:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->n:[Ljava/lang/String;

    const-string v5, "storage_consent_at_bundling"

    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    const-string v1, "consent_source"

    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    const-string v3, "dma_consent_settings"

    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->o:[Ljava/lang/String;

    const-string v0, "idempotent"

    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljiy;->p:[Ljava/lang/String;

    return-void
.end method

.method public static final K(Ljava/util/List;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " AND (upload_type IN ("

    const-string v1, "))"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/String;

    const-string v1, "value"

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_16
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_20

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_20
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V
    .registers 12

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Li130;->u0:Lf030;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    iget-wide v7, p2, Lcom/google/android/gms/measurement/internal/zzoh;->d:J

    cmp-long v5, v7, v5

    if-ltz v5, :cond_37

    invoke-virtual {v3, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v3, v7, v5

    if-lez v3, :cond_4d

    :cond_37
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v3, v0, Lxo30;->i:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    invoke-virtual {v3, v6, v5, v1, v2}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v1, v0, Lxo30;->n:Lkn30;

    const-string v2, "Saving trigger URI"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzoh;->c:Ljava/lang/String;

    const-string v3, "trigger_uri"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p2, Lcom/google/android/gms/measurement/internal/zzoh;->e:I

    const-string v2, "source"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "timestamp_millis"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_7c
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "trigger_uris"

    invoke-virtual {p0, p2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_9d

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, v0, Lxo30;->f:Lkn30;

    const-string p2, "Failed to insert trigger URI (got -1). appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7c .. :try_end_9a} :catch_9b

    return-void

    :catch_9b
    move-exception p0

    goto :goto_9e

    :cond_9d
    return-void

    :goto_9e
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p2, v0, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v0, "Error storing trigger URI. appId"

    invoke-virtual {p2, v0, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/String;[Ljava/lang/String;)J
    .registers 5

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_22
    .catchall {:try_start_5 .. :try_end_14} :catchall_20

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p0

    :cond_18
    :try_start_18
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_20} :catch_22
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p0

    goto :goto_32

    :catch_22
    move-exception p2

    :try_start_23
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Database error"

    invoke-virtual {p0, v0, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_20

    :goto_32
    if-eqz v1, :cond_37

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_37
    throw p0
.end method

.method public final C(Ljava/lang/String;[Ljava/lang/String;J)J
    .registers 7

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_14

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    :cond_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p3

    :catchall_18
    move-exception p0

    goto :goto_2a

    :catch_1a
    move-exception p2

    :try_start_1b
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p3, "Database error"

    invoke-virtual {p0, p3, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_18

    :goto_2a
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2f
    throw p0
.end method

.method public final D(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_20
    .catchall {:try_start_5 .. :try_end_14} :catchall_1e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p0

    :cond_18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string p0, ""

    return-object p0

    :catchall_1e
    move-exception p0

    goto :goto_30

    :catch_20
    move-exception p2

    :try_start_21
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Database error"

    invoke-virtual {p0, v0, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_1e

    :goto_30
    if-eqz v1, :cond_35

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_35
    throw p0
.end method

.method public final E(Landroid/content/ContentValues;)V
    .registers 10

    iget-object v0, p0, Ld750;->a:Lpq40;

    const-string v1, "app_id = ?"

    const-string v2, "app_id"

    const-string v3, "consent_settings"

    :try_start_8
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->h:Lkn30;

    const-string p1, "Value of the primary key is not set."

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_23
    move-exception p0

    goto :goto_63

    :cond_25
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_62

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v4, -0x1

    cmp-long p0, p0, v4

    if-nez p0, :cond_62

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Failed to insert/update table (got -1). key"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {p0, p1, v1, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_62} :catch_23

    :cond_62
    return-void

    :goto_63
    iget-object p1, v0, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    const-string v2, "Error storing into table. key"

    invoke-virtual {p1, v2, v0, v1, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    new-instance v2, Ljava/util/ArrayList;

    const-string v10, "last_exempt_from_sampling"

    const-string v11, "current_session_count"

    const-string v3, "lifetime_count"

    const-string v4, "current_bundle_count"

    const-string v5, "last_fire_timestamp"

    const-string v6, "last_bundled_timestamp"

    const-string v7, "last_bundled_day"

    const-string v8, "last_sampled_complex_event_id"

    const-string v9, "last_sampling_rate"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :try_start_2a
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    const-string v7, "app_id=? and name=?"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_47
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_47} :catch_ff
    .catchall {:try_start_2a .. :try_end_47} :catchall_fd

    :try_start_47
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_119

    :cond_4f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v5, 0x3

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_69

    move-wide/from16 v16, v12

    goto :goto_6f

    :cond_69
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v16, v5

    :goto_6f
    const/4 v5, 0x4

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_79

    move-object/from16 v18, v3

    goto :goto_83

    :cond_79
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_83
    const/4 v5, 0x5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8d

    move-object/from16 v19, v3

    goto :goto_97

    :cond_8d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_97
    const/4 v5, 0x6

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a1

    move-object/from16 v20, v3

    goto :goto_ab

    :cond_a1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_ab
    const/4 v5, 0x7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_c6

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v21, 0x1

    cmp-long v5, v5, v21

    if-nez v5, :cond_bd

    move v0, v4

    :cond_bd
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_c8

    :catchall_c4
    move-exception v0

    goto :goto_fb

    :cond_c6
    move-object/from16 v21, v3

    :goto_c8
    const/16 v0, 0x8

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d1

    goto :goto_d5

    :cond_d1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    :goto_d5
    new-instance v5, Ltuy;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v21}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v4, "Got multiple records for event aggregates, expected one. appId"

    invoke-static/range {p2 .. p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_47 .. :try_end_f4} :catch_f5
    .catchall {:try_start_47 .. :try_end_f4} :catchall_c4

    goto :goto_f7

    :catch_f5
    move-exception v0

    goto :goto_101

    :cond_f7
    :goto_f7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_fb
    move-object v3, v2

    goto :goto_11f

    :catchall_fd
    move-exception v0

    goto :goto_11f

    :catch_ff
    move-exception v0

    move-object v2, v3

    :goto_101
    :try_start_101
    iget-object v4, v1, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v5, "Error querying events. appId"

    invoke-static/range {p2 .. p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    iget-object v1, v1, Lpq40;->j:Lrh30;

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v6, v1, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_119
    .catchall {:try_start_101 .. :try_end_119} :catchall_c4

    :goto_119
    if-eqz v2, :cond_11e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_11e
    return-object v3

    :goto_11f
    if-eqz v3, :cond_124

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_124
    throw v0
.end method

.method public final G(Ljava/lang/String;Ltuy;)V
    .registers 10

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p2, Ltuy;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v4, p2, Ltuy;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, Ltuy;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "lifetime_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Ltuy;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_bundle_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Ltuy;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_fire_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Ltuy;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_bundled_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_bundled_day"

    iget-object v4, p2, Ltuy;->h:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampled_complex_event_id"

    iget-object v4, p2, Ltuy;->i:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampling_rate"

    iget-object v4, p2, Ltuy;->j:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Ltuy;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_session_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, Ltuy;->k:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_79

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7a

    :cond_79
    move-object v3, v4

    :goto_7a
    const-string v5, "last_exempt_from_sampling"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_7f
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v3, 0x5

    invoke-virtual {p0, p1, v4, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long p0, p0, v3

    if-nez p0, :cond_a1

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Failed to insert/update event aggregates (got -1). appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7f .. :try_end_9e} :catch_9f

    return-void

    :catch_9f
    move-exception p0

    goto :goto_a2

    :cond_a1
    return-void

    :goto_a2
    iget-object p1, v0, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    iget-object p2, p2, Ltuy;->a:Ljava/lang/String;

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    const-string v0, "Error storing event aggregates. appId"

    invoke-virtual {p1, v0, p2, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    :try_start_6
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "app_id=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {p2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    const-string v0, "Error deleting snapshot. appId"

    invoke-virtual {p0, v0, p2, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lca60;
    .registers 28

    move-object/from16 v0, p6

    move/from16 v1, p8

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object p0, p0, Ld750;->a:Lpq40;

    if-eqz v2, :cond_1a

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->m:Lkn30;

    const-string p1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    :try_start_1a
    invoke-static {}, Lhp40;->y()Lbm40;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-static {v2, v4}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v2

    check-cast v2, Lbm40;

    invoke-static {}, Lgn50;->values()[Lgn50;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_2d
    if-ge v7, v5, :cond_3b

    aget-object v8, v4, v7

    iget-byte v9, v8, Lgn50;->c:B

    move/from16 v10, p7

    if-ne v9, v10, :cond_38

    goto :goto_3d

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_3b
    sget-object v8, Lgn50;->i:Lgn50;

    :goto_3d
    sget-object v4, Lgn50;->e:Lgn50;

    if-eq v8, v4, :cond_99

    sget-object v4, Lgn50;->h:Lgn50;

    if-eq v8, v4, :cond_99

    if-lez v1, :cond_99

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lu8x;->d:Lb9x;

    check-cast v5, Lhp40;

    invoke-virtual {v5}, Lhp40;->u()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lor40;

    invoke-virtual {v7}, Lb9x;->k()Lu8x;

    move-result-object v7

    check-cast v7, Lmq40;

    invoke-virtual {v7}, Lu8x;->c()V

    iget-object v9, v7, Lu8x;->d:Lb9x;

    check-cast v9, Lor40;

    invoke-virtual {v9, v1}, Lor40;->l0(I)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lor40;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :catch_82
    move-exception v0

    goto/16 :goto_fc

    :cond_85
    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v5, v2, Lu8x;->d:Lb9x;

    check-cast v5, Lhp40;

    invoke-virtual {v5}, Lhp40;->D()V

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v5, v2, Lu8x;->d:Lb9x;

    check-cast v5, Lhp40;

    invoke-virtual {v5, v4}, Lhp40;->C(Ljava/util/ArrayList;)V

    :cond_99
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_d5

    const-string v5, "\r\n"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    move v7, v6

    :goto_a8
    if-ge v7, v5, :cond_d5

    aget-object v9, v0, v7

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b3

    goto :goto_d5

    :cond_b3
    const-string v10, "="

    const/4 v11, 0x2

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    if-eq v12, v11, :cond_ca

    iget-object v0, p0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v5, "Invalid upload header: "

    invoke-virtual {v0, v9, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d5

    :cond_ca
    aget-object v9, v10, v6

    const/4 v11, 0x1

    aget-object v10, v10, v11

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a8

    :cond_d5
    :goto_d5
    invoke-virtual {v2}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lhp40;

    new-instance v2, Lca60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide v5, p2

    iput-wide v5, v2, Lca60;->a:J

    iput-object v0, v2, Lca60;->b:Lhp40;

    move-object/from16 v0, p5

    iput-object v0, v2, Lca60;->c:Ljava/lang/String;

    iput-object v4, v2, Lca60;->d:Ljava/util/HashMap;

    iput-object v8, v2, Lca60;->e:Lgn50;

    move-wide/from16 v4, p9

    iput-wide v4, v2, Lca60;->f:J

    move-wide/from16 v4, p11

    iput-wide v4, v2, Lca60;->g:J

    move-wide/from16 v4, p13

    iput-wide v4, v2, Lca60;->h:J

    iput v1, v2, Lca60;->i:I
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_fb} :catch_82

    return-object v2

    :goto_fc
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to queued MeasurementBatch from upload_queue. appId"

    invoke-virtual {p0, v1, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final J()Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Li130;->S:Lf030;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(upload_type = 1 AND ABS(creation_timestamp - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Li130;->R:Lf030;

    invoke-virtual {v5, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "(upload_type != 1 AND ABS(creation_timestamp - "

    invoke-static {v0, v1, v2, v4}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6, p0, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-static {v1, v5, v2, v6}, Ld2;->B(IIII)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    const-string v2, " OR "

    invoke-static {v4, v1, v3, v2, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/lang/String;Lk850;)V
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "consent_state"

    invoke-virtual {p2}, Lk850;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lk850;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "consent_source"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Ljiy;->E(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)Ljava/util/List;
    .registers 14

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_f
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_13} :catch_e0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 p0, 0x0

    :try_start_17
    const-string v4, "diagnostic_signals"

    const-string v5, "signal_name"

    const-string v6, "metadata"

    const-string v7, "count"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "rowid"

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_bc

    :cond_3d
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    :cond_41
    const/4 v5, 0x0

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_50

    const-string v6, ""

    goto :goto_54

    :cond_50
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_54
    if-nez v5, :cond_6c

    iget-object v5, v2, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v6, "Read null value from diagnostic signals table, ignoring it. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a8

    :catchall_67
    move-exception v0

    move-object p1, v0

    goto :goto_d7

    :catch_6a
    move-exception v0

    goto :goto_be

    :cond_6c
    const/4 v7, 0x2

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {}, Llb20;->u()Lfa20;

    move-result-object v9

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v10, v9, Lu8x;->d:Lb9x;

    check-cast v10, Llb20;

    invoke-virtual {v10, v5}, Llb20;->v(Ljava/lang/String;)V

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v5, v9, Lu8x;->d:Lb9x;

    check-cast v5, Llb20;

    invoke-virtual {v5, v7, v8}, Llb20;->y(J)V

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v5, v9, Lu8x;->d:Lb9x;

    check-cast v5, Llb20;

    invoke-virtual {v5, v6}, Llb20;->x(Ljava/lang/String;)V

    if-eqz v4, :cond_9f

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v5, v9, Lu8x;->d:Lb9x;

    check-cast v5, Llb20;

    invoke-virtual {v5}, Llb20;->w()V

    :cond_9f
    invoke-virtual {v9}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Llb20;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a8
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_41

    const-string v4, "diagnostic_signals"

    const-string v5, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_bc} :catch_6a
    .catchall {:try_start_17 .. :try_end_bc} :catchall_67

    :goto_bc
    move-object v1, v0

    goto :goto_ce

    :goto_be
    :try_start_be
    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v4, "Error querying or deleting diagnostic signals. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {v2, v4, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ce
    .catchall {:try_start_be .. :try_end_ce} :catchall_67

    :goto_ce
    if-eqz p0, :cond_d3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_d3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :goto_d7
    if-eqz p0, :cond_dc

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_dc
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catch_e0
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v2, "Error opening database for diagnostic signals. appId"

    invoke-virtual {v0, v2, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final O(Ljava/lang/String;Lk850;)V
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0, p1}, Ljiy;->z(Ljava/lang/String;)Lk850;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljiy;->M(Ljava/lang/String;Lk850;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "storage_consent_at_bundling"

    invoke-virtual {p2}, Lk850;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljiy;->E(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final P(Ljava/lang/String;)Lk850;
    .registers 3

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v0, p1}, Ljiy;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Ljava/lang/String;Lte40;Ljava/lang/String;)Ltuy;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "events"

    invoke-virtual/range {p2 .. p2}, Lte40;->z()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v4, v2}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v1

    if-nez v1, :cond_48

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    iget-object v0, v0, Lpq40;->j:Lrh30;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v1, v3, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltuy;

    invoke-virtual/range {p2 .. p2}, Lte40;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lte40;->B()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v3

    :cond_48
    iget-wide v2, v1, Ltuy;->e:J

    const-wide/16 v4, 0x1

    add-long v13, v2, v4

    iget-wide v2, v1, Ltuy;->d:J

    add-long v11, v2, v4

    iget-wide v2, v1, Ltuy;->c:J

    add-long v9, v2, v4

    new-instance v6, Ltuy;

    iget-object v7, v1, Ltuy;->a:Ljava/lang/String;

    iget-object v8, v1, Ltuy;->b:Ljava/lang/String;

    iget-wide v2, v1, Ltuy;->f:J

    iget-wide v4, v1, Ltuy;->g:J

    iget-object v0, v1, Ltuy;->h:Ljava/lang/Long;

    iget-object v15, v1, Ltuy;->i:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v1, Ltuy;->j:Ljava/lang/Long;

    iget-object v1, v1, Ltuy;->k:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v17, v4

    move-object/from16 v20, v15

    move-wide v15, v2

    invoke-direct/range {v6 .. v22}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public final R()Z
    .registers 2

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    const-string v0, "google_app_measurement.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public final S(Ljava/lang/String;JJLt860;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    iget-object v2, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    const-string v3, " order by rowid limit 1;"

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    const/4 v7, 0x0

    :try_start_15
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_1d} :catch_36
    .catchall {:try_start_15 .. :try_end_1d} :catchall_77

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    if-eqz v9, :cond_82

    cmp-long v3, p4, v13

    if-eqz v3, :cond_3b

    :try_start_29
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_43

    :catch_36
    move-exception v0

    move-object/from16 v9, p1

    goto/16 :goto_209

    :cond_3b
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_43
    if-eqz v3, :cond_47

    const-string v11, "rowid <= ? and "

    :cond_47
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x94

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_63
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_63} :catch_36
    .catchall {:try_start_29 .. :try_end_63} :catchall_77

    :try_start_63
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_6b

    goto/16 :goto_21a

    :cond_6b
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_63 .. :try_end_6f} :catch_7d
    .catchall {:try_start_63 .. :try_end_6f} :catchall_77

    :try_start_6f
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_76
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6f .. :try_end_76} :catch_7a
    .catchall {:try_start_6f .. :try_end_76} :catchall_77

    goto :goto_c7

    :catchall_77
    move-exception v0

    goto/16 :goto_220

    :catch_7a
    move-exception v0

    goto/16 :goto_20a

    :catch_7d
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_20a

    :cond_82
    cmp-long v5, p4, v13

    if-eqz v5, :cond_91

    :try_start_86
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_86 .. :try_end_8a} :catch_36
    .catchall {:try_start_86 .. :try_end_8a} :catchall_77

    move-object/from16 v9, p1

    :try_start_8c
    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_97

    :cond_91
    move-object/from16 v9, p1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    :goto_97
    if-eqz v5, :cond_9b

    const-string v11, " and rowid <= ?"

    :cond_9b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x54

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_bf

    goto/16 :goto_21a

    :cond_bf
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_c6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8c .. :try_end_c6} :catch_208
    .catchall {:try_start_8c .. :try_end_c6} :catchall_77

    move-object v3, v9

    :goto_c7
    :try_start_c7
    const-string v9, "raw_events_metadata"

    const-string v5, "metadata"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    move v6, v12

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v15, "rowid"

    const-string v16, "2"

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v10

    move-object v10, v5

    move/from16 v5, v19

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_ff

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Raw event metadata record is missing. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_21a

    :cond_ff
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9
    :try_end_103
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c7 .. :try_end_103} :catch_7a
    .catchall {:try_start_c7 .. :try_end_103} :catchall_77

    :try_start_103
    invoke-static {}, Lor40;->C()Lmq40;

    move-result-object v10

    invoke-static {v10, v9}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v9

    check-cast v9, Lmq40;

    invoke-virtual {v9}, Lu8x;->e()Lb9x;

    move-result-object v9

    check-cast v9, Lor40;
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_113} :catch_1f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_103 .. :try_end_113} :catch_7a
    .catchall {:try_start_103 .. :try_end_113} :catchall_77

    :try_start_113
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_129

    iget-object v10, v2, Lpq40;->f:Lxo30;

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v10, v10, Lxo30;->i:Lkn30;

    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_129
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    iput-object v9, v1, Lt860;->a:Lor40;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    const-wide/16 v11, -0x1

    invoke-virtual {v0, v10, v9, v11, v12}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, p4, v11

    if-nez v0, :cond_14d

    cmp-long v0, v9, v11

    if-eqz v0, :cond_144

    move-wide v13, v11

    goto :goto_14f

    :cond_144
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_14a
    move-object v11, v0

    move-object v12, v4

    goto :goto_168

    :cond_14d
    move-wide/from16 v13, p4

    :goto_14f
    cmp-long v0, v13, v11

    if-eqz v0, :cond_15d

    cmp-long v0, v9, v11

    if-eqz v0, :cond_15c

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_15d

    :cond_15c
    move-wide v9, v13

    :cond_15d
    :goto_15d
    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_14a

    :goto_168
    const-string v9, "raw_events"

    const-string v0, "rowid"

    const-string v4, "name"

    const-string v10, "timestamp"

    const-string v13, "data"

    const-string v14, "elapsed_time"

    filled-new-array {v0, v4, v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    const-string v15, "rowid"

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1e5

    :cond_188
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_196
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_113 .. :try_end_196} :catch_7a
    .catchall {:try_start_113 .. :try_end_196} :catchall_77

    :try_start_196
    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v4

    invoke-static {v4, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;
    :try_end_1a0
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_1a0} :catch_1cd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_196 .. :try_end_1a0} :catch_7a
    .catchall {:try_start_196 .. :try_end_1a0} :catchall_77

    :try_start_1a0
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsd40;->o(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v4, v0, Lu8x;->d:Lb9x;

    check-cast v4, Lte40;

    invoke-virtual {v4, v12, v13}, Lte40;->N(J)V

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v4, v0, Lu8x;->d:Lb9x;

    check-cast v4, Lte40;

    invoke-virtual {v4, v10, v11}, Lte40;->u(J)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v1, v8, v9, v0}, Lt860;->a(JLte40;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto :goto_21a

    :catch_1cd
    move-exception v0

    iget-object v4, v2, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v8, "Data loss. Failed to merge raw event. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v4, v8, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1de
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_188

    goto :goto_21a

    :cond_1e5
    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v1, "Raw event data disappeared while in transaction. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21a

    :catch_1f6
    move-exception v0

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v4, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_207
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a0 .. :try_end_207} :catch_7a
    .catchall {:try_start_1a0 .. :try_end_207} :catchall_77

    goto :goto_21a

    :catch_208
    move-exception v0

    :goto_209
    move-object v3, v9

    :goto_20a
    :try_start_20a
    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Data loss. Error selecting raw event. appId"

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_21a
    .catchall {:try_start_20a .. :try_end_21a} :catchall_77

    :goto_21a
    if-eqz v7, :cond_21f

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_21f
    return-void

    :goto_220
    if-eqz v7, :cond_225

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_225
    throw v0
.end method

.method public final U()V
    .registers 1

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final V()V
    .registers 1

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final W()V
    .registers 1

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final X()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    invoke-virtual {p0}, Ld750;->f()V

    :try_start_3
    iget-object v0, p0, Ljiy;->d:Lugy;

    invoke-virtual {v0}, Lugy;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v1, "Error opening database"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final Y(Ljava/lang/String;)V
    .registers 14

    const-string v0, "events_snapshot"

    invoke-virtual {p0, v0, p1}, Ljiy;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_c
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_2f
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v3, "events"

    invoke-virtual {p0, v3, p1, v1}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {p0, v0, v1}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto :goto_46

    :catchall_41
    move-exception v0

    move-object p0, v0

    goto :goto_65

    :catch_44
    move-exception v0

    goto :goto_4d

    :cond_46
    :goto_46
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_4a} :catch_44
    .catchall {:try_start_c .. :try_end_4a} :catchall_41

    if-nez v1, :cond_2f

    goto :goto_5f

    :goto_4d
    :try_start_4d
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Error creating snapshot. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_4d .. :try_end_5f} :catchall_41

    :cond_5f
    :goto_5f
    if-eqz v2, :cond_64

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_64
    return-void

    :goto_65
    if-eqz v2, :cond_6a

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6a
    throw p0
.end method

.method public final Z(Ljava/lang/String;)V
    .registers 21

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

    invoke-virtual {v1, v4, v2, v5}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v6

    const-string v7, "_v"

    invoke-virtual {v1, v4, v2, v7}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v8

    invoke-virtual {v1, v4, v2}, Ljiy;->H(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_2a
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_4d} :catch_9e
    .catchall {:try_start_2a .. :try_end_4d} :catchall_9b

    if-nez v0, :cond_60

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v6, :cond_59

    :goto_54
    invoke-virtual {v1, v4, v6}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto/16 :goto_c2

    :cond_59
    if-eqz v8, :cond_c2

    :goto_5b
    invoke-virtual {v1, v4, v8}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto/16 :goto_c2

    :cond_60
    move v11, v10

    move v12, v11

    :cond_62
    :try_start_62
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-ltz v14, :cond_80

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_79

    move v11, v13

    goto :goto_80

    :cond_79
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_80

    move v12, v13

    :cond_80
    :goto_80
    if-eqz v0, :cond_90

    invoke-virtual {v1, v3, v2, v0}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v1, v4, v0}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto :goto_90

    :catchall_8c
    move-exception v0

    goto :goto_97

    :catch_8e
    move-exception v0

    goto :goto_99

    :cond_90
    :goto_90
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_94
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_94} :catch_8e
    .catchall {:try_start_62 .. :try_end_94} :catchall_8c

    if-nez v0, :cond_62

    goto :goto_b3

    :goto_97
    move v10, v11

    goto :goto_c7

    :goto_99
    move v10, v11

    goto :goto_a0

    :catchall_9b
    move-exception v0

    move v12, v10

    goto :goto_c7

    :catch_9e
    move-exception v0

    move v12, v10

    :goto_a0
    :try_start_a0
    iget-object v5, v1, Ld750;->a:Lpq40;

    iget-object v5, v5, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v7, "Error querying snapshot. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v11

    invoke-virtual {v5, v7, v11, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b2
    .catchall {:try_start_a0 .. :try_end_b2} :catchall_c6

    move v11, v10

    :goto_b3
    if-eqz v9, :cond_b8

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_b8
    if-nez v11, :cond_bd

    if-eqz v6, :cond_bd

    goto :goto_54

    :cond_bd
    if-nez v12, :cond_c2

    if-eqz v8, :cond_c2

    goto :goto_5b

    :cond_c2
    :goto_c2
    invoke-virtual {v1, v3, v2}, Ljiy;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_c6
    move-exception v0

    :goto_c7
    if-eqz v9, :cond_cc

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_cc
    if-nez v10, :cond_d5

    if-nez v6, :cond_d1

    goto :goto_d5

    :cond_d1
    invoke-virtual {v1, v4, v6}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto :goto_dc

    :cond_d5
    :goto_d5
    if-nez v12, :cond_dc

    if-eqz v8, :cond_dc

    invoke-virtual {v1, v4, v8}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    :cond_dc
    :goto_dc
    invoke-virtual {v1, v3, v2}, Ljiy;->H(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    :try_start_6
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v1, p0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    iget-object p0, p0, Lpq40;->j:Lrh30;

    invoke-virtual {p0, p2}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Error deleting user property. appId"

    invoke-virtual {v1, p2, p1, p0, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Lwa60;)Z
    .registers 11

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    iget-object v0, p1, Lwa60;->a:Ljava/lang/String;

    iget-object v1, p1, Lwa60;->b:Ljava/lang/String;

    iget-object v2, p1, Lwa60;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v3

    iget-object v4, p0, Ld750;->a:Lpq40;

    if-nez v3, :cond_5a

    invoke-static {v2}, Lgb60;->f0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v3}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    iget-object v3, v4, Lpq40;->d:Lfvx;

    sget-object v7, Li130;->V:Lf030;

    const/16 v8, 0x64

    invoke-virtual {v3, v0, v7}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v7, 0x19

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gez v3, :cond_58

    goto :goto_5a

    :cond_3e
    const-string v3, "_npa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v3}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    iget-object v3, v4, Lpq40;->d:Lfvx;

    const-wide/16 v7, 0x19

    cmp-long v3, v5, v7

    if-ltz v3, :cond_5a

    :cond_58
    const/4 p0, 0x0

    return p0

    :cond_5a
    :goto_5a
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lwa60;->d:J

    const-string v5, "set_timestamp"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, Lwa60;->e:Ljava/lang/Object;

    invoke-static {v3, p1}, Ljiy;->T(Landroid/content/ContentValues;Ljava/lang/Object;)V

    :try_start_7e
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "user_attributes"

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v1, -0x1

    cmp-long p0, p0, v1

    if-nez p0, :cond_b2

    iget-object p0, v4, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Failed to insert/update user property (got -1). appId"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7e .. :try_end_a0} :catch_a1

    goto :goto_b2

    :catch_a1
    move-exception p0

    iget-object p1, v4, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v1, "Error storing user property. appId"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b2
    :goto_b2
    const/4 p0, 0x1

    return p0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;
    .registers 14

    iget-object v1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_26} :catch_71
    .catchall {:try_start_9 .. :try_end_26} :catchall_6e

    :try_start_26
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_8c

    :cond_2e
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Ljiy;->s(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3b

    goto :goto_8c

    :cond_3b
    const/4 p0, 0x2

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lwa60;
    :try_end_42
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_42} :catch_68
    .catchall {:try_start_26 .. :try_end_42} :catchall_5e

    move-object v5, p1

    move-object v7, p2

    :try_start_44
    invoke-direct/range {v4 .. v10}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_64

    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Got multiple records for user property, expected one. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_5d} :catch_61
    .catchall {:try_start_44 .. :try_end_5d} :catchall_5e

    goto :goto_64

    :catchall_5e
    move-exception v0

    move-object p0, v0

    goto :goto_6c

    :catch_61
    move-exception v0

    :goto_62
    move-object p0, v0

    goto :goto_76

    :cond_64
    :goto_64
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catch_68
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_62

    :goto_6c
    move-object v2, v3

    goto :goto_92

    :catchall_6e
    move-exception v0

    move-object p0, v0

    goto :goto_92

    :catch_71
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    move-object p0, v0

    move-object v3, v2

    :goto_76
    :try_start_76
    iget-object p1, v1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string p2, "Error querying user property. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    iget-object v1, v1, Lpq40;->j:Lrh30;

    invoke-virtual {v1, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_76 .. :try_end_8c} :catchall_5e

    :goto_8c
    if-eqz v3, :cond_91

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_91
    return-object v2

    :goto_92
    if-eqz v2, :cond_97

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_97
    throw p0
.end method

.method public final d0(Ljava/lang/String;)Ljava/util/List;
    .registers 14

    iget-object v1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "1000"

    const/4 v11, 0x0

    :try_start_10
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    iget-object v7, v1, Lpq40;->d:Lfvx;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_97

    :goto_38
    const/4 v2, 0x0

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_42
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_42} :catch_82
    .catchall {:try_start_10 .. :try_end_42} :catchall_6a

    if-nez v2, :cond_46

    :try_start_44
    const-string v2, ""
    :try_end_46
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_46} :catch_48
    .catchall {:try_start_44 .. :try_end_46} :catchall_6a

    :cond_46
    move-object v5, v2

    goto :goto_4c

    :catch_48
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto :goto_85

    :goto_4c
    const/4 v2, 0x2

    :try_start_4d
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v2, 0x3

    invoke-virtual {p0, v11, v2}, Ljiy;->s(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9
    :try_end_56
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_56} :catch_82
    .catchall {:try_start_4d .. :try_end_56} :catchall_6a

    if-nez v9, :cond_6d

    :try_start_58
    iget-object v2, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Read invalid user property value, ignoring it. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_68
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_58 .. :try_end_68} :catch_48
    .catchall {:try_start_58 .. :try_end_68} :catchall_6a

    move-object v4, p1

    goto :goto_76

    :catchall_6a
    move-exception v0

    move-object p0, v0

    goto :goto_9d

    :cond_6d
    :try_start_6d
    new-instance v3, Lwa60;
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6d .. :try_end_6f} :catch_82
    .catchall {:try_start_6d .. :try_end_6f} :catchall_6a

    move-object v4, p1

    :try_start_70
    invoke-direct/range {v3 .. v9}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_76
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_7a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_70 .. :try_end_7a} :catch_7f
    .catchall {:try_start_70 .. :try_end_7a} :catchall_6a

    if-nez p1, :cond_7d

    goto :goto_97

    :cond_7d
    move-object p1, v4

    goto :goto_38

    :catch_7f
    move-exception v0

    :goto_80
    move-object p0, v0

    goto :goto_85

    :catch_82
    move-exception v0

    move-object v4, p1

    goto :goto_80

    :goto_85
    :try_start_85
    iget-object p1, v1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v0, "Error querying user properties. appId"

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_97
    .catchall {:try_start_85 .. :try_end_97} :catchall_6a

    :cond_97
    :goto_97
    if-eqz v11, :cond_9c

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_9c
    return-object v0

    :goto_9d
    if-eqz v11, :cond_a2

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a2
    throw p0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "1001"

    const-string v4, "*"

    :try_start_15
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

    if-nez v7, :cond_3e

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, " and origin=?"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    :catchall_38
    move-exception v0

    goto/16 :goto_10e

    :catch_3b
    move-exception v0

    goto/16 :goto_110

    :cond_3e
    move-object/from16 v7, p2

    :goto_40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_67

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, " and name glob ?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    iget-object v10, v2, Lpq40;->d:Lfvx;

    iget-object v13, v2, Lpq40;->f:Lxo30;

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_99
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_99} :catch_3b
    .catchall {:try_start_15 .. :try_end_99} :catchall_38

    :try_start_99
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_9d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_99 .. :try_end_9d} :catch_10a
    .catchall {:try_start_99 .. :try_end_9d} :catchall_bb

    if-nez v5, :cond_a1

    goto/16 :goto_126

    :cond_a1
    move-object/from16 v5, p2

    :goto_a3
    :try_start_a3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x3e8

    if-lt v6, v7, :cond_bf

    invoke-static {v13}, Lpq40;->l(Lh750;)V

    iget-object v0, v13, Lxo30;->f:Lkn30;

    const-string v1, "Read more than the max allowed user properties, ignoring excess"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_126

    :catchall_bb
    move-exception v0

    goto :goto_108

    :catch_bd
    move-exception v0

    goto :goto_106

    :cond_bf
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v6}, Ljiy;->s(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v21

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a3 .. :try_end_d2} :catch_bd
    .catchall {:try_start_a3 .. :try_end_d2} :catchall_bb

    if-nez v21, :cond_e9

    :try_start_d4
    invoke-static {v13}, Lpq40;->l(Lh750;)V

    iget-object v7, v13, Lxo30;->f:Lkn30;

    const-string v8, "(2)Read invalid user property value, ignoring it"

    invoke-static {v15}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v5, v1}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto :goto_f5

    :catch_e5
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_102

    :cond_e9
    new-instance v15, Lwa60;
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_eb} :catch_e5
    .catchall {:try_start_d4 .. :try_end_eb} :catchall_bb

    move-object/from16 v16, p1

    move-object/from16 v17, v5

    :try_start_ef
    invoke-direct/range {v15 .. v21}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ef .. :try_end_f9} :catch_101
    .catchall {:try_start_ef .. :try_end_f9} :catchall_bb

    if-nez v5, :cond_fc

    goto :goto_126

    :cond_fc
    move-object/from16 v15, p1

    move-object/from16 v5, v17

    goto :goto_a3

    :catch_101
    move-exception v0

    :goto_102
    move-object v13, v4

    move-object/from16 v5, v17

    goto :goto_113

    :goto_106
    move-object v13, v4

    goto :goto_113

    :goto_108
    move-object v13, v4

    goto :goto_12d

    :catch_10a
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_106

    :goto_10e
    const/4 v13, 0x0

    goto :goto_12d

    :goto_110
    move-object/from16 v5, p2

    const/4 v13, 0x0

    :goto_113
    :try_start_113
    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_125
    .catchall {:try_start_113 .. :try_end_125} :catchall_12c

    move-object v4, v13

    :goto_126
    if-eqz v4, :cond_12b

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_12b
    return-object v3

    :catchall_12c
    move-exception v0

    :goto_12d
    if-eqz v13, :cond_132

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_132
    throw v0
.end method

.method public final f0(Lcom/google/android/gms/measurement/internal/zzah;)Z
    .registers 9

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v1

    iget-object v2, p0, Ld750;->a:Lpq40;

    if-nez v1, :cond_28

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v3, v1}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v2, Lpq40;->d:Lfvx;

    const-wide/16 v5, 0x3e8

    cmp-long v1, v3, v5

    if-ltz v1, :cond_28

    const/4 p0, 0x0

    return p0

    :cond_28
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljiy;->T(Landroid/content/ContentValues;Ljava/lang/Object;)V

    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "active"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->h:Ljava/lang/String;

    const-string v4, "trigger_event_name"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "trigger_timeout"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object v4, v2, Lpq40;->i:Lgb60;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    invoke-static {v3}, Lgb60;->O(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v5, "timed_out_event"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "creation_timestamp"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-static {v3}, Lgb60;->O(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v4, "triggered_event"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "triggered_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->l:J

    const-string v5, "time_to_live"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->m:Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-static {p1}, Lgb60;->O(Landroid/os/Parcelable;)[B

    move-result-object p1

    const-string v3, "expired_event"

    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_b6
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "conditional_properties"

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0, p1, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long p0, p0, v3

    if-nez p0, :cond_e6

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Failed to insert/update conditional user property (got -1)"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_d6} :catch_d7

    goto :goto_e6

    :catch_d7
    move-exception p0

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p1, v2, Lxo30;->f:Lkn30;

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    const-string v1, "Error storing conditional user property"

    invoke-virtual {p1, v1, v0, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e6
    :goto_e6
    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;
    .registers 27

    move-object/from16 v0, p0

    iget-object v6, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    const/4 v7, 0x0

    :try_start_b
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "conditional_properties"

    const-string v10, "origin"

    const-string v11, "value"

    const-string v12, "active"

    const-string v13, "trigger_event_name"

    const-string v14, "trigger_timeout"

    const-string v15, "timed_out_event"

    const-string v16, "creation_timestamp"

    const-string v17, "triggered_event"

    const-string v18, "triggered_timestamp"

    const-string v19, "time_to_live"

    const-string v20, "expired_event"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_38} :catch_eb
    .catchall {:try_start_b .. :try_end_38} :catchall_e9

    :try_start_38
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_105

    :cond_40
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    const-string v2, ""

    :cond_49
    move-object v5, v2

    goto :goto_4e

    :catchall_4b
    move-exception v0

    goto/16 :goto_e7

    :goto_4e
    const/4 v2, 0x1

    invoke-virtual {v0, v8, v2}, Ljiy;->s(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_5c

    move v15, v2

    goto :goto_5d

    :cond_5c
    move v15, v1

    :goto_5d
    const/4 v1, 0x3

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x4

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    iget-object v0, v0, Lw460;->b:Lp960;

    iget-object v0, v0, Lp960;->g:Lha60;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const/4 v1, 0x5

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/gms/measurement/internal/zzbh;

    const/4 v1, 0x6

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const/4 v1, 0x7

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/gms/measurement/internal/zzbh;

    const/16 v1, 0x8

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/16 v1, 0x9

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const/16 v1, 0xa

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzpl;
    :try_end_b1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38 .. :try_end_b1} :catch_e3
    .catchall {:try_start_38 .. :try_end_b1} :catchall_4b

    move-object/from16 v4, p2

    move-wide v1, v9

    :try_start_b4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzah;

    move-object/from16 v10, p1

    move-object v12, v0

    move-object v11, v5

    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_df

    iget-object v0, v6, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Got multiple records for conditional property, expected one"

    invoke-static/range {p1 .. p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    iget-object v3, v6, Lpq40;->j:Lrh30;

    invoke-virtual {v3, v4}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_dc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b4 .. :try_end_dc} :catch_dd
    .catchall {:try_start_b4 .. :try_end_dc} :catchall_4b

    goto :goto_df

    :catch_dd
    move-exception v0

    goto :goto_ef

    :cond_df
    :goto_df
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    return-object v9

    :catch_e3
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_ef

    :goto_e7
    move-object v7, v8

    goto :goto_10b

    :catchall_e9
    move-exception v0

    goto :goto_10b

    :catch_eb
    move-exception v0

    move-object/from16 v4, p2

    move-object v8, v7

    :goto_ef
    :try_start_ef
    iget-object v1, v6, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Error querying conditional property"

    invoke-static/range {p1 .. p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    iget-object v5, v6, Lpq40;->j:Lrh30;

    invoke-virtual {v5, v4}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_105
    .catchall {:try_start_ef .. :try_end_105} :catchall_4b

    :goto_105
    if-eqz v8, :cond_10a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_10a
    return-object v7

    :goto_10b
    if-eqz v7, :cond_110

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_110
    throw v0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    :try_start_6
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "conditional_properties"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v1, p0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    iget-object p0, p0, Lpq40;->j:Lrh30;

    invoke-virtual {p0, p2}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Error deleting conditional property"

    invoke-virtual {v1, p2, p1, p0, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->d:Lfvx;

    const/4 v2, 0x0

    sget-object v3, Li130;->e1:Lf030;

    invoke-virtual {v1, v2, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Loay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loay;->c:Ljiy;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    :cond_1c
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3c

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljiy;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lhp40;Ljava/lang/String;Ljava/util/Map;Lgn50;Ljava/lang/Long;)J
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    invoke-virtual {v1}, Ljiy;->R()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "upload_queue"

    iget-object v7, v1, Ld750;->a:Lpq40;

    if-nez v0, :cond_20

    goto/16 :goto_ae

    :cond_20
    iget-object v0, v1, Lw460;->b:Lp960;

    iget-object v8, v0, Lp960;->i:Lez50;

    iget-object v8, v8, Lez50;->f:Lb040;

    invoke-virtual {v8}, Lb040;->a()J

    move-result-wide v8

    iget-object v10, v7, Lpq40;->k:Lcu6;

    iget-object v11, v7, Lpq40;->f:Lxo30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v8, v12, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-object v10, Li130;->M:Lf030;

    invoke-virtual {v10, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v8, v14

    if-lez v8, :cond_ae

    iget-object v0, v0, Lp960;->i:Lez50;

    iget-object v0, v0, Lez50;->f:Lb040;

    invoke-virtual {v0, v12, v13}, Lb040;->b(J)V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    invoke-virtual {v1}, Ljiy;->R()Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_7d

    :cond_5f
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1}, Ljiy;->J()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/String;

    invoke-virtual {v0, v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7d

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    iget-object v8, v11, Lxo30;->n:Lkn30;

    const-string v9, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7d
    :goto_7d
    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    :try_start_83
    iget-object v0, v7, Lpq40;->d:Lfvx;

    sget-object v8, Li130;->A:Lf030;

    invoke-virtual {v0, v2, v8}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v0

    if-lez v0, :cond_ae

    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_83 .. :try_end_9e} :catch_9f

    goto :goto_ae

    :catch_9f
    move-exception v0

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    iget-object v8, v11, Lxo30;->f:Lkn30;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    const-string v10, "Error deleting over the limit queued batches. appId"

    invoke-virtual {v8, v10, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_ae
    :goto_ae
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_bb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fe

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_fe
    invoke-virtual/range {p2 .. p2}, Lg4x;->a()[B

    move-result-object v8

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "measurement_batch"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v8, "upload_uri"

    move-object/from16 v10, p3

    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "\r\n"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "upload_headers"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p5

    iget-byte v0, v8, Lgn50;->c:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "upload_type"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, Lpq40;->k:Lcu6;

    iget-object v7, v7, Lpq40;->f:Lxo30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "creation_timestamp"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "retry_count"

    invoke-virtual {v9, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_154

    const-string v0, "associated_row_id"

    invoke-virtual {v9, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_154
    const-wide/16 v10, -0x1

    :try_start_156
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long v3, v0, v10

    if-nez v3, :cond_16f

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v0, v7, Lxo30;->f:Lkn30;

    const-string v1, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    invoke-virtual {v0, v2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_156 .. :try_end_16c} :catch_16d

    goto :goto_170

    :catch_16d
    move-exception v0

    goto :goto_171

    :cond_16f
    move-wide v10, v0

    :goto_170
    return-wide v10

    :goto_171
    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v1, v7, Lxo30;->f:Lkn30;

    const-string v3, "Error storing MeasurementBatch to upload_queue. appId"

    invoke-virtual {v1, v3, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-wide v10
.end method

.method public final j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "1001"

    const/4 v12, 0x0

    :try_start_12
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    iget-object v6, v1, Lpq40;->d:Lfvx;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_106

    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-lt v3, v4, :cond_6a

    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_106

    :catchall_64
    move-exception v0

    goto/16 :goto_10c

    :catch_67
    move-exception v0

    goto/16 :goto_f8

    :cond_6a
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

    invoke-virtual {v0, v12, v5}, Ljiy;->s(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x4

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_88

    move/from16 v19, v4

    goto :goto_8a

    :cond_88
    move/from16 v19, v3

    :goto_8a
    const/4 v3, 0x5

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x6

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    iget-object v3, v0, Lw460;->b:Lp960;

    iget-object v3, v3, Lp960;->g:Lha60;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    const/4 v4, 0x7

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v4, v5}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/google/android/gms/measurement/internal/zzbh;

    const/16 v4, 0x8

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static {v3}, Lp960;->T(Lb660;)V

    const/16 v4, 0x9

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/google/android/gms/measurement/internal/zzbh;

    const/16 v4, 0xa

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v4, 0xb

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static {v3}, Lp960;->T(Lb660;)V

    const/16 v4, 0xc

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lha60;->z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

    move-object v10, v15

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v15, v10

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_f5} :catch_67
    .catchall {:try_start_12 .. :try_end_f5} :catchall_64

    if-nez v3, :cond_4a

    goto :goto_106

    :goto_f8
    :try_start_f8
    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Error querying conditional user property value"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_106
    .catchall {:try_start_f8 .. :try_end_106} :catchall_64

    :cond_106
    :goto_106
    if-eqz v12, :cond_10b

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_10b
    return-object v2

    :goto_10c
    if-eqz v12, :cond_111

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_111
    throw v0
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;
    .registers 22

    invoke-virtual/range {p0 .. p0}, Ld750;->f()V

    invoke-virtual/range {p0 .. p0}, Lb660;->g()V

    const-string v0, " AND NOT "

    const-string v1, "app_id=?"

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzoo;->c:Ljava/util/List;

    invoke-static {v6}, Ljiy;->K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljiy;->J()Ljava/lang/String;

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

    if-lez p3, :cond_63

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_64

    :cond_63
    move-object v11, v2

    :goto_64
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6f
    :goto_6f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c9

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

    invoke-virtual/range {v3 .. v17}, Ljiy;->I(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lca60;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b1} :catch_b4
    .catchall {:try_start_b .. :try_end_b1} :catchall_b2

    goto :goto_6f

    :catchall_b2
    move-exception v0

    goto :goto_cf

    :catch_b4
    move-exception v0

    move-object/from16 v3, p0

    :try_start_b7
    iget-object v1, v3, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Error to querying MeasurementBatch from upload_queue. appId"

    move-object/from16 v4, p1

    invoke-virtual {v1, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_c9
    .catchall {:try_start_b7 .. :try_end_c9} :catchall_b2

    :cond_c9
    if-eqz v2, :cond_ce

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_ce
    return-object v0

    :goto_cf
    if-eqz v2, :cond_d4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d4
    throw v0
.end method

.method public final k0(Ljava/lang/String;)Lcv30;
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    const/4 v3, 0x0

    :try_start_d
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "app_instance_id"

    const-string v7, "gmp_app_id"

    const-string v8, "resettable_device_id_hash"

    const-string v9, "last_bundle_index"

    const-string v10, "last_bundle_start_timestamp"

    const-string v11, "last_bundle_end_timestamp"

    const-string v12, "app_version"

    const-string v13, "app_store"

    const-string v14, "gmp_version"

    const-string v15, "dev_cert_hash"

    const-string v16, "measurement_enabled"

    const-string v17, "day"

    const-string v18, "daily_public_events_count"

    const-string v19, "daily_events_count"

    const-string v20, "daily_conversions_count"

    const-string v21, "config_fetched_time"

    const-string v22, "failed_config_fetch_time"

    const-string v23, "app_version_int"

    const-string v24, "firebase_instance_id"

    const-string v25, "daily_error_events_count"

    const-string v26, "daily_realtime_events_count"

    const-string v27, "health_monitor_sample"

    const-string v28, "android_id"

    const-string v29, "adid_reporting_enabled"

    const-string v30, "admob_app_id"

    const-string v31, "dynamite_version"

    const-string v32, "safelisted_events"

    const-string v33, "ga_app_id"

    const-string v34, "session_stitching_token"

    const-string v35, "sgtm_upload_enabled"

    const-string v36, "target_os_version"

    const-string v37, "session_stitching_token_hash"

    const-string v38, "ad_services_version"

    const-string v39, "unmatched_first_open_without_ad_id"

    const-string v40, "npa_metadata_value"

    const-string v41, "attribution_eligibility_status"

    const-string v42, "sgtm_preview_key"

    const-string v43, "dma_consent_state"

    const-string v44, "daily_realtime_dcu_count"

    const-string v45, "bundle_delivery_index"

    const-string v46, "serialized_npa_metadata"

    const-string v47, "unmatched_pfo"

    const-string v48, "unmatched_uwa"

    const-string v49, "ad_campaign_info"

    const-string v50, "client_upload_eligibility"

    const-string v51, "last_diagnostics_signal_upload_timestamp"

    filled-new-array/range {v6 .. v51}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_80
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_80} :catch_3e3
    .catchall {:try_start_d .. :try_end_80} :catchall_3e1

    :try_start_80
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_88

    goto/16 :goto_3f5

    :cond_88
    new-instance v5, Lcv30;

    iget-object v0, v0, Lw460;->b:Lp960;

    iget-object v6, v0, Lp960;->l:Lpq40;

    invoke-direct {v5, v6, v1}, Lcv30;-><init>(Lpq40;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v7

    sget-object v8, Lf850;->e:Lf850;

    invoke-virtual {v7, v8}, Lk850;->i(Lf850;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_a9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcv30;->G(Ljava/lang/String;)V

    goto :goto_a9

    :catchall_a6
    move-exception v0

    goto/16 :goto_3df

    :cond_a9
    :goto_a9
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v10

    sget-object v11, Lf850;->d:Lf850;

    invoke-virtual {v10, v11}, Lk850;->i(Lf850;)Z

    move-result v10

    if-eqz v10, :cond_c5

    const/4 v10, 0x2

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->J(Ljava/lang/String;)V

    :cond_c5
    const/4 v10, 0x3

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->e(J)V

    const/4 v10, 0x4

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->M(J)V

    const/4 v10, 0x5

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->N(J)V

    const/4 v10, 0x6

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->P(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->S(Ljava/lang/String;)V

    const/16 v10, 0x8

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->T(J)V

    const/16 v10, 0x9

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->a(J)V

    const/16 v10, 0xa

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_10d

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_10f

    :cond_10d
    move v10, v7

    goto :goto_110

    :cond_10f
    move v10, v9

    :goto_110
    invoke-virtual {v5, v10}, Lcv30;->d(Z)V

    const/16 v10, 0xb

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->i(J)V

    const/16 v10, 0xc

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->j(J)V

    const/16 v10, 0xd

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->k(J)V

    const/16 v10, 0xe

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->l(J)V

    const/16 v10, 0xf

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->f(J)V

    const/16 v10, 0x10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->g(J)V

    const/16 v10, 0x11

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_155

    const-wide/32 v10, -0x80000000

    goto :goto_15a

    :cond_155
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    int-to-long v10, v10

    :goto_15a
    invoke-virtual {v5, v10, v11}, Lcv30;->R(J)V

    const/16 v10, 0x12

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->L(Ljava/lang/String;)V

    const/16 v10, 0x13

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->n(J)V

    const/16 v10, 0x14

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->m(J)V

    const/16 v10, 0x15

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->w(Ljava/lang/String;)V

    const/16 v10, 0x17

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_18f

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_191

    :cond_18f
    move v10, v7

    goto :goto_192

    :cond_191
    move v10, v9

    :goto_192
    iget-object v11, v6, Lpq40;->g:Lem40;

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    invoke-virtual {v11}, Lem40;->f()V

    iget-boolean v11, v5, Lcv30;->R:Z

    iget-boolean v12, v5, Lcv30;->p:Z

    if-eq v12, v10, :cond_1a2

    move v12, v7

    goto :goto_1a3

    :cond_1a2
    move v12, v9

    :goto_1a3
    or-int/2addr v11, v12

    iput-boolean v11, v5, Lcv30;->R:Z

    iput-boolean v10, v5, Lcv30;->p:Z

    const/16 v10, 0x19

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1b3

    const-wide/16 v10, 0x0

    goto :goto_1b7

    :cond_1b3
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    :goto_1b7
    invoke-virtual {v5, v10, v11}, Lcv30;->c(J)V

    const/16 v10, 0x1a

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_1d4

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ","

    const/4 v12, -0x1

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcv30;->y(Ljava/util/List;)V

    :cond_1d4
    invoke-virtual {v0, v1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    invoke-virtual {v0, v8}, Lk850;->i(Lf850;)Z

    move-result v0

    if-eqz v0, :cond_1fe

    const/16 v0, 0x1c

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->t:Ljava/lang/String;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->t:Ljava/lang/String;

    goto :goto_1fe

    :catch_1fb
    move-exception v0

    goto/16 :goto_3e5

    :cond_1fe
    :goto_1fe
    const/16 v0, 0x1d

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_20e

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_20e

    move v0, v7

    goto :goto_20f

    :cond_20e
    move v0, v9

    :goto_20f
    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-boolean v10, v5, Lcv30;->u:Z

    if-eq v10, v0, :cond_21f

    move v10, v7

    goto :goto_220

    :cond_21f
    move v10, v9

    :goto_220
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-boolean v0, v5, Lcv30;->u:Z

    const/16 v0, 0x27

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->r(J)V

    const/16 v0, 0x24

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->C:Ljava/lang/String;

    if-eq v10, v0, :cond_244

    move v10, v7

    goto :goto_245

    :cond_244
    move v10, v9

    :goto_245
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->C:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->A(J)V

    const/16 v0, 0x1f

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->B(J)V

    invoke-static {}, Ltnx;->a()V

    iget-object v0, v2, Lpq40;->d:Lfvx;

    sget-object v8, Li130;->O0:Lf030;

    invoke-virtual {v0, v1, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_28e

    const/16 v0, 0x20

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget v10, v5, Lcv30;->x:I

    if-eq v10, v0, :cond_27f

    move v10, v7

    goto :goto_280

    :cond_27f
    move v10, v9

    :goto_280
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput v0, v5, Lcv30;->x:I

    const/16 v0, 0x23

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcv30;->C(J)V

    :cond_28e
    const/16 v0, 0x21

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_29e

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_29e

    move v0, v7

    goto :goto_29f

    :cond_29e
    move v0, v9

    :goto_29f
    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-boolean v10, v5, Lcv30;->y:Z

    if-eq v10, v0, :cond_2af

    move v10, v7

    goto :goto_2b0

    :cond_2af
    move v10, v9

    :goto_2b0
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-boolean v0, v5, Lcv30;->y:Z

    const/16 v0, 0x22

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2bf

    move-object v0, v3

    goto :goto_2cc

    :cond_2bf
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2c7

    move v0, v7

    goto :goto_2c8

    :cond_2c7
    move v0, v9

    :goto_2c8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2cc
    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->q:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->q:Ljava/lang/Boolean;

    const/16 v0, 0x25

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcv30;->p(I)V

    const/16 v0, 0x26

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcv30;->q(I)V

    const/16 v0, 0x28

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2ff

    const-string v0, ""

    goto :goto_303

    :cond_2ff
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_303
    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->G:Ljava/lang/String;

    if-eq v10, v0, :cond_313

    move v10, v7

    goto :goto_314

    :cond_313
    move v10, v9

    :goto_314
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->G:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_33f

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->z:Ljava/lang/Long;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->z:Ljava/lang/Long;

    :cond_33f
    const/16 v0, 0x2a

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_365

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->A:Ljava/lang/Long;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->A:Ljava/lang/Long;

    :cond_365
    const/16 v0, 0x2b

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget-object v10, v5, Lcv30;->H:[B

    if-eq v10, v0, :cond_37b

    move v10, v7

    goto :goto_37c

    :cond_37b
    move v10, v9

    :goto_37c
    or-int/2addr v8, v10

    iput-boolean v8, v5, Lcv30;->R:Z

    iput-object v0, v5, Lcv30;->H:[B

    const/16 v0, 0x2c

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_3a2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v8, v6, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    iget-boolean v8, v5, Lcv30;->R:Z

    iget v10, v5, Lcv30;->I:I

    if-eq v10, v0, :cond_39c

    goto :goto_39d

    :cond_39c
    move v7, v9

    :goto_39d
    or-int/2addr v7, v8

    iput-boolean v7, v5, Lcv30;->R:Z

    iput v0, v5, Lcv30;->I:I

    :cond_3a2
    iget-object v0, v2, Lpq40;->d:Lfvx;

    sget-object v7, Li130;->j1:Lf030;

    invoke-virtual {v0, v1, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_3bb

    const/16 v0, 0x2d

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_3bb

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcv30;->u(J)V

    :cond_3bb
    iget-object v0, v6, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iput-boolean v9, v5, Lcv30;->R:Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3db

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v6, "Got multiple records for app, expected one. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_80 .. :try_end_3db} :catch_1fb
    .catchall {:try_start_80 .. :try_end_3db} :catchall_a6

    :cond_3db
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_3df
    move-object v3, v4

    goto :goto_3fb

    :catchall_3e1
    move-exception v0

    goto :goto_3fb

    :catch_3e3
    move-exception v0

    move-object v4, v3

    :goto_3e5
    :try_start_3e5
    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v5, "Error querying app. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {v2, v5, v1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3f5
    .catchall {:try_start_3e5 .. :try_end_3f5} :catchall_a6

    :goto_3f5
    if-eqz v4, :cond_3fa

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3fa
    return-object v3

    :goto_3fb
    if-eqz v3, :cond_400

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_400
    throw v0
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 9

    sget-object v0, Lgn50;->e:Lgn50;

    filled-new-array {v0}, [Lgn50;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-byte v0, v0, Lgn50;->c:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljiy;->K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljiy;->J()Ljava/lang/String;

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

    invoke-static {v6, v4, v0, v5, v1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_47

    return v2

    :cond_47
    return v3
.end method

.method public final l0(Lcv30;Z)V
    .registers 15

    const-string v0, "apps"

    iget-object v1, p0, Lw460;->b:Lp960;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcv30;->a:Lpq40;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lf850;->e:Lf850;

    const-string v6, "app_instance_id"

    const/4 v7, 0x0

    if-eqz p2, :cond_25

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_25
    invoke-virtual {v1, v2}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object p2

    invoke-virtual {p2, v5}, Lk850;->i(Lf850;)Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-virtual {p1}, Lcv30;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_36
    invoke-virtual {p1}, Lcv30;->H()Ljava/lang/String;

    move-result-object p2

    const-string v6, "gmp_app_id"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object p2

    sget-object v6, Lf850;->d:Lf850;

    invoke-virtual {p2, v6}, Lk850;->i(Lf850;)Z

    move-result p2

    if-eqz p2, :cond_5a

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-object p2, p1, Lcv30;->e:Ljava/lang/String;

    const-string v6, "resettable_device_id_hash"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "last_bundle_index"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->h:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "last_bundle_start_timestamp"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->i:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "last_bundle_end_timestamp"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcv30;->O()Ljava/lang/String;

    move-result-object p2

    const-string v6, "app_version"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-object p2, p1, Lcv30;->l:Ljava/lang/String;

    const-string v6, "app_store"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->m:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "gmp_version"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->n:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "dev_cert_hash"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-boolean p2, p1, Lcv30;->o:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v6, "measurement_enabled"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    iget-object v6, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->K:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "day"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->L:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "daily_public_events_count"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->M:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "daily_events_count"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->N:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "daily_conversions_count"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->S:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "config_fetched_time"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "failed_config_fetch_time"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcv30;->Q()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "app_version_int"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcv30;->K()Ljava/lang/String;

    move-result-object p2

    const-string v8, "firebase_instance_id"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->O:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "daily_error_events_count"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-wide v8, p1, Lcv30;->P:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v8, "daily_realtime_events_count"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-object p2, p1, Lcv30;->Q:Ljava/lang/String;

    const-string v8, "health_monitor_sample"

    invoke-virtual {v4, v8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android_id"

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, p2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-boolean p2, p1, Lcv30;->p:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v10, "adid_reporting_enabled"

    invoke-virtual {v4, v10, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcv30;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v10, "dynamite_version"

    invoke-virtual {v4, v10, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object p2

    invoke-virtual {p2, v5}, Lk850;->i(Lf850;)Z

    move-result p2

    if-eqz p2, :cond_1db

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-object p2, p1, Lcv30;->t:Ljava/lang/String;

    const-string v1, "session_stitching_token"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1db
    invoke-virtual {p1}, Lcv30;->z()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "sgtm_upload_enabled"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v10, p1, Lcv30;->v:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "target_os_version"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v3, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-wide v10, p1, Lcv30;->w:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "session_stitching_token_hash"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ltnx;->a()V

    iget-object p2, p0, Ld750;->a:Lpq40;

    iget-object v1, p2, Lpq40;->d:Lfvx;

    iget-object p2, p2, Lpq40;->f:Lxo30;

    sget-object v5, Li130;->O0:Lf030;

    invoke-virtual {v1, v2, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_245

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget v5, p1, Lcv30;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v10, "ad_services_version"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-wide v10, p1, Lcv30;->B:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v10, "attribution_eligibility_status"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_245
    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-boolean v5, p1, Lcv30;->y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v10, "unmatched_first_open_without_ad_id"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcv30;->x()Ljava/lang/Boolean;

    move-result-object v5

    const-string v10, "npa_metadata_value"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-wide v10, p1, Lcv30;->F:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v10, "bundle_delivery_index"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcv30;->D()Ljava/lang/String;

    move-result-object v5

    const-string v10, "sgtm_preview_key"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget v5, p1, Lcv30;->D:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v10, "dma_consent_state"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget v5, p1, Lcv30;->E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "daily_realtime_dcu_count"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcv30;->s()Ljava/lang/String;

    move-result-object v5

    const-string v6, "serialized_npa_metadata"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcv30;->t()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "client_upload_eligibility"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, p1, Lcv30;->s:Ljava/util/ArrayList;

    const-string v6, "safelisted_events"

    if-eqz v5, :cond_2dd

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d4

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object v5, p2, Lxo30;->i:Lkn30;

    const-string v10, "Safelisted events should not be an empty list. appId"

    invoke-virtual {v5, v2, v10}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2dd

    :cond_2d4
    const-string v10, ","

    invoke-static {v10, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2dd
    :goto_2dd
    sget-object v5, Lclx;->d:Lclx;

    iget-object v5, v5, Lclx;->c:Lpmp;

    iget-object v5, v5, Lpmp;->c:Ljava/lang/Object;

    check-cast v5, Lhlx;

    sget-object v5, Li130;->K0:Lf030;

    invoke-virtual {v1, v7, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_2f6

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2f6

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f6
    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, p1, Lcv30;->z:Ljava/lang/Long;

    const-string v6, "unmatched_pfo"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, p1, Lcv30;->A:Ljava/lang/Long;

    const-string v6, "unmatched_uwa"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v3, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, p1, Lcv30;->H:[B

    const-string v6, "ad_campaign_info"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v5, Li130;->j1:Lf030;

    invoke-virtual {v1, v2, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_33e

    iget-object v1, v3, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->f()V

    iget-wide v5, p1, Lcv30;->J:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "last_diagnostics_signal_upload_timestamp"

    invoke-virtual {v4, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33e
    :try_start_33e
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v4, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v5, v8

    if-nez p1, :cond_36d

    const/4 p1, 0x5

    invoke-virtual {p0, v0, v7, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_36d

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p0, p2, Lxo30;->f:Lkn30;

    const-string p1, "Failed to insert/update app (got -1). appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_36a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33e .. :try_end_36a} :catch_36b

    return-void

    :catch_36b
    move-exception p0

    goto :goto_36e

    :cond_36d
    return-void

    :goto_36e
    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p1, p2, Lxo30;->f:Lkn30;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    const-string v0, "Error storing app. appId"

    invoke-virtual {p1, v0, p2, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Long;)V
    .registers 5

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_14
    const-string v1, "upload_queue"

    const-string v2, "rowid=?"

    invoke-virtual {p0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2e

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception p0

    goto :goto_2f

    :cond_2e
    return-void

    :goto_2f
    iget-object p1, v0, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v0, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {p1, p0, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0
.end method

.method public final m0(JLjava/lang/String;ZZZZ)Ld8y;
    .registers 21

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v12}, Ljiy;->n0(JLjava/lang/String;JZZZZZZZ)Ld8y;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_b} :catch_22
    .catchall {:try_start_5 .. :try_end_b} :catchall_20

    :try_start_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_16} :catch_1c
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :catch_1c
    move-exception v2

    goto :goto_25

    :goto_1e
    move-object v1, v0

    goto :goto_39

    :catchall_20
    move-exception p0

    goto :goto_39

    :catch_22
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    :goto_25
    :try_start_25
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v3, "Database error getting next bundle app id"

    invoke-virtual {p0, v2, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_25 .. :try_end_33} :catchall_1a

    :cond_33
    if-eqz v0, :cond_38

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_38
    return-object v1

    :goto_39
    if-eqz v1, :cond_3e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3e
    throw p0
.end method

.method public final n0(JLjava/lang/String;JZZZZZZZ)Ld8y;
    .registers 27

    iget-object v1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ld8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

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

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_59

    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13e

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto/16 :goto_144

    :catch_55
    move-exception v0

    move-object p0, v0

    goto/16 :goto_12e

    :cond_59
    const/4 p0, 0x0

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long p0, v5, p1

    if-nez p0, :cond_93

    const/4 p0, 0x1

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->b:J

    const/4 p0, 0x2

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->a:J

    const/4 p0, 0x3

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->c:J

    const/4 p0, 0x4

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->d:J

    const/4 p0, 0x5

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->e:J

    const/4 p0, 0x6

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->f:J

    const/4 p0, 0x7

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Ld8y;->g:J

    :cond_93
    if-eqz p6, :cond_9b

    iget-wide v5, v2, Ld8y;->b:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->b:J

    :cond_9b
    if-eqz p7, :cond_a3

    iget-wide v5, v2, Ld8y;->a:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->a:J

    :cond_a3
    if-eqz p8, :cond_ab

    iget-wide v5, v2, Ld8y;->c:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->c:J

    :cond_ab
    if-eqz p9, :cond_b3

    iget-wide v5, v2, Ld8y;->d:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->d:J

    :cond_b3
    if-eqz p10, :cond_bb

    iget-wide v5, v2, Ld8y;->e:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->e:J

    :cond_bb
    if-eqz p11, :cond_c3

    iget-wide v5, v2, Ld8y;->f:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->f:J

    :cond_c3
    if-eqz p12, :cond_cb

    iget-wide v5, v2, Ld8y;->g:J

    add-long v5, v5, p4

    iput-wide v5, v2, Ld8y;->g:J

    :cond_cb
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "day"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_public_events_count"

    iget-wide v6, v2, Ld8y;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_events_count"

    iget-wide v6, v2, Ld8y;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_conversions_count"

    iget-wide v6, v2, Ld8y;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_error_events_count"

    iget-wide v6, v2, Ld8y;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_realtime_events_count"

    iget-wide v6, v2, Ld8y;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_realtime_dcu_count"

    iget-wide v6, v2, Ld8y;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_registered_triggers_count"

    iget-wide v6, v2, Ld8y;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "apps"

    const-string v6, "app_id=?"

    invoke-virtual {v4, v5, p0, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12d} :catch_55
    .catchall {:try_start_12 .. :try_end_12d} :catchall_51

    goto :goto_13e

    :goto_12e
    :try_start_12e
    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v0, v1, v4, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13e
    .catchall {:try_start_12e .. :try_end_13e} :catchall_51

    :goto_13e
    if-eqz v3, :cond_143

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_143
    return-object v2

    :goto_144
    if-eqz v3, :cond_149

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_149
    throw p0
.end method

.method public final o(J)V
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_12
    const-string p2, "queue"

    const-string v1, "rowid=?"

    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1e

    return-void

    :cond_1e
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "Deleted fewer rows from queue than expected"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p2, "Failed to delete a bundle in a queue table"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final o0(Ljava/lang/String;)Lb6y;
    .registers 13

    iget-object v1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string p0, "remote_config"

    const-string v0, "config_last_modified_time"

    const-string v5, "e_tag"

    filled-new-array {p0, v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_26} :catch_70
    .catchall {:try_start_9 .. :try_end_26} :catchall_6c

    :try_start_26
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_83

    :cond_2d
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_58

    iget-object v5, v1, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v6, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_58

    :catchall_53
    move-exception v0

    move-object p1, v0

    goto :goto_6a

    :catch_56
    move-exception v0

    goto :goto_73

    :cond_58
    :goto_58
    if-nez v0, :cond_5b

    goto :goto_83

    :cond_5b
    new-instance v5, Lb6y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lb6y;->a:[B

    iput-object v3, v5, Lb6y;->b:Ljava/lang/String;

    iput-object v4, v5, Lb6y;->c:Ljava/lang/String;
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_66} :catch_56
    .catchall {:try_start_26 .. :try_end_66} :catchall_53

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_6a
    move-object v2, p0

    goto :goto_89

    :catchall_6c
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_89

    :catch_70
    move-exception v0

    move-object p0, v0

    move-object p0, v2

    :goto_73
    :try_start_73
    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Error querying remote config. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {v1, v3, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_83
    .catchall {:try_start_73 .. :try_end_83} :catchall_53

    :goto_83
    if-eqz p0, :cond_88

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_88
    return-object v2

    :goto_89
    if-eqz v2, :cond_8e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8e
    throw p1
.end method

.method public final p()V
    .registers 11

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->R()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8c

    :cond_e
    iget-object v0, p0, Lw460;->b:Lp960;

    iget-object v1, v0, Lp960;->i:Lez50;

    iget-object v1, v1, Lez50;->e:Lb040;

    invoke-virtual {v1}, Lb040;->a()J

    move-result-wide v1

    iget-object v3, p0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->k:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sget-object v6, Li130;->M:Lf030;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-lez v1, :cond_8c

    iget-object v0, v0, Lp960;->i:Lez50;

    iget-object v0, v0, Lez50;->e:Lb040;

    invoke-virtual {v0, v4, v5}, Lb040;->b(J)V

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->R()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iget-object v0, v3, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li130;->R:Lf030;

    invoke-virtual {v1, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "queue"

    const-string v2, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    invoke-virtual {p0, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_8c

    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Deleted stale rows. rowsDeleted"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8c
    :goto_8c
    return-void
.end method

.method public final p0(Lor40;Z)V
    .registers 12

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->p()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lor40;->r1()J

    move-result-wide v3

    sget-object v5, Li130;->R:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    cmp-long v3, v3, v7

    if-ltz v3, :cond_40

    invoke-virtual {p1}, Lor40;->r1()J

    move-result-wide v3

    invoke-virtual {v5, v6}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v1

    cmp-long v3, v3, v7

    if-lez v3, :cond_5e

    :cond_40
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v3, v0, Lxo30;->i:Lkn30;

    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lor40;->r1()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v3, v5, v4, v1, v2}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5e
    invoke-virtual {p1}, Lg4x;->a()[B

    move-result-object v1

    :try_start_62
    iget-object v2, p0, Lw460;->b:Lp960;

    iget-object v2, v2, Lp960;->g:Lha60;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, v1}, Lha60;->G([B)[B

    move-result-object v1
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_6d} :catch_f1

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v2, v0, Lxo30;->n:Lkn30;

    array-length v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving bundle, size"

    invoke-virtual {v2, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lor40;->r1()J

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

    invoke-virtual {p1}, Lor40;->X()Z

    move-result p2

    if-eqz p2, :cond_b8

    invoke-virtual {p1}, Lor40;->Y()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "retry_count"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b8
    :try_start_b8
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "queue"

    invoke-virtual {p0, p2, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_dd

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, v0, Lxo30;->f:Lkn30;

    const-string p2, "Failed to insert bundle (got -1). appId"

    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b8 .. :try_end_da} :catch_db

    return-void

    :catch_db
    move-exception p0

    goto :goto_de

    :cond_dd
    return-void

    :goto_de
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p2, v0, Lxo30;->f:Lkn30;

    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v0, "Error storing bundle. appId"

    invoke-virtual {p2, v0, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_f1
    move-exception p0

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p2, v0, Lxo30;->f:Lkn30;

    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v0, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {p2, v0, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    const-string v0, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {p0}, Ljiy;->R()Z

    move-result v2

    if-nez v2, :cond_14

    return-void

    :cond_14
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

    invoke-static {v3, v2, p1, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    invoke-static {v3, v2, p1, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v3, p0, Ld750;->a:Lpq40;

    if-lez v2, :cond_5d

    iget-object v2, v3, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->i:Lkn30;

    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v2, v4}, Lkn30;->a(Ljava/lang/String;)V

    :cond_5d
    :try_start_5d
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x7f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_7c} :catch_7d

    return-void

    :catch_7d
    move-exception p0

    iget-object p1, v3, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v0, "Error incrementing retry count. error"

    invoke-virtual {p1, p0, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/Long;)V
    .registers 11

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    const-string v0, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    const-string v1, " AND retry_count < 2147483647"

    const-string v2, " WHERE rowid = "

    const-string v3, "UPDATE upload_queue"

    invoke-virtual {p0}, Ljiy;->R()Z

    move-result v4

    if-nez v4, :cond_15

    return-void

    :cond_15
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

    invoke-virtual {p0, v4, v5}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    iget-object v5, p0, Ld750;->a:Lpq40;

    if-lez v4, :cond_4e

    iget-object v4, v5, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->i:Lkn30;

    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v4, v6}, Lkn30;->a(Ljava/lang/String;)V

    :cond_4e
    :try_start_4e
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iget-object v4, v5, Lpq40;->k:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x3c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x1d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e .. :try_end_a0} :catch_a1

    return-void

    :catch_a1
    move-exception p0

    iget-object p1, v5, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v0, "Error incrementing retry count. error"

    invoke-virtual {p1, p0, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/database/Cursor;I)Ljava/lang/Object;
    .registers 6

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    iget-object p0, p0, Ld750;->a:Lpq40;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_41

    const/4 v2, 0x2

    if-eq v0, v2, :cond_38

    const/4 v2, 0x3

    if-eq v0, v2, :cond_33

    const/4 p1, 0x4

    if-eq v0, p1, :cond_26

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loaded invalid unknown value type, ignoring it"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_26
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Loaded invalid blob type value, ignoring it"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-object v1

    :cond_33
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4a
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Loaded invalid null value from database"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;)J
    .registers 15

    iget-object v0, p0, Ld750;->a:Lpq40;

    const-string v1, "select first_open_count from app2 where app_id=?"

    const-string v2, "first_open_count"

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v4, 0x0

    :try_start_15
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x30

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, -0x1

    invoke-virtual {p0, v1, v6, v7, v8}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_2d} :catch_67
    .catchall {:try_start_15 .. :try_end_2d} :catchall_65

    cmp-long p0, v9, v7

    const-string v1, "app2"

    const-string v6, "app_id"

    if-nez p0, :cond_6a

    :try_start_35
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "previous_install_count"

    invoke-virtual {p0, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v3, v1, v9, p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v9

    cmp-long p0, v9, v7

    if-nez p0, :cond_69

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to insert column (got -1). appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    invoke-virtual {p0, v1, v6, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_64} :catch_67
    .catchall {:try_start_35 .. :try_end_64} :catchall_65

    goto :goto_b5

    :catchall_65
    move-exception p0

    goto :goto_b9

    :catch_67
    move-exception p0

    goto :goto_a4

    :cond_69
    move-wide v9, v4

    :cond_6a
    :try_start_6a
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "app_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v1, p0, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v11, p0

    cmp-long p0, v11, v4

    if-nez p0, :cond_9e

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to update column (got 0). appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {p0, v1, v4, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b5

    :catch_9c
    move-exception p0

    goto :goto_a3

    :cond_9e
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a .. :try_end_a1} :catch_9c
    .catchall {:try_start_6a .. :try_end_a1} :catchall_65

    move-wide v7, v9

    goto :goto_b5

    :goto_a3
    move-wide v4, v9

    :goto_a4
    :try_start_a4
    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error inserting column. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b4
    .catchall {:try_start_a4 .. :try_end_b4} :catchall_65

    move-wide v7, v4

    :goto_b5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v7

    :goto_b9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    invoke-virtual {p0, p2, p1}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/util/List;)V
    .registers 6

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rowid in ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2b

    if-eqz v1, :cond_1b

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2b
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "raw_events"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_5f

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {p0, v1, v0, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    return-void
.end method

.method public final w(Ljava/lang/String;)J
    .registers 5

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Long;JLte40;)V
    .registers 11

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p5}, Lg4x;->a()[B

    move-result-object p5

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->f:Lxo30;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    iget-object v0, v0, Lpq40;->j:Lrh30;

    invoke-virtual {v0, p1}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving complex main event, appId, data size"

    invoke-virtual {v1, v4, v0, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "children_to_process"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_42
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "main_event_params"

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-virtual {p0, p2, p3, v0, p4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 p4, -0x1

    cmp-long p0, p2, p4

    if-nez p0, :cond_65

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p2, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_42 .. :try_end_62} :catch_63

    return-void

    :catch_63
    move-exception p0

    goto :goto_66

    :cond_65
    return-void

    :goto_66
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p2, v2, Lxo30;->f:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string p3, "Error storing complex main event. appId"

    invoke-virtual {p2, p3, p1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    const-wide/16 v2, -0x1

    if-eqz p2, :cond_2d

    new-instance v0, Luey;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luey;->c:Ljiy;

    iput-object v5, v0, Luey;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    invoke-virtual {v1, v6, v4, v2, v3}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Luey;->b:J

    :goto_2b
    move-object v14, v0

    goto :goto_39

    :cond_2d
    new-instance v0, Luey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luey;->c:Ljiy;

    iput-object v5, v0, Luey;->a:Ljava/lang/String;

    iput-wide v2, v0, Luey;->b:J

    goto :goto_2b

    :goto_39
    invoke-virtual {v14}, Luey;->a()Ljava/util/List;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_47
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2da

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llcy;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, v1, Ld750;->a:Lpq40;

    if-nez v0, :cond_12d

    iget-wide v6, v2, Llcy;->b:J

    const/4 v4, 0x0

    :try_start_5f
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string v17, "raw_events_metadata"

    const-string v0, "metadata"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v20

    const-string v23, "rowid"

    const-string v24, "2"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_81
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5f .. :try_end_81} :catch_f1
    .catchall {:try_start_5f .. :try_end_81} :catchall_ef

    :try_start_81
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v7, "Raw event metadata record is missing. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_97
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_97} :catch_9e
    .catchall {:try_start_81 .. :try_end_97} :catchall_9c

    :goto_97
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto/16 :goto_109

    :catchall_9c
    move-exception v0

    goto :goto_eb

    :catch_9e
    move-exception v0

    goto :goto_ed

    :cond_a0
    const/4 v0, 0x0

    :try_start_a1
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_a5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a1 .. :try_end_a5} :catch_9e
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_9c

    :try_start_a5
    invoke-static {}, Lor40;->C()Lmq40;

    move-result-object v7

    invoke-static {v7, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Lmq40;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lor40;
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_b6} :catch_d9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a5 .. :try_end_b6} :catch_9e
    .catchall {:try_start_a5 .. :try_end_b6} :catchall_9c

    :try_start_b6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v0, v8, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_cf

    :catch_cd
    move-exception v0

    goto :goto_d7

    :cond_cf
    :goto_cf
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_d2} :catch_cd
    .catchall {:try_start_b6 .. :try_end_d2} :catchall_9c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_d5
    :goto_d5
    move-object v4, v7

    goto :goto_109

    :goto_d7
    move-object v4, v6

    goto :goto_f3

    :catch_d9
    move-exception v0

    :try_start_da
    iget-object v7, v3, Lpq40;->f:Lxo30;

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v7, v7, Lxo30;->f:Lkn30;

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_da .. :try_end_ea} :catch_9e
    .catchall {:try_start_da .. :try_end_ea} :catchall_9c

    goto :goto_97

    :goto_eb
    move-object v4, v6

    goto :goto_130

    :goto_ed
    move-object v7, v4

    goto :goto_d7

    :catchall_ef
    move-exception v0

    goto :goto_130

    :catch_f1
    move-exception v0

    move-object v7, v4

    :goto_f3
    :try_start_f3
    iget-object v6, v3, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v8, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v6, v8, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_103
    .catchall {:try_start_f3 .. :try_end_103} :catchall_ef

    if-eqz v4, :cond_d5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_d5

    :goto_109
    if-eqz v4, :cond_12d

    invoke-virtual {v4}, Lor40;->n1()Lzax;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_113
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc450;

    invoke-virtual {v4}, Lc450;->w()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_113

    goto/16 :goto_47

    :cond_12d
    move-object/from16 v6, p3

    goto :goto_136

    :goto_130
    if-eqz v4, :cond_135

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_135
    throw v0

    :goto_136
    iget-object v0, v1, Lw460;->b:Lp960;

    iget-object v4, v0, Lp960;->g:Lha60;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    iget-object v7, v2, Llcy;->d:Lte40;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Lte40;->w()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj40;

    invoke-virtual {v9}, Lkj40;->B()Z

    move-result v10

    if-eqz v10, :cond_16a

    invoke-virtual {v9}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lkj40;->C()D

    move-result-wide v11

    invoke-virtual {v13, v10, v11, v12}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_14c

    :cond_16a
    invoke-virtual {v9}, Lkj40;->z()Z

    move-result v10

    if-eqz v10, :cond_17c

    invoke-virtual {v9}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lkj40;->A()F

    move-result v9

    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_14c

    :cond_17c
    invoke-virtual {v9}, Lkj40;->x()Z

    move-result v10

    if-eqz v10, :cond_18e

    invoke-virtual {v9}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lkj40;->y()J

    move-result-wide v11

    invoke-virtual {v13, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_14c

    :cond_18e
    invoke-virtual {v9}, Lkj40;->v()Z

    move-result v10

    if-eqz v10, :cond_1a0

    invoke-virtual {v9}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lkj40;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14c

    :cond_1a0
    invoke-virtual {v9}, Lkj40;->D()Lzax;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1ba

    invoke-virtual {v9}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lkj40;->D()Lzax;

    move-result-object v9

    invoke-static {v9}, Lha60;->J(Lzax;)[Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_14c

    :cond_1ba
    iget-object v10, v4, Ld750;->a:Lpq40;

    iget-object v10, v10, Lpq40;->f:Lxo30;

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v10, v10, Lxo30;->f:Lkn30;

    const-string v11, "Unexpected parameter type for parameter"

    invoke-virtual {v10, v9, v11}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14c

    :cond_1c9
    const-string v4, "_o"

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v7}, Lte40;->z()Ljava/lang/String;

    move-result-object v4

    if-nez v8, :cond_1da

    const-string v8, ""

    :cond_1da
    iget-object v9, v3, Lpq40;->i:Lgb60;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v9}, Lpq40;->j(Ld750;)V

    const-string v10, "_cmp"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ef

    move-object/from16 v4, p4

    move-object v10, v4

    :cond_1ec
    move-object/from16 p2, v2

    goto :goto_21a

    :cond_1ef
    new-instance v4, Landroid/os/Bundle;

    move-object/from16 v10, p4

    invoke-direct {v4, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1fe
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ec

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 p2, v2

    const-string v2, "gad_"

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_217

    invoke-virtual {v4, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_217
    move-object/from16 v2, p2

    goto :goto_1fe

    :goto_21a
    invoke-virtual {v9, v13, v4}, Lgb60;->s(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v2, Laty;

    invoke-virtual {v7}, Lte40;->z()Ljava/lang/String;

    move-result-object v6

    move-object v4, v7

    move-object v9, v8

    invoke-virtual {v4}, Lte40;->B()J

    move-result-wide v7

    move-object v11, v4

    move-object v4, v9

    invoke-virtual {v11}, Lte40;->F()J

    move-result-wide v9

    invoke-virtual {v11}, Lte40;->C()J

    move-result-wide v11

    move-object/from16 v16, v3

    iget-object v3, v1, Ld750;->a:Lpq40;

    move-object/from16 v1, p2

    invoke-direct/range {v2 .. v13}, Laty;-><init>(Lpq40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    iget-wide v3, v1, Llcy;->a:J

    iget-wide v7, v1, Llcy;->b:J

    iget-boolean v1, v1, Llcy;->c:Z

    invoke-virtual/range {p0 .. p0}, Ld750;->f()V

    invoke-virtual/range {p0 .. p0}, Lb660;->g()V

    iget-object v0, v0, Lp960;->g:Lha60;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v2}, Lha60;->y(Laty;)Lte40;

    move-result-object v0

    invoke-virtual {v0}, Lg4x;->a()[B

    move-result-object v0

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-virtual {v9, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v2, Laty;->d:J

    const-string v6, "timestamp"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "metadata_fingerprint"

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    invoke-virtual {v9, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "realtime"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v2, Laty;->e:J

    const-string v6, "elapsed_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_291
    invoke-virtual/range {p0 .. p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "raw_events"

    const-string v6, "rowid = ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v9, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2c0

    invoke-static/range {v16 .. v16}, Lpq40;->l(Lh750;)V
    :try_end_2af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_291 .. :try_end_2af} :catch_2c6

    move-object/from16 v3, v16

    :try_start_2b1
    iget-object v4, v3, Lxo30;->f:Lkn30;

    const-string v6, "Failed to update raw event. appId, updatedRows"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v6, v7, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b1 .. :try_end_2c0} :catch_2c4

    :cond_2c0
    :goto_2c0
    move-object/from16 v1, p0

    goto/16 :goto_47

    :catch_2c4
    move-exception v0

    goto :goto_2c9

    :catch_2c6
    move-exception v0

    move-object/from16 v3, v16

    :goto_2c9
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v1, v3, Lxo30;->f:Lkn30;

    iget-object v2, v2, Laty;->a:Ljava/lang/String;

    const-string v3, "Error updating raw event. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c0

    :cond_2da
    invoke-virtual {v14}, Luey;->a()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    goto/16 :goto_3d

    :cond_2e2
    return-void
.end method

.method public final z(Ljava/lang/String;)Lk850;
    .registers 5

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual {p0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_17} :catch_45
    .catchall {:try_start_f .. :try_end_17} :catchall_42

    :try_start_17
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, v0, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->n:Lkn30;

    const-string v1, "No data found"

    invoke-virtual {p1, v1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_29} :catch_2f
    .catchall {:try_start_17 .. :try_end_29} :catchall_2d

    :goto_29
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_57

    :catchall_2d
    move-exception p1

    goto :goto_40

    :catch_2f
    move-exception p1

    goto :goto_48

    :cond_31
    const/4 p1, 0x0

    :try_start_32
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1, p1}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v2
    :try_end_3f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_3f} :catch_2f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_2d

    goto :goto_29

    :goto_40
    move-object v2, p0

    goto :goto_5d

    :catchall_42
    move-exception p0

    move-object p1, p0

    goto :goto_5d

    :catch_45
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_48
    :try_start_48
    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Error querying database."

    invoke-virtual {v0, p1, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_48 .. :try_end_54} :catchall_2d

    if-eqz p0, :cond_57

    goto :goto_29

    :cond_57
    :goto_57
    if-nez v2, :cond_5c

    sget-object p0, Lk850;->c:Lk850;

    return-object p0

    :cond_5c
    return-object v2

    :goto_5d
    if-eqz v2, :cond_62

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_62
    throw p1
.end method
