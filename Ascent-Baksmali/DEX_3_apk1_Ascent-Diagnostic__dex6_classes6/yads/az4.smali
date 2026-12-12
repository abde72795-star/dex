.class public final Lyads/az4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/er4;


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/dz4;

.field public final c:Lyads/yy4;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/wy4;)V
    .registers 4

    new-instance v0, Lyads/dz4;

    invoke-direct {v0, p1}, Lyads/dz4;-><init>(Lyads/kq4;)V

    new-instance p1, Lyads/yy4;

    invoke-direct {p1}, Lyads/yy4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/az4;->a:Lyads/wy4;

    iput-object v0, p0, Lyads/az4;->b:Lyads/dz4;

    iput-object p1, p0, Lyads/az4;->c:Lyads/yy4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Ljava/lang/Object;
    .registers 124

    const-string v0, "mediation_sensitive_mode_disabled"

    move-object/from16 v1, p0

    iget-object v1, v1, Lyads/az4;->b:Lyads/dz4;

    iget-object v2, v1, Lyads/dz4;->b:Lyads/j46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/j46;->a(Lyads/e54;)Lyads/js4;

    move-result-object v2

    iget-object v1, v1, Lyads/dz4;->a:Lyads/cz4;

    iget-object v3, v1, Lyads/cz4;->b:Lyads/rc5;

    invoke-virtual {v3, v2}, Lyads/rc5;->a(Lyads/js4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_458

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_458

    :try_start_22
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "custom_click_handling_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v2, "legacy_visibility_logic_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v2, "legacy_vast_tracking_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v2, "overlapping_view_tracking_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v2, "overlapping_window_tracking_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v2, "precise_exposure_change_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    const-string v2, "open_measurement_sdk_disabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v2, "visibility_error_indicator_enabled"

    sget-object v5, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v57, v2

    goto :goto_6b

    :catch_66
    move-exception v0

    goto/16 :goto_450

    :cond_69
    move-object/from16 v57, v3

    :goto_6b
    const-string v2, "mraid_controller"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v2, "open_measurement_sdk_controller"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v2, "click_handler_type"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v2, "ad_host"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v2, "instream_design"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v2, "sensitive_mode_disabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v2, "hard_sensitive_mode_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v2, "encrypted_requests_enabled"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v40

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_ae

    :cond_ac
    move-object/from16 v65, v3

    :goto_ae
    const-string v0, "fused_location_provider_disabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v0, "lock_screen_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "impression_validation_on_click_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v24

    const-string v0, "legacy_slider_impression_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v25

    const-string v0, "reload_timeout"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v1, Lyads/cz4;->c:Lyads/ae5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_df

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    goto :goto_e2

    :cond_df
    const-wide/32 v5, 0x5265c00

    :goto_e2
    add-long v12, v7, v5

    const-string v0, "ad_ids_storage_size"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "native_web_view_pool_size"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "max_disk_cache_size_bytes_for_video"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "max_disk_cache_size_bytes_for_request_queue"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "ad_request_max_retries"

    invoke-static {v0, v4}, Lyads/q83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v52

    const-string v0, "ping_request_max_retries"

    invoke-static {v0, v4}, Lyads/q83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v53

    const-string v0, "show_version_validation_error_log"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v0, "show_version_validation_error_indicator"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v0, "fullscreen_back_button_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "location_consent"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v56

    const-string v0, "divkit_disabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const-string v0, "libssl_enabled"

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v0, "okhttp_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v34

    const-string v0, "okhttp_connection_warm_up_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v0, "okhttp_image_http2_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const-string v0, "light_bundle_script_url"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v0, "should_wait_light_bundle_script_loading_on_configuration"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v0, "should_start_light_bundle_script_loading_on_configuration"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v39

    const-string v0, "client_bidding_startup_initialization_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v67

    const-string v0, "header_bidding_startup_initialization_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v68

    const-string v0, "bidding_settings"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_16f

    iget-object v5, v1, Lyads/cz4;->e:Lyads/gv;

    invoke-virtual {v5, v0}, Lyads/gv;->b(Lorg/json/JSONObject;)Lyads/fv;

    move-result-object v0

    move-object/from16 v69, v0

    goto :goto_171

    :cond_16f
    move-object/from16 v69, v3

    :goto_171
    const-string v0, "encryption"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v5, v1, Lyads/cz4;->d:Lyads/d12;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1a8

    const-string v5, "rsa"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a8

    const-string v5, "public_key"

    const-string v3, ""

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "version"

    invoke-static {v5, v0}, Lyads/q83;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a8

    if-eqz v0, :cond_1a8

    new-instance v5, Lyads/c12;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v5, v3, v0}, Lyads/c12;-><init>(Ljava/lang/String;I)V

    move-object/from16 v66, v5

    goto :goto_1aa

    :cond_1a8
    const/16 v66, 0x0

    :goto_1aa
    const-string v0, "legacy_impression_callback_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const-string v0, "close_fullscreen_with_adtune_disabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v0, "render_asset_validation_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string v0, "automatic_sdk_initialization_delay_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v0, "native_banner_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string v0, "use_divkit_close_action_instead_system_click"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v0, "banner_size_calculation_type"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v0, "startup_version"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v0, "startup_parameters"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1ef

    iget-object v3, v1, Lyads/cz4;->h:Lyads/jb5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/jb5;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v71, v0

    goto :goto_1f1

    :cond_1ef
    const/16 v71, 0x0

    :goto_1f1
    const-string v0, "app_open_ad_preloading_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string v0, "interstitial_preloading_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v0, "rewarded_preloading_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v0, "new_false_click_tracking_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v48

    const-string v0, "deeplink_with_url_click_fix_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v49

    const-string v0, "app_start_false_click_interval_check_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v50

    const-string v0, "varioqub_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v51

    const-string v0, "crash_tracker_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v72

    const-string v0, "error_tracker_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v73

    const-string v0, "anr_tracker_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v74
    :try_end_22d
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22d} :catch_66

    :try_start_22d
    const-string v0, "anr_tracker_interval"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_237
    .catchall {:try_start_22d .. :try_end_237} :catchall_238

    goto :goto_23d

    :catchall_238
    move-exception v0

    :try_start_239
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_23d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_244

    const/4 v0, 0x0

    :cond_244
    move-object/from16 v75, v0

    check-cast v75, Ljava/lang/Long;
    :try_end_248
    .catch Lorg/json/JSONException; {:try_start_239 .. :try_end_248} :catch_66

    :try_start_248
    const-string v0, "anr_tracker_threshold"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_252
    .catchall {:try_start_248 .. :try_end_252} :catchall_253

    goto :goto_258

    :catchall_253
    move-exception v0

    :try_start_254
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_258
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25f

    const/4 v0, 0x0

    :cond_25f
    move-object/from16 v76, v0

    check-cast v76, Ljava/lang/Long;

    const-string v0, "exit_info_anr_tracker_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v77

    const-string v0, "exit_info_anr_tracker_max_results"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v78

    const-string v0, "exit_info_anr_tracker_historical_threshold_days"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v79

    const-string v0, "exit_info_anr_tracker_enriched_traces_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_288

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_28a

    :cond_288
    const/16 v80, 0x0

    :goto_28a
    const-string v0, "crash_ignore_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v81

    const-string v0, "crash_stack_trace_exclusion_rules"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2a4

    iget-object v3, v1, Lyads/cz4;->f:Lyads/h32;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/h32;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v82, v0

    goto :goto_2a6

    :cond_2a4
    const/16 v82, 0x0

    :goto_2a6
    const-string v0, "time_stamping_tracking_urls_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v83

    const-string v0, "app_ad_analytics_reporting_enabled"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v84

    const-string v0, "network_thread_pool_size"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v85

    const-string v0, "image_loading_thread_pool_size"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v86

    const-string v0, "timeout_interval_for_request"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v87

    const-string v0, "timeout_interval_for_ping_request"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v88

    iget-object v0, v1, Lyads/cz4;->g:Lyads/o7;

    const-string v3, "verification_configuration"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/o7;->a(Lorg/json/JSONObject;)Lyads/b8;

    move-result-object v89

    const-string v0, "sdk_tracking_reporter_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v90

    const-string v0, "fallback_hosts"

    invoke-static {v0, v4}, Lyads/q83;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2ec

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_2ec
    move-object/from16 v91, v0

    const-string v0, "should_prefetch_dns"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v92

    const-string v0, "should_use_ad_rendered_web_view_callback"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v93

    const-string v0, "outstream_wrapper_video_supported"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v94

    const-string v0, "validate_click_in_web_view"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v95

    const-string v0, "pass_full_screen_height_from_sdk_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v96

    const-string v0, "instream_qrcode_size_in_px"

    invoke-static {v0, v4}, Lyads/cz4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v97

    const-string v0, "hide_bottom_navigation_bar"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v98

    const-string v0, "pre_warm_web_view_on_background"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v99

    const-string v0, "sdk_network_debug_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v104

    const-string v0, "use_high_quality_image_decode"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v101

    const-string v0, "force_default_player"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v100

    const-string v0, "session"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, v1, Lyads/cz4;->i:Lyads/g35;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_354

    const-string v3, "token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_354

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_34c

    goto :goto_354

    :cond_34c
    new-instance v3, Lyads/f35;

    invoke-direct {v3, v0}, Lyads/f35;-><init>(Ljava/lang/String;)V

    move-object/from16 v102, v3

    goto :goto_356

    :cond_354
    :goto_354
    const/16 v102, 0x0

    :goto_356
    const-string v0, "playback_optimization_config"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, v1, Lyads/cz4;->j:Lyads/ke4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_361
    .catch Lorg/json/JSONException; {:try_start_254 .. :try_end_361} :catch_66

    if-eqz v0, :cond_37b

    :try_start_363
    iget-object v3, v3, Lyads/ke4;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyads/je4;->Companion:Lyads/ie4;

    invoke-virtual {v5}, Lyads/ie4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/je4;
    :try_end_378
    .catch Ljava/lang/Exception; {:try_start_363 .. :try_end_378} :catch_37b

    move-object/from16 v103, v0

    goto :goto_37d

    :catch_37b
    :cond_37b
    const/16 v103, 0x0

    :goto_37d
    :try_start_37d
    const-string v0, "smart_preload_blocks"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lyads/cz4;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v105

    const-string v0, "mediation_ad_load_timeouts"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_39a

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/fn3;->b(Ljava/lang/String;)Lyads/gn3;

    move-result-object v0

    move-object/from16 v106, v0

    goto :goto_39c

    :cond_39a
    const/16 v106, 0x0

    :goto_39c
    const-string v0, "advertising_ids_fallback_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v107
    :try_end_3a2
    .catch Lorg/json/JSONException; {:try_start_37d .. :try_end_3a2} :catch_66

    :try_start_3a2
    const-string v0, "advertising_ids_receive_timeout"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3ac
    .catchall {:try_start_3a2 .. :try_end_3ac} :catchall_3ad

    goto :goto_3b2

    :catchall_3ad
    move-exception v0

    :try_start_3ae
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b9

    const/4 v0, 0x0

    :cond_3b9
    move-object/from16 v108, v0

    check-cast v108, Ljava/lang/Long;

    const-string v0, "external_vast_url_change"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v109

    const-string v0, "web_vast_url_change"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v110

    const-string v0, "inroll_ad_break_url_source_host"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3db

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3db

    move-object/from16 v111, v0

    goto :goto_3dd

    :cond_3db
    const/16 v111, 0x0

    :goto_3dd
    const-string v0, "inroll_ad_break_url_target_host"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3ef

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3ef

    move-object/from16 v112, v0

    goto :goto_3f1

    :cond_3ef
    const/16 v112, 0x0

    :goto_3f1
    const-string v0, "image_downsampling_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v113

    const-string v0, "image_rgb565_decode_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v114

    const-string v0, "image_cache_trim_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v120

    const-string v0, "adpod_appmetrica_impression_from_block_enabled"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v121

    const-string v0, "custom_user_agent"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    const-string v0, "rename_threads_in_coroutine"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v116

    const-string v0, "frequency_cap_settings"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_429

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/yc2;->b(Ljava/lang/String;)Lyads/zc2;

    move-result-object v3

    move-object/from16 v117, v3

    goto :goto_42b

    :cond_429
    const/16 v117, 0x0

    :goto_42b
    const-string v0, "disable_mraid_window_focus_check"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v118

    const-string v0, "enable_mraid_system_visibility_tracking"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v119

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    invoke-virtual {v0}, Lyads/x05;->e()Ljava/lang/Boolean;

    move-result-object v54

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    invoke-virtual {v0}, Lyads/x05;->c()Ljava/lang/Boolean;

    move-result-object v55

    const-string v61, "8.6.0"

    new-instance v5, Lyads/jy4;

    invoke-direct/range {v5 .. v121}, Lyads/jy4;-><init>(IIJJJZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZZZZZZZZZZZZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lyads/c12;ZZLyads/fv;Ljava/lang/String;Ljava/util/Map;ZZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/Set;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/b8;ZLjava/util/List;ZZZZZLjava/lang/Integer;ZZZZLyads/f35;Lyads/je4;ZLjava/util/List;Lyads/gn3;ZLjava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLyads/zc2;ZZZZ)V
    :try_end_44e
    .catch Lorg/json/JSONException; {:try_start_3ae .. :try_end_44e} :catch_66

    move-object v3, v5

    goto :goto_458

    :goto_450
    iget-object v1, v1, Lyads/cz4;->a:Lyads/kq4;

    const-string v2, "Can\'t parse sdk configuration response"

    invoke-interface {v1, v2, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_458
    :goto_458
    return-object v3
.end method
