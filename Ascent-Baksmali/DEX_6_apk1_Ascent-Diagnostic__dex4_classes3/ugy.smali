.class public final Lugy;
.super Lnqz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljiy;


# direct methods
.method public constructor <init>(Ljiy;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lugy;->c:Ljiy;

    const-string p1, "google_app_measurement.db"

    invoke-direct {p0, p2, p1}, Lnqz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 9

    iget-object v0, p0, Lugy;->c:Ljiy;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->d:Lfvx;

    iget-object v0, v0, Ljiy;->e:Ly360;

    iget-wide v2, v0, Ly360;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_11

    goto :goto_24

    :cond_11
    iget-object v2, v0, Ly360;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Ly360;->b:J

    sub-long/2addr v2, v6

    const-wide/32 v6, 0x36ee80

    cmp-long v2, v2, v6

    if-ltz v2, :cond_6f

    :goto_24
    :try_start_24
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_28} :catch_29

    return-object p0

    :catch_29
    iget-object v2, v0, Ly360;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Ly360;->b:J

    iget-object v2, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Opening the database failed, dropping and recreating it"

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lpq40;->a:Landroid/content/Context;

    const-string v3, "google_app_measurement.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v6, "Failed to delete corrupted db file"

    invoke-virtual {v2, v3, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5a
    :try_start_5a
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iput-wide v4, v0, Ly360;->b:J
    :try_end_60
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_60} :catch_61

    return-object p0

    :catch_61
    move-exception p0

    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to open freshly created database"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0

    :cond_6f
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database open failed"

    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    iget-object p0, p0, Lugy;->c:Ljiy;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-static {p0, p1}, Lrjy;->b(Lxo30;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 14

    iget-object p0, p0, Lugy;->c:Ljiy;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    const-string v2, "events"

    const-string v3, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v4, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    sget-object v5, Ljiy;->f:[Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v7, v1

    iget-object v6, p0, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const/4 v11, 0x0

    const-string v8, "events_snapshot"

    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "conditional_properties"

    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "user_attributes"

    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v10, "app_id,name,set_timestamp,value"

    sget-object v11, Ljiy;->h:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "apps"

    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    sget-object v11, Ljiy;->i:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "queue"

    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v10, "app_id,bundle_end_timestamp,data"

    sget-object v11, Ljiy;->k:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const/4 v11, 0x0

    const-string v8, "raw_events_metadata"

    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    const-string v10, "app_id,metadata_fingerprint,metadata"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "raw_events"

    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    sget-object v11, Ljiy;->j:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "event_filters"

    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    sget-object v11, Ljiy;->l:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "property_filters"

    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    sget-object v11, Ljiy;->m:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const/4 v11, 0x0

    const-string v8, "audience_filter_values"

    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    const-string v10, "app_id,audience_id,current_results"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "app2"

    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    const-string v10, "app_id,first_open_count"

    sget-object v11, Ljiy;->n:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v10, "app_id,event_id,children_to_process,main_event"

    const/4 v11, 0x0

    const-string v8, "main_event_params"

    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "default_event_params"

    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    const-string v10, "app_id,parameters"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "consent_settings"

    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    const-string v10, "app_id,consent_state"

    sget-object v11, Ljiy;->o:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Ltnx;->a()V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v8, "trigger_uris"

    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    sget-object v11, Ljiy;->p:[Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    sget-object v11, Ljiy;->g:[Ljava/lang/String;

    const-string v8, "upload_queue"

    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v10, "app_id,signal_name,metadata,count,last_increment_timestamp"

    const/4 v11, 0x0

    const-string v8, "diagnostic_signals"

    const-string v9, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL);"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lukx;->d:Lukx;

    iget-object p0, p0, Lukx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lzkx;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    const-string v10, "app_id,name,data,timestamp_millis"

    const-string v8, "no_data_mode_events"

    const-string v9, "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);"

    invoke-static/range {v6 .. v11}, Lrjy;->a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method
