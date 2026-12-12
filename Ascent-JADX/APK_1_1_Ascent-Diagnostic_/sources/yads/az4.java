package yads;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.json.Json;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class az4 implements er4 {

    /* JADX INFO: renamed from: a */
    public final wy4 f100906a;

    /* JADX INFO: renamed from: b */
    public final dz4 f100907b;

    /* JADX INFO: renamed from: c */
    public final yy4 f100908c;

    public az4(kq4 kq4Var, wy4 wy4Var) {
        dz4 dz4Var = new dz4(kq4Var);
        yy4 yy4Var = new yy4();
        this.f100906a = wy4Var;
        this.f100907b = dz4Var;
        this.f100908c = yy4Var;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x01a8  */
    @Override // yads.er4
    /* JADX INFO: renamed from: a */
    public final Object mo39810a(e54 e54Var) {
        c12 c12Var;
        Map mapM41795a;
        Object objCreateFailure;
        Object objCreateFailure2;
        Set setM41273a;
        je4 je4Var;
        Object objCreateFailure3;
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        dz4 dz4Var = this.f100907b;
        dz4Var.f103043b.getClass();
        js4 js4VarM41771a = j46.m41771a(e54Var);
        cz4 cz4Var = dz4Var.f103042a;
        String str = (String) cz4Var.f102318b.m44016a(js4VarM41771a);
        if (str == null || str.length() <= 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolean zOptBoolean = jSONObject.optBoolean("custom_click_handling_enabled");
            boolean zOptBoolean2 = jSONObject.optBoolean("legacy_visibility_logic_enabled");
            boolean zOptBoolean3 = jSONObject.optBoolean("legacy_vast_tracking_enabled");
            boolean zOptBoolean4 = jSONObject.optBoolean("overlapping_view_tracking_enabled");
            boolean zOptBoolean5 = jSONObject.optBoolean("overlapping_window_tracking_enabled");
            boolean zOptBoolean6 = jSONObject.optBoolean("precise_exposure_change_enabled");
            boolean zOptBoolean7 = jSONObject.optBoolean("open_measurement_sdk_disabled");
            Json json = q83.f111294a;
            Boolean boolValueOf = jSONObject.has("visibility_error_indicator_enabled") ? Boolean.valueOf(jSONObject.optBoolean("visibility_error_indicator_enabled")) : null;
            String strOptString2 = jSONObject.optString("mraid_controller", null);
            String strOptString3 = jSONObject.optString("open_measurement_sdk_controller", null);
            String strOptString4 = jSONObject.optString("click_handler_type", null);
            String strOptString5 = jSONObject.optString("ad_host", null);
            String strOptString6 = jSONObject.optString("instream_design", null);
            boolean zOptBoolean8 = jSONObject.optBoolean("sensitive_mode_disabled");
            boolean zOptBoolean9 = jSONObject.optBoolean("hard_sensitive_mode_enabled");
            boolean zOptBoolean10 = jSONObject.optBoolean("encrypted_requests_enabled");
            Boolean boolValueOf2 = jSONObject.has("mediation_sensitive_mode_disabled") ? Boolean.valueOf(jSONObject.optBoolean("mediation_sensitive_mode_disabled")) : null;
            boolean zOptBoolean11 = jSONObject.optBoolean("fused_location_provider_disabled");
            boolean zOptBoolean12 = jSONObject.optBoolean("lock_screen_enabled");
            boolean zOptBoolean13 = jSONObject.optBoolean("impression_validation_on_click_enabled");
            boolean zOptBoolean14 = jSONObject.optBoolean("legacy_slider_impression_enabled");
            long jOptLong = jSONObject.optLong("reload_timeout");
            cz4Var.f102319c.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() + (jOptLong > 0 ? jOptLong * 1000 : 86400000L);
            int iOptInt = jSONObject.optInt("ad_ids_storage_size");
            int iOptInt2 = jSONObject.optInt("native_web_view_pool_size");
            long jOptLong2 = jSONObject.optLong("max_disk_cache_size_bytes_for_video");
            long jOptLong3 = jSONObject.optLong("max_disk_cache_size_bytes_for_request_queue");
            Integer numM43713a = q83.m43713a("ad_request_max_retries", jSONObject);
            Integer numM43713a2 = q83.m43713a("ping_request_max_retries", jSONObject);
            boolean zOptBoolean15 = jSONObject.optBoolean("show_version_validation_error_log", false);
            boolean zOptBoolean16 = jSONObject.optBoolean("show_version_validation_error_indicator", false);
            boolean zOptBoolean17 = jSONObject.optBoolean("fullscreen_back_button_enabled", false);
            boolean zOptBoolean18 = jSONObject.optBoolean("location_consent", false);
            boolean zOptBoolean19 = jSONObject.optBoolean("divkit_disabled", false);
            boolean zOptBoolean20 = jSONObject.optBoolean("libssl_enabled", true);
            boolean zOptBoolean21 = jSONObject.optBoolean("okhttp_enabled", false);
            boolean zOptBoolean22 = jSONObject.optBoolean("okhttp_connection_warm_up_enabled", false);
            boolean zOptBoolean23 = jSONObject.optBoolean("okhttp_image_http2_enabled", false);
            String strOptString7 = jSONObject.optString("light_bundle_script_url", null);
            boolean zOptBoolean24 = jSONObject.optBoolean("should_wait_light_bundle_script_loading_on_configuration", false);
            boolean zOptBoolean25 = jSONObject.optBoolean("should_start_light_bundle_script_loading_on_configuration", false);
            boolean zOptBoolean26 = jSONObject.optBoolean("client_bidding_startup_initialization_enabled");
            boolean zOptBoolean27 = jSONObject.optBoolean("header_bidding_startup_initialization_enabled");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("bidding_settings");
            C11174fv c11174fvM41214b = jSONObjectOptJSONObject2 != null ? cz4Var.f102321e.m41214b(jSONObjectOptJSONObject2) : null;
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("encryption");
            cz4Var.f102320d.getClass();
            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("rsa")) == null) {
                c12Var = null;
            } else {
                String strOptString8 = jSONObjectOptJSONObject.optString("public_key", "");
                Integer numM43713a3 = q83.m43713a("version", jSONObjectOptJSONObject);
                if (strOptString8.length() <= 0 || numM43713a3 == null) {
                    c12Var = null;
                } else {
                    c12Var = new c12(strOptString8, numM43713a3.intValue());
                }
            }
            boolean zOptBoolean28 = jSONObject.optBoolean("legacy_impression_callback_enabled", false);
            boolean zOptBoolean29 = jSONObject.optBoolean("close_fullscreen_with_adtune_disabled", false);
            boolean zOptBoolean30 = jSONObject.optBoolean("render_asset_validation_enabled", false);
            boolean zOptBoolean31 = jSONObject.optBoolean("automatic_sdk_initialization_delay_enabled", false);
            boolean zOptBoolean32 = jSONObject.optBoolean("native_banner_enabled", false);
            boolean zOptBoolean33 = jSONObject.optBoolean("use_divkit_close_action_instead_system_click", false);
            String strOptString9 = jSONObject.optString("banner_size_calculation_type", null);
            String strOptString10 = jSONObject.optString("startup_version", null);
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("startup_parameters");
            if (jSONObjectOptJSONObject4 != null) {
                cz4Var.f102324h.getClass();
                mapM41795a = jb5.m41795a(jSONObjectOptJSONObject4);
            } else {
                mapM41795a = null;
            }
            boolean zOptBoolean34 = jSONObject.optBoolean("app_open_ad_preloading_enabled", false);
            boolean zOptBoolean35 = jSONObject.optBoolean("interstitial_preloading_enabled", false);
            boolean zOptBoolean36 = jSONObject.optBoolean("rewarded_preloading_enabled", false);
            boolean zOptBoolean37 = jSONObject.optBoolean("new_false_click_tracking_enabled", false);
            boolean zOptBoolean38 = jSONObject.optBoolean("deeplink_with_url_click_fix_enabled", false);
            boolean zOptBoolean39 = jSONObject.optBoolean("app_start_false_click_interval_check_enabled", false);
            boolean zOptBoolean40 = jSONObject.optBoolean("varioqub_enabled", false);
            boolean zOptBoolean41 = jSONObject.optBoolean("crash_tracker_enabled", false);
            boolean zOptBoolean42 = jSONObject.optBoolean("error_tracker_enabled", false);
            boolean zOptBoolean43 = jSONObject.optBoolean("anr_tracker_enabled", false);
            try {
                objCreateFailure = Long.valueOf(jSONObject.getLong("anr_tracker_interval"));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            Long l = (Long) objCreateFailure;
            try {
                objCreateFailure2 = Long.valueOf(jSONObject.getLong("anr_tracker_threshold"));
            } catch (Throwable th2) {
                objCreateFailure2 = ResultKt.createFailure(th2);
            }
            if (Result.m47859isFailureimpl(objCreateFailure2)) {
                objCreateFailure2 = null;
            }
            Long l2 = (Long) objCreateFailure2;
            boolean zOptBoolean44 = jSONObject.optBoolean("exit_info_anr_tracker_enabled", false);
            Integer numM40417a = cz4.m40417a("exit_info_anr_tracker_max_results", jSONObject);
            Integer numM40417a2 = cz4.m40417a("exit_info_anr_tracker_historical_threshold_days", jSONObject);
            Boolean boolValueOf3 = jSONObject.has("exit_info_anr_tracker_enriched_traces_enabled") ? Boolean.valueOf(jSONObject.optBoolean("exit_info_anr_tracker_enriched_traces_enabled")) : null;
            boolean zOptBoolean45 = jSONObject.optBoolean("crash_ignore_enabled", false);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("crash_stack_trace_exclusion_rules");
            if (jSONArrayOptJSONArray != null) {
                cz4Var.f102322f.getClass();
                setM41273a = h32.m41273a(jSONArrayOptJSONArray);
            } else {
                setM41273a = null;
            }
            boolean zOptBoolean46 = jSONObject.optBoolean("time_stamping_tracking_urls_enabled", false);
            boolean zOptBoolean47 = jSONObject.optBoolean("app_ad_analytics_reporting_enabled", true);
            Integer numM40417a3 = cz4.m40417a("network_thread_pool_size", jSONObject);
            Integer numM40417a4 = cz4.m40417a("image_loading_thread_pool_size", jSONObject);
            Integer numM40417a5 = cz4.m40417a("timeout_interval_for_request", jSONObject);
            Integer numM40417a6 = cz4.m40417a("timeout_interval_for_ping_request", jSONObject);
            C11432o7 c11432o7 = cz4Var.f102323g;
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("verification_configuration");
            c11432o7.getClass();
            C11033b8 c11033b8M43309a = C11432o7.m43309a(jSONObjectOptJSONObject5);
            boolean zOptBoolean48 = jSONObject.optBoolean("sdk_tracking_reporter_enabled", false);
            List listM43716b = q83.m43716b("fallback_hosts", jSONObject);
            if (listM43716b == null) {
                listM43716b = CollectionsKt.m27447t();
            }
            List list = listM43716b;
            boolean zOptBoolean49 = jSONObject.optBoolean("should_prefetch_dns", false);
            boolean zOptBoolean50 = jSONObject.optBoolean("should_use_ad_rendered_web_view_callback", false);
            boolean zOptBoolean51 = jSONObject.optBoolean("outstream_wrapper_video_supported", false);
            boolean zOptBoolean52 = jSONObject.optBoolean("validate_click_in_web_view", false);
            boolean zOptBoolean53 = jSONObject.optBoolean("pass_full_screen_height_from_sdk_enabled", false);
            Integer numM40417a7 = cz4.m40417a("instream_qrcode_size_in_px", jSONObject);
            boolean zOptBoolean54 = jSONObject.optBoolean("hide_bottom_navigation_bar", false);
            boolean zOptBoolean55 = jSONObject.optBoolean("pre_warm_web_view_on_background", false);
            boolean zOptBoolean56 = jSONObject.optBoolean("sdk_network_debug_enabled", false);
            boolean zOptBoolean57 = jSONObject.optBoolean("use_high_quality_image_decode", false);
            boolean zOptBoolean58 = jSONObject.optBoolean("force_default_player", false);
            JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("session");
            cz4Var.f102325i.getClass();
            f35 f35Var = (jSONObjectOptJSONObject6 == null || (strOptString = jSONObjectOptJSONObject6.optString("token")) == null || strOptString.length() == 0) ? null : new f35(strOptString);
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("playback_optimization_config");
            ke4 ke4Var = cz4Var.f102326j;
            ke4Var.getClass();
            if (jSONObjectOptJSONObject7 != null) {
                try {
                    Json json2 = ke4Var.f107506a;
                    String string = jSONObjectOptJSONObject7.toString();
                    json2.getClass();
                    je4Var = (je4) json2.decodeFromString(je4.Companion.serializer(), string);
                } catch (Exception unused) {
                    je4Var = null;
                }
            } else {
                je4Var = null;
            }
            List listM40418a = cz4.m40418a(jSONObject.optJSONArray("smart_preload_blocks"));
            JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("mediation_ad_load_timeouts");
            gn3 gn3VarM41001b = jSONObjectOptJSONObject8 != null ? fn3.m41001b(jSONObjectOptJSONObject8.toString()) : null;
            boolean zOptBoolean59 = jSONObject.optBoolean("advertising_ids_fallback_enabled", false);
            try {
                objCreateFailure3 = Long.valueOf(jSONObject.getLong("advertising_ids_receive_timeout"));
            } catch (Throwable th3) {
                objCreateFailure3 = ResultKt.createFailure(th3);
            }
            if (Result.m47859isFailureimpl(objCreateFailure3)) {
                objCreateFailure3 = null;
            }
            Long l3 = (Long) objCreateFailure3;
            boolean zOptBoolean60 = jSONObject.optBoolean("external_vast_url_change", false);
            boolean zOptBoolean61 = jSONObject.optBoolean("web_vast_url_change", false);
            String strOptString11 = jSONObject.optString("inroll_ad_break_url_source_host", null);
            String str2 = (strOptString11 == null || strOptString11.length() <= 0) ? null : strOptString11;
            String strOptString12 = jSONObject.optString("inroll_ad_break_url_target_host", null);
            String str3 = (strOptString12 == null || strOptString12.length() <= 0) ? null : strOptString12;
            boolean zOptBoolean62 = jSONObject.optBoolean("image_downsampling_enabled", false);
            boolean zOptBoolean63 = jSONObject.optBoolean("image_rgb565_decode_enabled", false);
            boolean zOptBoolean64 = jSONObject.optBoolean("image_cache_trim_enabled", false);
            boolean zOptBoolean65 = jSONObject.optBoolean("adpod_appmetrica_impression_from_block_enabled", false);
            String strOptString13 = jSONObject.optString("custom_user_agent", null);
            boolean zOptBoolean66 = jSONObject.optBoolean("rename_threads_in_coroutine", false);
            JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("frequency_cap_settings");
            return new jy4(iOptInt, iOptInt2, jOptLong2, jOptLong3, jCurrentTimeMillis, zOptBoolean, zOptBoolean11, zOptBoolean12, zOptBoolean8, zOptBoolean9, zOptBoolean2, zOptBoolean3, zOptBoolean4, zOptBoolean5, zOptBoolean6, zOptBoolean13, zOptBoolean14, zOptBoolean16, zOptBoolean15, zOptBoolean17, zOptBoolean29, zOptBoolean28, zOptBoolean19, zOptBoolean7, zOptBoolean20, zOptBoolean21, zOptBoolean22, zOptBoolean23, strOptString7, zOptBoolean24, zOptBoolean25, zOptBoolean10, zOptBoolean30, zOptBoolean31, zOptBoolean32, zOptBoolean33, zOptBoolean34, zOptBoolean35, zOptBoolean36, zOptBoolean37, zOptBoolean38, zOptBoolean39, zOptBoolean40, numM43713a, numM43713a2, w05.m45218a().m45393e(), w05.m45218a().m45391c(), zOptBoolean18, boolValueOf, strOptString9, strOptString2, strOptString3, "8.6.0", strOptString4, strOptString6, strOptString5, boolValueOf2, c12Var, zOptBoolean26, zOptBoolean27, c11174fvM41214b, strOptString10, mapM41795a, zOptBoolean41, zOptBoolean42, zOptBoolean43, l, l2, zOptBoolean44, numM40417a, numM40417a2, boolValueOf3, zOptBoolean45, setM41273a, zOptBoolean46, zOptBoolean47, numM40417a3, numM40417a4, numM40417a5, numM40417a6, c11033b8M43309a, zOptBoolean48, list, zOptBoolean49, zOptBoolean50, zOptBoolean51, zOptBoolean52, zOptBoolean53, numM40417a7, zOptBoolean54, zOptBoolean55, zOptBoolean58, zOptBoolean57, f35Var, je4Var, zOptBoolean56, listM40418a, gn3VarM41001b, zOptBoolean59, l3, zOptBoolean60, zOptBoolean61, str2, str3, zOptBoolean62, zOptBoolean63, strOptString13, zOptBoolean66, jSONObjectOptJSONObject9 != null ? yc2.m45574b(jSONObjectOptJSONObject9.toString()) : null, jSONObject.optBoolean("disable_mraid_window_focus_check", false), jSONObject.optBoolean("enable_mraid_system_visibility_tracking", false), zOptBoolean64, zOptBoolean65);
        } catch (JSONException e) {
            cz4Var.f102317a.reportError("Can't parse sdk configuration response", e);
            return null;
        }
    }
}
