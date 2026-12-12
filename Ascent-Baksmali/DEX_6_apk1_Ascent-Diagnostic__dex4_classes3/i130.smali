.class public abstract Li130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lf030;

.field public static final A0:Lf030;

.field public static final B:Lf030;

.field public static final B0:Lf030;

.field public static final C:Lf030;

.field public static final C0:Lf030;

.field public static final D:Lf030;

.field public static final D0:Lf030;

.field public static final E:Lf030;

.field public static final E0:Lf030;

.field public static final F:Lf030;

.field public static final F0:Lf030;

.field public static final G:Lf030;

.field public static final G0:Lf030;

.field public static final H:Lf030;

.field public static final H0:Lf030;

.field public static final I:Lf030;

.field public static final I0:Lf030;

.field public static final J:Lf030;

.field public static final J0:Lf030;

.field public static final K:Lf030;

.field public static final K0:Lf030;

.field public static final L:Lf030;

.field public static final L0:Lf030;

.field public static final M:Lf030;

.field public static final M0:Lf030;

.field public static final N:Lf030;

.field public static final N0:Lf030;

.field public static final O:Lf030;

.field public static final O0:Lf030;

.field public static final P:Lf030;

.field public static final P0:Lf030;

.field public static final Q:Lf030;

.field public static final Q0:Lf030;

.field public static final R:Lf030;

.field public static final R0:Lf030;

.field public static final S:Lf030;

.field public static final S0:Lf030;

.field public static final T:Lf030;

.field public static final T0:Lf030;

.field public static final U:Lf030;

.field public static final U0:Lf030;

.field public static final V:Lf030;

.field public static final V0:Lf030;

.field public static final W:Lf030;

.field public static final W0:Lf030;

.field public static final X:Lf030;

.field public static final X0:Lf030;

.field public static final Y:Lf030;

.field public static final Y0:Lf030;

.field public static final Z:Lf030;

.field public static final Z0:Lf030;

.field public static final a:Ljava/util/List;

.field public static final a0:Lf030;

.field public static final a1:Lf030;

.field public static final b:Lf030;

.field public static final b0:Lf030;

.field public static final b1:Lf030;

.field public static final c:Lf030;

.field public static final c0:Lf030;

.field public static final c1:Lf030;

.field public static final d:Lf030;

.field public static final d0:Lf030;

.field public static final d1:Lf030;

.field public static final e:Lf030;

.field public static final e0:Lf030;

.field public static final e1:Lf030;

.field public static final f:Lf030;

.field public static final f0:Lf030;

.field public static final f1:Lf030;

.field public static final g:Lf030;

.field public static final g0:Lf030;

.field public static final g1:Lf030;

.field public static final h:Lf030;

.field public static final h0:Lf030;

.field public static final h1:Lf030;

.field public static final i:Lf030;

.field public static final i0:Lf030;

.field public static final i1:Lf030;

.field public static final j:Lf030;

.field public static final j0:Lf030;

.field public static final j1:Lf030;

.field public static final k:Lf030;

.field public static final k0:Lf030;

.field public static final l:Lf030;

.field public static final l0:Lf030;

.field public static final m:Lf030;

.field public static final m0:Lf030;

.field public static final n:Lf030;

.field public static final n0:Lf030;

.field public static final o:Lf030;

.field public static final o0:Lf030;

.field public static final p:Lf030;

.field public static final p0:Lf030;

.field public static final q:Lf030;

.field public static final q0:Lf030;

.field public static final r:Lf030;

.field public static final r0:Lf030;

.field public static final s:Lf030;

.field public static final s0:Lf030;

.field public static final t:Lf030;

.field public static final t0:Lf030;

.field public static final u:Lf030;

.field public static final u0:Lf030;

.field public static final v:Lf030;

.field public static final v0:Lf030;

.field public static final w:Lf030;

.field public static final w0:Lf030;

.field public static final x:Lf030;

.field public static final x0:Lf030;

.field public static final y:Lf030;

.field public static final y0:Lf030;

.field public static final z:Lf030;

.field public static final z0:Lf030;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li130;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "measurement.ad_id_cache_time"

    sget-object v2, Lwr20;->a:Lwr20;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->b:Lf030;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lhbz;->a:Lhbz;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->c:Lf030;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Lxuz;->a:Lxuz;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->d:Lf030;

    sget-object v4, Lg700;->a:Lg700;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->e:Lf030;

    const-string v4, "measurement.config.url_scheme"

    const-string v5, "https"

    sget-object v6, Lwk00;->a:Lwk00;

    invoke-static {v4, v5, v6, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->f:Lf030;

    const-string v4, "measurement.config.url_authority"

    const-string v6, "app-measurement.com"

    sget-object v7, Llx00;->a:Llx00;

    invoke-static {v4, v6, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->g:Lf030;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lka10;->a:Lka10;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v6, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v6

    sput-object v6, Li130;->h:Lf030;

    const/high16 v6, 0x10000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lno10;->a:Lno10;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v6, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->i:Lf030;

    sget-object v7, Lj120;->a:Lj120;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v6, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v6

    sput-object v6, Li130;->j:Lf030;

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lgf20;->a:Lgf20;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v6, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->k:Lf030;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lsq20;->a:Lsq20;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->l:Lf030;

    sget-object v8, Lgiz;->a:Lgiz;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v6, v8, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->m:Lf030;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lnjz;->a:Lnjz;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->n:Lf030;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lrkz;->a:Lrkz;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->o:Lf030;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lrlz;->a:Lrlz;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v9

    sput-object v9, Li130;->p:Lf030;

    sget-object v9, Lvmz;->a:Lvmz;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->q:Lf030;

    const-string v7, "measurement.upload.url"

    const-string v9, "https://app-measurement.com/a"

    sget-object v10, Lspz;->a:Lspz;

    invoke-static {v7, v9, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->r:Lf030;

    const-string v7, "measurement.sgtm.google_signal.url"

    const-string v9, "https://app-measurement.com/s/d"

    sget-object v10, Lpqz;->a:Lpqz;

    invoke-static {v7, v9, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->s:Lf030;

    const-string v7, "measurement.sgtm.service_upload_apps_list"

    const-string v9, ""

    sget-object v10, Lorz;->a:Lorz;

    invoke-static {v7, v9, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->t:Lf030;

    const-string v7, "measurement.sgtm.upload.backoff_http_codes"

    const-string v10, "404,429,503,504"

    sget-object v11, Lnsz;->a:Lnsz;

    invoke-static {v7, v10, v11, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->u:Lf030;

    const-wide/32 v10, 0x927c0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v10, Lstz;->a:Lstz;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v10

    sput-object v10, Li130;->v:Lf030;

    const-wide/32 v10, 0x1499700

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v11, Lyvz;->a:Lyvz;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v10, v11, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v11

    sput-object v11, Li130;->w:Lf030;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lgxz;->a:Lgxz;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v12

    sput-object v12, Li130;->x:Lf030;

    sget-object v12, Llyz;->a:Llyz;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v10, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v10

    sput-object v10, Li130;->y:Lf030;

    sget-object v10, Lozz;->a:Lozz;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->z:Lf030;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lt000;->a:Lt000;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->A:Lf030;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lz100;->a:Lz100;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->B:Lf030;

    const-wide/16 v12, 0x1388

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v10, Le300;->a:Le300;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v10

    sput-object v10, Li130;->C:Lf030;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v12, Lg400;->a:Lg400;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v10, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v12

    sput-object v12, Li130;->D:Lf030;

    sget-object v12, Ld500;->a:Ld500;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->E:Lf030;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lh600;->a:Lh600;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->F:Lf030;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Ld800;->a:Ld800;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->G:Lf030;

    sget-object v7, Ld900;->a:Ld900;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    sget-object v7, Lba00;->a:Lba00;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v7

    sput-object v7, Li130;->H:Lf030;

    sget-object v7, Lib00;->a:Lib00;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->I:Lf030;

    sget-object v0, Loc00;->a:Loc00;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v10, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->J:Lf030;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lod00;->a:Lod00;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->K:Lf030;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lte00;->a:Lte00;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->L:Lf030;

    sget-object v0, Lvf00;->a:Lvf00;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->M:Lf030;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lch00;->a:Lch00;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->N:Lf030;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lsj00;->a:Lsj00;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->O:Lf030;

    sget-object v2, Lem00;->a:Lem00;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->P:Lf030;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lin00;->a:Lin00;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->Q:Lf030;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lpo00;->a:Lpo00;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->R:Lf030;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lvp00;->a:Lvp00;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->S:Lf030;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ler00;->a:Ler00;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->T:Lf030;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lgs00;->a:Lgs00;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->U:Lf030;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->V:Lf030;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->W:Lf030;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->X:Lf030;

    sget-object v2, Lps00;->a:Lps00;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->Y:Lf030;

    sget-object v2, Lrt00;->a:Lrt00;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v10, v2, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v2

    sput-object v2, Li130;->Z:Lf030;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lxu00;->a:Lxu00;

    const-string v10, "measurement.test.test_boolean_flag"

    invoke-static {v10, v2, v8, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->a0:Lf030;

    const-string v8, "measurement.test.test_string_flag"

    const-string v10, "---"

    sget-object v11, Lew00;->a:Lew00;

    invoke-static {v8, v10, v11, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->b0:Lf030;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v10, Lqy00;->a:Lqy00;

    const-string v11, "measurement.test.test_long_flag"

    invoke-static {v11, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v10

    sput-object v10, Li130;->c0:Lf030;

    const-string v10, "measurement.test.test_cached_long_flag"

    sget-object v11, Lrz00;->a:Lrz00;

    const/4 v12, 0x1

    invoke-static {v10, v8, v11, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ls010;->a:Ls010;

    const-string v11, "measurement.test.test_int_flag"

    invoke-static {v11, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->d0:Lf030;

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v10, Lx110;->a:Lx110;

    const-string v11, "measurement.test.test_double_flag"

    invoke-static {v11, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->e0:Lf030;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lc310;->a:Lc310;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lh410;->a:Lh410;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v10, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->f0:Lf030;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lp510;->a:Lp510;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v10, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v8

    sput-object v8, Li130;->g0:Lf030;

    sget-object v8, Lx610;->a:Lx610;

    const-string v10, "measurement.max_bundles_per_iteration"

    invoke-static {v10, v4, v8, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->h0:Lf030;

    sget-object v4, Ld810;->a:Ld810;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->i0:Lf030;

    const-wide/32 v10, 0x6ddd00

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Li910;->a:Li910;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->j0:Lf030;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lpb10;->a:Lpb10;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->k0:Lf030;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lsc10;->a:Lsc10;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->l0:Lf030;

    sget-object v0, Lif10;->a:Lif10;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v5, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->m0:Lf030;

    const-string v0, "measurement.rb.attribution.uri_authority"

    const-string v4, "google-analytics.com"

    sget-object v5, Lpg10;->a:Lpg10;

    invoke-static {v0, v4, v5, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->n0:Lf030;

    const-string v0, "measurement.rb.attribution.uri_path"

    const-string v4, "privacy-sandbox/register-app-conversion"

    sget-object v5, Lrh10;->a:Lrh10;

    invoke-static {v0, v4, v5, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->o0:Lf030;

    sget-object v0, Lui10;->a:Lui10;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->p0:Lf030;

    sget-object v0, Lwj10;->a:Lwj10;

    const-string v4, "measurement.rb.attribution.app_allowlist"

    invoke-static {v4, v9, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->q0:Lf030;

    const-string v0, "measurement.rb.attribution.user_properties"

    const-string v4, "_npa,npa|_fot,fot"

    sget-object v5, Lxk10;->a:Lxk10;

    invoke-static {v0, v4, v5, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->r0:Lf030;

    const-string v0, "measurement.rb.attribution.event_params"

    const-string v4, "value|currency"

    sget-object v5, Lcm10;->a:Lcm10;

    invoke-static {v0, v4, v5, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->s0:Lf030;

    sget-object v0, Lhn10;->a:Lhn10;

    const-string v4, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v4, v9, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->t0:Lf030;

    const-wide/32 v4, 0x337f9800

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lnp10;->a:Lnp10;

    const-string v5, "measurement.rb.attribution.max_queue_time"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->u0:Lf030;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lsq10;->a:Lsq10;

    const-string v5, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->v0:Lf030;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lvr10;->a:Lvr10;

    const-string v5, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->w0:Lf030;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lws10;->a:Lws10;

    const-string v5, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    sget-object v0, Lbu10;->a:Lbu10;

    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v4, v6, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->x0:Lf030;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Liv10;->a:Liv10;

    const-string v5, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->y0:Lf030;

    sget-object v4, Lmw10;->a:Lmw10;

    const-string v5, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->z0:Lf030;

    const/16 v4, 0xbb8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lrx10;->a:Lrx10;

    const-string v6, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v6, v4, v5, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v4

    sput-object v4, Li130;->A0:Lf030;

    sget-object v4, Lwy10;->a:Lwy10;

    const-string v5, "measurement.config.default_flag_values"

    invoke-static {v5, v0, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    sget-object v4, Le020;->a:Le020;

    const-string v5, "measurement.upload.diagnostic_upload_interval"

    invoke-static {v5, v1, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->B0:Lf030;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->C0:Lf030;

    sget-object v1, Lv120;->a:Lv120;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->D0:Lf030;

    sget-object v1, La320;->a:La320;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->E0:Lf030;

    sget-object v1, Lh420;->a:Lh420;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->F0:Lf030;

    sget-object v1, Lm520;->a:Lm520;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->G0:Lf030;

    sget-object v1, Lt620;->a:Lt620;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->H0:Lf030;

    sget-object v1, Lw720;->a:Lw720;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->I0:Lf030;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lja20;->a:Lja20;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->J0:Lf030;

    sget-object v1, Lpb20;->a:Lpb20;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->K0:Lf030;

    sget-object v1, Lwc20;->a:Lwc20;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->L0:Lf030;

    sget-object v1, Lce20;->a:Lce20;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->M0:Lf030;

    sget-object v1, Lmg20;->a:Lmg20;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->N0:Lf030;

    sget-object v1, Lsh20;->a:Lsh20;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->O0:Lf030;

    sget-object v1, Lii20;->a:Lii20;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->P0:Lf030;

    sget-object v1, Llj20;->a:Llj20;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->Q0:Lf030;

    sget-object v1, Lsk20;->a:Lsk20;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->R0:Lf030;

    sget-object v1, Ldz20;->a:Ldz20;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->S0:Lf030;

    sget-object v1, Lkl20;->a:Lkl20;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    sget-object v1, Lkm20;->a:Lkm20;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    sget-object v1, Lon20;->a:Lon20;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->T0:Lf030;

    sget-object v1, Lro20;->a:Lro20;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->U0:Lf030;

    sget-object v1, Ltp20;->a:Ltp20;

    const-string v4, "measurement.experiment.enable_passthrough_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->V0:Lf030;

    sget-object v1, Lz5z;->a:Lz5z;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->W0:Lf030;

    sget-object v1, Lk4z;->a:Lk4z;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v1

    sput-object v1, Li130;->X0:Lf030;

    sget-object v1, Ln9z;->a:Ln9z;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->Y0:Lf030;

    sget-object v0, Lpv20;->a:Lpv20;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->Z0:Lf030;

    sget-object v0, Lju20;->a:Lju20;

    const-string v1, "measurement.gbraid_campaign.deep_link_url"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->a1:Lf030;

    sget-object v0, Lrcz;->a:Lrcz;

    const-string v1, "gclid,gbraid,gad_campaignid"

    const-string v4, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    invoke-static {v4, v1, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->b1:Lf030;

    sget-object v0, Lm8z;->a:Lm8z;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->c1:Lf030;

    const-string v0, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v1, "_f,_v,_cmp"

    sget-object v4, Lrdz;->a:Lrdz;

    invoke-static {v0, v1, v4, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->d1:Lf030;

    sget-object v0, Lay20;->a:Lay20;

    const-string v1, "measurement.robust_time_source_2"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->e1:Lf030;

    sget-object v0, Luw20;->a:Luw20;

    const-string v1, "measurement.manual_iap_logging.client_service"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->f1:Lf030;

    sget-object v0, Ltez;->a:Ltez;

    const-string v1, "measurement.dsid_consent_only.app_allowlist1"

    invoke-static {v1, v9, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->g1:Lf030;

    sget-object v0, Ltfz;->a:Ltfz;

    const-string v1, "measurement.dsid_consent_only.app_allowlist2"

    invoke-static {v1, v9, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->h1:Lf030;

    sget-object v0, Lahz;->a:Lahz;

    const-string v1, "measurement.dsid_consent_only.app_allowlist3"

    invoke-static {v1, v9, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->i1:Lf030;

    sget-object v0, Lf7z;->a:Lf7z;

    const-string v1, "measurement.diagnostics.enabled"

    invoke-static {v1, v2, v0, v3}, Li130;->a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;

    move-result-object v0

    sput-object v0, Li130;->j1:Lf030;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lgaz;Z)Lf030;
    .registers 6

    new-instance v0, Lf030;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf030;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lf030;->e:Ljava/lang/Object;

    iput-object p0, v0, Lf030;->a:Ljava/lang/String;

    iput-object p1, v0, Lf030;->c:Ljava/lang/Object;

    iput-object p2, v0, Lf030;->b:Lgaz;

    if-eqz p3, :cond_1c

    sget-object p0, Li130;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    return-object v0
.end method
