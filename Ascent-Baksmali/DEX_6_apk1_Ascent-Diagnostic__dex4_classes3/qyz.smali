.class public final Lqyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_b} :catch_c

    move-object v0, v1

    :catch_c
    :cond_c
    const-string p1, "aggressive_media_codec_release"

    sget-object v1, La5z;->B0:Lc4z;

    invoke-static {v0, p1, v1}, Lqyz;->a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z

    move-result p1

    iput-boolean p1, p0, Lqyz;->a:Z

    const-string p1, "byte_buffer_precache_limit"

    sget-object v1, La5z;->n:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->b:I

    const-string p1, "exo_cache_buffer_size"

    sget-object v1, La5z;->A:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->c:I

    const-string p1, "exo_connect_timeout_millis"

    sget-object v1, La5z;->j:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->d:I

    const-string p1, "exo_player_version"

    sget-object v1, La5z;->i:Lg4z;

    if-eqz v0, :cond_3e

    :try_start_3a
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_48

    :catch_3e
    :cond_3e
    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_48
    const-string p1, "exo_read_timeout_millis"

    sget-object v1, La5z;->k:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->e:I

    const-string p1, "load_check_interval_bytes"

    sget-object v1, La5z;->l:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->f:I

    const-string p1, "player_precache_limit"

    sget-object v1, La5z;->m:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->g:I

    const-string p1, "socket_receive_buffer_size"

    sget-object v1, La5z;->o:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    move-result p1

    iput p1, p0, Lqyz;->h:I

    const-string p1, "use_cache_data_source"

    sget-object v1, La5z;->r5:Lc4z;

    invoke-static {v0, p1, v1}, Lqyz;->a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z

    move-result p1

    iput-boolean p1, p0, Lqyz;->i:Z

    const-string p1, "min_retry_count"

    sget-object v1, La5z;->p:Ld4z;

    invoke-static {v0, p1, v1}, Lqyz;->b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I

    const-string p1, "treat_load_exception_as_non_fatal"

    sget-object v1, La5z;->r:Lc4z;

    invoke-static {v0, p1, v1}, Lqyz;->a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z

    move-result p1

    iput-boolean p1, p0, Lqyz;->j:Z

    const-string p1, "enable_multiple_video_playback"

    sget-object v1, La5z;->H2:Lc4z;

    invoke-static {v0, p1, v1}, Lqyz;->a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z

    move-result p1

    iput-boolean p1, p0, Lqyz;->k:Z

    const-string p1, "use_range_http_data_source"

    sget-object v1, La5z;->J2:Lc4z;

    invoke-static {v0, p1, v1}, Lqyz;->a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z

    move-result p1

    iput-boolean p1, p0, Lqyz;->l:Z

    const-string p1, "range_http_data_source_high_water_mark"

    sget-object v1, La5z;->K2:Le4z;

    if-eqz v0, :cond_aa

    :try_start_a5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_a5 .. :try_end_a9} :catch_aa

    goto :goto_b8

    :catch_aa
    :cond_aa
    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_b8
    iput-wide v1, p0, Lqyz;->m:J

    const-string p1, "range_http_data_source_low_water_mark"

    sget-object v1, La5z;->L2:Le4z;

    if-eqz v0, :cond_c5

    :try_start_c0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_c4
    .catch Lorg/json/JSONException; {:try_start_c0 .. :try_end_c4} :catch_c5

    goto :goto_d3

    :catch_c5
    :cond_c5
    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d3
    iput-wide v0, p0, Lqyz;->n:J

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)Z
    .registers 4

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p0, :cond_15

    :try_start_10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_14} :catch_15

    return p0

    :catch_15
    :cond_15
    return p2
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;Lh4z;)I
    .registers 3

    if-eqz p0, :cond_7

    :try_start_2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    :cond_7
    sget-object p0, Lbry;->e:Lbry;

    iget-object p0, p0, Lbry;->c:Ly4z;

    invoke-virtual {p0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
