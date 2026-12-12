package yads;

import android.content.SharedPreferences;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.json.Json;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f80 {

    /* JADX INFO: renamed from: b */
    public static final Object f103775b = new Object();

    /* JADX INFO: renamed from: a */
    public final tc3 f103776a;

    public f80(tc3 tc3Var) {
        this.f103776a = tc3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40912a() {
        synchronized (f103775b) {
            for (e80 e80Var : e80.f103240m1) {
                ((uc3) this.f103776a).m44855b(e80Var.f103267c);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40913a(jy4 jy4Var) {
        String strEncodeToString;
        synchronized (f103775b) {
            try {
                ((uc3) this.f103776a).m44852a(e80.LIBRARY_VERSION.m40716a(), jy4Var.m42004X());
                ((uc3) this.f103776a).m44852a(e80.CLICK_HANDLER_TYPE.m40716a(), jy4Var.m42037l());
                ((uc3) this.f103776a).m44856b(e80.SENSITIVE_MODE_DISABLED.m40716a(), jy4Var.m42012a1());
                ((uc3) this.f103776a).m44856b(e80.HARD_SENSITIVE_MODE_ENABLED.m40716a(), jy4Var.m42066z0());
                ((uc3) this.f103776a).m44851a(e80.AD_PREFERENCE_EXPIRED_DATE.m40716a(), jy4Var.m42061x());
                ((uc3) this.f103776a).m44852a(e80.AD_PREFERENCE_MRAID_URL.m40716a(), jy4Var.m41982M());
                ((uc3) this.f103776a).m44852a(e80.AD_PREFERENCE_OM_SDK_JS_CONTROLLER_URL.m40716a(), jy4Var.m41988P());
                ((uc3) this.f103776a).m44852a(e80.INSTREAM_DESIGN.m40716a(), jy4Var.m41970G());
                ((uc3) this.f103776a).m44856b(e80.AD_PREFERENCE_CUSTOM_CLICK_HANDLING_ENABLED.m40716a(), jy4Var.m42045p());
                ((uc3) this.f103776a).m44856b(e80.SHOW_VERSION_VALIDATION_ERROR_LOG.m40716a(), jy4Var.m42014b0());
                ((uc3) this.f103776a).m44856b(e80.SHOW_VERSION_VALIDATION_ERROR_INDICATOR.m40716a(), jy4Var.m42011a0());
                ((uc3) this.f103776a).m44850a(jy4Var.m42013b(), e80.AD_PREFERENCE_AD_IDS_STORAGE_SIZE.m40716a());
                ((uc3) this.f103776a).m44856b(e80.IMPRESSION_VALIDATION_ON_CLICK_ENABLED.m40716a(), jy4Var.m41967E0());
                ((uc3) this.f103776a).m44856b(e80.LEGACY_SLIDER_IMPRESSION_ENABLED.m40716a(), jy4Var.m41971G0());
                ((uc3) this.f103776a).m44856b(e80.ECPM_IMPRESSION_CALLBACK_DISABLED.m40716a(), jy4Var.m42058v0());
                ((uc3) this.f103776a).m44856b(e80.DIVKIT_DISABLED.m40716a(), jy4Var.m42056u0());
                tc3 tc3Var = this.f103776a;
                e80 e80Var = e80.CLOSE_FULLSCREEN_WITH_ADTUNE_DISABLED;
                ((uc3) tc3Var).m44856b(e80Var.m40716a(), jy4Var.f107125u);
                ((uc3) this.f103776a).m44856b(e80.LOCATION_CONSENT.m40716a(), jy4Var.m41979K0());
                ((uc3) this.f103776a).m44856b(e80.LIBSSL_ENABLED.m40716a(), jy4Var.m41977J0());
                ((uc3) this.f103776a).m44856b(e80.OKHTTP_ENABLED.m40716a(), jy4Var.m41995S0());
                ((uc3) this.f103776a).m44856b(e80.OKHTTP_CONNECTION_WARM_UP_ENABLED.m40716a(), jy4Var.m41993R0());
                ((uc3) this.f103776a).m44856b(e80.OKHTTP_IMAGE_HTTP2_ENABLED.m40716a(), jy4Var.m41997T0());
                ((uc3) this.f103776a).m44852a(e80.LIGHT_BUNDLE_SCRIPT_URL.m40716a(), jy4Var.m41974I());
                ((uc3) this.f103776a).m44856b(e80.SHOULD_WAIT_LIGHT_BUNDLE_SCRIPT_LOADING.m40716a(), jy4Var.m42023e0());
                ((uc3) this.f103776a).m44856b(e80.SHOULD_START_LIGHT_BUNDLE_SCRIPT_LOADING.m40716a(), jy4Var.m42017c0());
                ((uc3) this.f103776a).m44856b(e80.ENCRYPTED_REQUESTS_ENABLED.m40716a(), jy4Var.m42060w0());
                tc3 tc3Var2 = this.f103776a;
                e80 e80Var2 = e80.RENDER_ASSET_VALIDATION_ENABLED;
                ((uc3) tc3Var2).m44856b(e80Var2.m40716a(), jy4Var.f107036G);
                ((uc3) this.f103776a).m44850a(jy4Var.m41984N(), e80.NATIVE_WEB_VIEW_POOL_SIZE.m40716a());
                ((uc3) this.f103776a).m44851a(e80.MAX_DISK_CACHE_SIZE_BYTES_FOR_VIDEO.m40716a(), jy4Var.m41978K());
                ((uc3) this.f103776a).m44851a(e80.MAX_DISK_CACHE_SIZE_BYTES_FOR_REQUEST_QUEUE.m40716a(), jy4Var.m41976J());
                ((uc3) this.f103776a).m44852a(e80.HOST.m40716a(), jy4Var.m42010a());
                ((uc3) this.f103776a).m44852a(e80.BANNER_SIZE_CALCULATION_TYPE.m40716a(), jy4Var.m42033j());
                Boolean boolM42024e1 = jy4Var.m42024e1();
                Boolean boolM41983M0 = jy4Var.m41983M0();
                boolean zM42064y0 = jy4Var.m42064y0();
                boolean zM41981L0 = jy4Var.m41981L0();
                Boolean boolM42018c1 = jy4Var.m42018c1();
                boolean zM41973H0 = jy4Var.m41973H0();
                boolean zM41975I0 = jy4Var.m41975I0();
                boolean zM42001V0 = jy4Var.m42001V0();
                boolean zM42003W0 = jy4Var.m42003W0();
                boolean zM42005X0 = jy4Var.m42005X0();
                boolean zM41987O0 = jy4Var.m41987O0();
                boolean zM41985N0 = jy4Var.m41985N0();
                boolean zM42062x0 = jy4Var.m42062x0();
                boolean zM41999U0 = jy4Var.m41999U0();
                boolean zM42054t0 = jy4Var.m42054t0();
                boolean zM41959A0 = jy4Var.m41959A0();
                Integer numM42019d = jy4Var.m42019d();
                Integer numM41994S = jy4Var.m41994S();
                C11174fv c11174fvM42035k = jy4Var.m42035k();
                boolean z = jy4Var.f107125u;
                boolean z2 = jy4Var.f107036G;
                Boolean boolM42046p0 = jy4Var.m42046p0();
                boolean zM42052s0 = jy4Var.m42052s0();
                boolean zM41989P0 = jy4Var.m41989P0();
                boolean zM42015b1 = jy4Var.m42015b1();
                d80.m40487a(this.f103776a, e80.VISIBILITY_ERROR_INDICATOR_ENABLED.m40716a(), boolM42024e1);
                d80.m40487a(this.f103776a, e80.MEDIATION_SENSITIVE_MODE_DISABLED.m40716a(), boolM41983M0);
                d80.m40487a(this.f103776a, e80.FUSED_LOCATION_PROVIDER_DISABLED.m40716a(), Boolean.valueOf(zM42064y0));
                d80.m40487a(this.f103776a, e80.LOCK_SCREEN_ENABLED.m40716a(), Boolean.valueOf(zM41981L0));
                d80.m40487a(this.f103776a, e80.USER_CONSENT.m40716a(), boolM42018c1);
                d80.m40487a(this.f103776a, e80.LEGACY_VAST_TRACKING_ENABLED.m40716a(), Boolean.valueOf(zM41973H0));
                d80.m40487a(this.f103776a, e80.LEGACY_VISIBILITY_LOGIC_ENABLED.m40716a(), Boolean.valueOf(zM41975I0));
                d80.m40487a(this.f103776a, e80.OVERLAPPING_VISIBILITY_TRACKING_ENABLED.m40716a(), Boolean.valueOf(zM42001V0));
                d80.m40487a(this.f103776a, e80.OVERLAPPING_WINDOW_TRACKING_ENABLED.m40716a(), Boolean.valueOf(zM42003W0));
                d80.m40487a(this.f103776a, e80.PRECISE_EXPOSURE_CHANGE_ENABLED.m40716a(), Boolean.valueOf(zM42005X0));
                d80.m40487a(this.f103776a, e80.MRAID_WINDOW_FOCUS_CHECK_DISABLED.m40716a(), Boolean.valueOf(zM41987O0));
                d80.m40487a(this.f103776a, e80.MRAID_SYSTEM_VISIBILITY_TRACKING_ENABLED.m40716a(), Boolean.valueOf(zM41985N0));
                d80.m40487a(this.f103776a, e80Var.m40716a(), Boolean.valueOf(z));
                d80.m40487a(this.f103776a, e80.FULL_SCREEN_BACK_BUTTON_ENABLED.m40716a(), Boolean.valueOf(zM42062x0));
                d80.m40487a(this.f103776a, e80.OPEN_MEASUREMENT_SDK_DISABLED.m40716a(), Boolean.valueOf(zM41999U0));
                d80.m40487a(this.f103776a, e80.AGE_RESTRICTED_USER.m40716a(), boolM42046p0);
                d80.m40487a(this.f103776a, e80.AUTOMATIC_SDK_INITIALIZATION_DELAY_ENABLED.m40716a(), Boolean.valueOf(zM42052s0));
                d80.m40487a(this.f103776a, e80.CLIENT_BIDDING_STARTUP_INITIALIZATION_ENABLED.m40716a(), Boolean.valueOf(zM42054t0));
                d80.m40487a(this.f103776a, e80.HEADER_BIDDING_STARTUP_INITIALIZATION_ENABLED.m40716a(), Boolean.valueOf(zM41959A0));
                d80.m40488a(this.f103776a, e80.AD_REQUEST_MAX_RETRIES.m40716a(), numM42019d);
                d80.m40488a(this.f103776a, e80.PING_REQUEST_MAX_RETRIES.m40716a(), numM41994S);
                if (c11174fvM42035k != null) {
                    Json json = AbstractC11237hv.f105585a;
                    AbstractC11237hv.m41495a(this.f103776a, c11174fvM42035k);
                } else {
                    Json json2 = AbstractC11237hv.f105585a;
                    AbstractC11237hv.m41497b(this.f103776a);
                }
                c12 c12VarM42049r = jy4Var.m42049r();
                if (c12VarM42049r != null) {
                    ((uc3) this.f103776a).m44852a(e80.PUBLIC_ENCRYPTION_KEY.m40716a(), c12VarM42049r.m40111a());
                    ((uc3) this.f103776a).m44850a(c12VarM42049r.m40112b(), e80.PUBLIC_ENCRYPTION_VERSION.m40716a());
                }
                d80.m40487a(this.f103776a, e80Var2.m40716a(), Boolean.valueOf(z2));
                ((uc3) this.f103776a).m44856b(e80.NATIVE_BANNER_ENABLED.m40716a(), zM41989P0);
                ((uc3) this.f103776a).m44856b(e80.USE_DIVKIT_CLOSE_ACTION_INSTEAD_SYSTEM_CLICK.m40716a(), zM42015b1);
                ((uc3) this.f103776a).m44852a(e80.STARTUP_VERSION.m40716a(), jy4Var.m42028g0());
                tc3 tc3Var3 = this.f103776a;
                String strM40716a = e80.STARTUP_PARAMETERS.m40716a();
                Map mapM42026f0 = jy4Var.m42026f0();
                String strEncodeToString2 = null;
                ((uc3) tc3Var3).m44852a(strM40716a, mapM42026f0 != null ? jb5.m41793a(mapM42026f0) : null);
                ((uc3) this.f103776a).m44856b(e80.APP_OPEN_AD_PRELOADING_ENABLED.m40716a(), jy4Var.m42048q0());
                ((uc3) this.f103776a).m44856b(e80.INTERSTITIAL_PRELOADING_ENABLED.m40716a(), jy4Var.m41969F0());
                ((uc3) this.f103776a).m44856b(e80.REWARDED_PRELOADING_ENABLED.m40716a(), jy4Var.m42007Y0());
                ((uc3) this.f103776a).m44856b(e80.NEW_FALSE_CLICK_TRACKING_ENABLED.m40716a(), jy4Var.m41991Q0());
                ((uc3) this.f103776a).m44856b(e80.APP_START_FALSE_CLICK_INTERVAL_CHECK_ENABLED.m40716a(), jy4Var.m42050r0());
                ((uc3) this.f103776a).m44856b(e80.VARIOQUB_ENABLED.m40716a(), jy4Var.m42021d1());
                ((uc3) this.f103776a).m44856b(e80.CRASH_TRACKER_ENABLED.m40716a(), jy4Var.m42043o());
                ((uc3) this.f103776a).m44856b(e80.ERROR_TRACKER_ENABLED.m40716a(), jy4Var.m42051s());
                ((uc3) this.f103776a).m44856b(e80.ANR_TRACKER_ENABLED.m40716a(), jy4Var.m42025f());
                tc3 tc3Var4 = this.f103776a;
                String strM40716a2 = e80.ANR_TRACKER_INTERVAL.m40716a();
                Long lM42027g = jy4Var.m42027g();
                if (lM42027g != null) {
                    ((uc3) tc3Var4).m44851a(strM40716a2, lM42027g.longValue());
                } else {
                    ((uc3) tc3Var4).m44855b(strM40716a2);
                }
                tc3 tc3Var5 = this.f103776a;
                String strM40716a3 = e80.ANR_TRACKER_THRESHOLD.m40716a();
                Long lM42029h = jy4Var.m42029h();
                if (lM42029h != null) {
                    ((uc3) tc3Var5).m44851a(strM40716a3, lM42029h.longValue());
                } else {
                    ((uc3) tc3Var5).m44855b(strM40716a3);
                }
                ((uc3) this.f103776a).m44856b(e80.EXIT_INFO_ANR_TRACKER_ENABLED.m40716a(), jy4Var.m42053t());
                d80.m40488a(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_MAX_RESULTS.m40716a(), jy4Var.m42059w());
                d80.m40488a(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_HISTORICAL_THRESHOLD_DAYS.m40716a(), jy4Var.m42057v());
                d80.m40487a(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_ENRICHED_TRACES.m40716a(), jy4Var.m42055u());
                ((uc3) this.f103776a).m44856b(e80.CRASH_IGNORE_ENABLED.m40716a(), jy4Var.m42039m());
                ((uc3) this.f103776a).m44852a(e80.CRASH_STACK_TRACE_EXCLUSION_RULES.m40716a(), h32.m41271a(jy4Var.m42041n()));
                ((uc3) this.f103776a).m44856b(e80.TIME_STAMPING_TRACKING_URLS_ENABLED.m40716a(), jy4Var.m42030h0());
                ((uc3) this.f103776a).m44856b(e80.APP_AD_ANALYTICS_REPORTING_ENABLED.m40716a(), jy4Var.m42031i());
                d80.m40488a(this.f103776a, e80.NETWORK_THREAD_POOL_SIZE.m40716a(), jy4Var.m41986O());
                d80.m40488a(this.f103776a, e80.IMAGE_LOADING_THREAD_POOL_SIZE.m40716a(), jy4Var.m41964D());
                d80.m40488a(this.f103776a, e80.TIMEOUT_INTERVAL_FOR_REQUEST.m40716a(), jy4Var.m42034j0());
                d80.m40488a(this.f103776a, e80.TIMEOUT_INTERVAL_FOR_PING_REQUEST.m40716a(), jy4Var.m42032i0());
                ((uc3) this.f103776a).m44852a(e80.AD_QUALITY_CONFIGURATION_KEY.m40716a(), C11432o7.m43304a(jy4Var.m42016c()));
                ((uc3) this.f103776a).m44856b(e80.SDK_TRACKING_REPORTER_ENABLED.m40716a(), jy4Var.m42002W());
                wc3.m45299a(this.f103776a, e80.FALLBACK_HOSTS.m40716a(), jy4Var.m42065z());
                ((uc3) this.f103776a).m44856b(e80.SHOULD_PREFETCH_DNS.m40716a(), jy4Var.m42008Z());
                ((uc3) this.f103776a).m44856b(e80.SHOULD_USE_AD_RENDERED_WEB_VIEW_CALLBACK.m40716a(), jy4Var.m42020d0());
                ((uc3) this.f103776a).m44856b(e80.OUTSTREAM_WRAPPER_VIDEO_SUPPORTED.m40716a(), jy4Var.m41990Q());
                ((uc3) this.f103776a).m44856b(e80.VALIDATE_CLICK_IN_WEB_VIEW.m40716a(), jy4Var.m42038l0());
                ((uc3) this.f103776a).m44856b(e80.PASS_FULL_SCREEN_HEIGHT_FROM_SDK_ENABLED.m40716a(), jy4Var.m41992R());
                d80.m40488a(this.f103776a, e80.INSTREAM_QRCODE_SIZE_IN_PX.m40716a(), jy4Var.m41972H());
                ((uc3) this.f103776a).m44856b(e80.HIDE_BOTTOM_NAVIGATION_BAR.m40716a(), jy4Var.m41962C());
                ((uc3) this.f103776a).m44856b(e80.PRE_WARM_WEB_VIEW_ON_BACKGROUND.m40716a(), jy4Var.m41998U());
                ((uc3) this.f103776a).m44856b(e80.FORCE_DEFAULT_PLAYER.m40716a(), jy4Var.m41958A());
                ((uc3) this.f103776a).m44856b(e80.USE_HIGH_QUALITY_IMAGE_DECODE.m40716a(), jy4Var.m42036k0());
                ((uc3) this.f103776a).m44856b(e80.SDK_NETWORK_DEBUG_ENABLED.m40716a(), jy4Var.m42009Z0());
                ((uc3) this.f103776a).m44856b(e80.ADVERTISING_IDS_FALLBACK_ENABLED.m40716a(), jy4Var.m42044o0());
                tc3 tc3Var6 = this.f103776a;
                String strM40716a4 = e80.ADVERTISING_IDS_RECEIVE_TIMEOUT.m40716a();
                Long lM42022e = jy4Var.m42022e();
                if (lM42022e != null) {
                    ((uc3) tc3Var6).m44851a(strM40716a4, lM42022e.longValue());
                } else {
                    ((uc3) tc3Var6).m44855b(strM40716a4);
                }
                ((uc3) this.f103776a).m44856b(e80.EXTERNAL_VAST_URL_CHANGE_ENABLED.m40716a(), jy4Var.m42063y());
                ((uc3) this.f103776a).m44856b(e80.WEB_VAST_URL_CHANGE_ENABLED.m40716a(), jy4Var.m42040m0());
                ((uc3) this.f103776a).m44852a(e80.INROLL_AD_BREAK_URL_SOURCE_HOST.m40716a(), jy4Var.m41966E());
                ((uc3) this.f103776a).m44852a(e80.INROLL_AD_BREAK_URL_TARGET_HOST.m40716a(), jy4Var.m41968F());
                ((uc3) this.f103776a).m44856b(e80.IMAGE_DOWNSAMPLING_ENABLED.m40716a(), jy4Var.m41963C0());
                ((uc3) this.f103776a).m44856b(e80.IMAGE_RGB565_DECODE_ENABLED.m40716a(), jy4Var.m41965D0());
                ((uc3) this.f103776a).m44856b(e80.IMAGE_CACHE_TRIM_ENABLED.m40716a(), jy4Var.m41961B0());
                ((uc3) this.f103776a).m44856b(e80.ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED.m40716a(), jy4Var.m42042n0());
                ((uc3) this.f103776a).m44852a(e80.CUSTOM_USER_AGENT.m40716a(), jy4Var.m42047q());
                ((uc3) this.f103776a).m44856b(e80.RENAME_THREADS_IN_COROUTINE.m40716a(), jy4Var.m42000V());
                f35 f35VarM42006Y = jy4Var.m42006Y();
                if (f35VarM42006Y != null) {
                    ((uc3) this.f103776a).m44852a(e80.SESSION_TOKEN.m40716a(), f35VarM42006Y.m40882a());
                }
                tc3 tc3Var7 = this.f103776a;
                String strM40716a5 = e80.PLAYBACK_OPTIMIZATION_CONFIG.m40716a();
                je4 je4VarM41996T = jy4Var.m41996T();
                if (je4VarM41996T != null) {
                    Json.Companion r7 = Json.INSTANCE;
                    r7.getSerializersModule();
                    strEncodeToString = r7.encodeToString(je4.Companion.serializer(), je4VarM41996T);
                } else {
                    strEncodeToString = null;
                }
                ((uc3) tc3Var7).m44852a(strM40716a5, strEncodeToString);
                List list = jy4Var.f107061S0;
                tc3 tc3Var8 = this.f103776a;
                if (list != null) {
                    String strM40716a6 = e80.SMART_PRELOAD_BLOCKS.m40716a();
                    List list2 = jy4Var.f107061S0;
                    if (list2 != null) {
                        Json.Companion r6 = Json.INSTANCE;
                        r6.getSerializersModule();
                        strEncodeToString2 = r6.encodeToString(new ArrayListSerializer(ni4.Companion.serializer()), list2);
                    }
                    ((uc3) tc3Var8).m44852a(strM40716a6, strEncodeToString2);
                } else {
                    ((uc3) tc3Var8).m44855b(e80.SMART_PRELOAD_BLOCKS.m40716a());
                }
                gn3 gn3VarM41980L = jy4Var.m41980L();
                tc3 tc3Var9 = this.f103776a;
                if (gn3VarM41980L != null) {
                    ((uc3) tc3Var9).m44852a(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a(), gn3VarM41980L.m41162a());
                } else {
                    ((uc3) tc3Var9).m44855b(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a());
                }
                zc2 zc2VarM41960B = jy4Var.m41960B();
                tc3 tc3Var10 = this.f103776a;
                if (zc2VarM41960B != null) {
                    ((uc3) tc3Var10).m44852a(e80.FREQUENCY_CAP_SETTINGS.m40716a(), zc2VarM41960B.m45748a());
                } else {
                    ((uc3) tc3Var10).m44855b(e80.FREQUENCY_CAP_SETTINGS.m40716a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0691  */
    /* JADX WARN: Code duplicated, block: B:56:0x0772 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x077e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0781 A[Catch: all -> 0x039d, TryCatch #4 {all -> 0x039d, blocks: (B:4:0x0005, B:6:0x002d, B:8:0x0396, B:12:0x03a2, B:14:0x04a9, B:17:0x04d8, B:19:0x0539, B:21:0x0542, B:23:0x0561, B:24:0x0565, B:35:0x064a, B:39:0x0655, B:50:0x0689, B:54:0x0694, B:57:0x0774, B:60:0x0781, B:62:0x0789, B:49:0x0685, B:34:0x0646), top: B:79:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0788  */
    /* JADX WARN: Code duplicated, block: B:75:0x0669 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final jy4 m40914b() {
        jy4 jy4Var;
        boolean z;
        Object objCreateFailure;
        String strM44847a;
        boolean z2;
        Object objCreateFailure2;
        c12 c12Var;
        f35 f35Var;
        synchronized (f103775b) {
            try {
                long j = ((SharedPreferences) ((uc3) this.f103776a).f113851d.getValue()).getLong(e80.AD_PREFERENCE_EXPIRED_DATE.m40716a(), 0L);
                Boolean boolM40486a = d80.m40486a(this.f103776a, e80.VISIBILITY_ERROR_INDICATOR_ENABLED.m40716a());
                if (j != 0) {
                    Integer numM40489b = d80.m40489b(this.f103776a, e80.AD_REQUEST_MAX_RETRIES.m40716a());
                    Integer numM40489b2 = d80.m40489b(this.f103776a, e80.PING_REQUEST_MAX_RETRIES.m40716a());
                    tc3 tc3Var = this.f103776a;
                    String strM40716a = e80.AD_PREFERENCE_AD_IDS_STORAGE_SIZE.m40716a();
                    uc3 uc3Var = (uc3) tc3Var;
                    ((SharedPreferences) uc3Var.f113851d.getValue()).contains(strM40716a);
                    int i = ((SharedPreferences) uc3Var.f113851d.getValue()).getInt(strM40716a, 0);
                    tc3 tc3Var2 = this.f103776a;
                    String strM40716a2 = e80.NATIVE_WEB_VIEW_POOL_SIZE.m40716a();
                    uc3 uc3Var2 = (uc3) tc3Var2;
                    ((SharedPreferences) uc3Var2.f113851d.getValue()).contains(strM40716a2);
                    int i2 = ((SharedPreferences) uc3Var2.f113851d.getValue()).getInt(strM40716a2, 0);
                    long j2 = ((SharedPreferences) ((uc3) this.f103776a).f113851d.getValue()).getLong(e80.MAX_DISK_CACHE_SIZE_BYTES_FOR_VIDEO.m40716a(), 0L);
                    long j3 = ((SharedPreferences) ((uc3) this.f103776a).f113851d.getValue()).getLong(e80.MAX_DISK_CACHE_SIZE_BYTES_FOR_REQUEST_QUEUE.m40716a(), 0L);
                    Boolean boolM40486a2 = d80.m40486a(this.f103776a, e80.MEDIATION_SENSITIVE_MODE_DISABLED.m40716a());
                    boolean zM44854a = ((uc3) this.f103776a).m44854a(e80.FUSED_LOCATION_PROVIDER_DISABLED.m40716a(), false);
                    boolean zM44854a2 = ((uc3) this.f103776a).m44854a(e80.LOCK_SCREEN_ENABLED.m40716a(), false);
                    Boolean boolM40486a3 = d80.m40486a(this.f103776a, e80.USER_CONSENT.m40716a());
                    String strM44847a2 = ((uc3) this.f103776a).m44847a(e80.LIBRARY_VERSION.m40716a());
                    String strM44847a3 = ((uc3) this.f103776a).m44847a(e80.HOST.m40716a());
                    String strM44847a4 = ((uc3) this.f103776a).m44847a(e80.CLICK_HANDLER_TYPE.m40716a());
                    String strM44847a5 = ((uc3) this.f103776a).m44847a(e80.AD_PREFERENCE_MRAID_URL.m40716a());
                    String strM44847a6 = ((uc3) this.f103776a).m44847a(e80.AD_PREFERENCE_OM_SDK_JS_CONTROLLER_URL.m40716a());
                    boolean zM44854a3 = ((uc3) this.f103776a).m44854a(e80.AD_PREFERENCE_CUSTOM_CLICK_HANDLING_ENABLED.m40716a(), false);
                    boolean zM44854a4 = ((uc3) this.f103776a).m44854a(e80.SENSITIVE_MODE_DISABLED.m40716a(), false);
                    boolean zM44854a5 = ((uc3) this.f103776a).m44854a(e80.HARD_SENSITIVE_MODE_ENABLED.m40716a(), false);
                    boolean zM44854a6 = ((uc3) this.f103776a).m44854a(e80.LEGACY_VAST_TRACKING_ENABLED.m40716a(), false);
                    boolean zM44854a7 = ((uc3) this.f103776a).m44854a(e80.LEGACY_VISIBILITY_LOGIC_ENABLED.m40716a(), false);
                    boolean zM44854a8 = ((uc3) this.f103776a).m44854a(e80.OVERLAPPING_VISIBILITY_TRACKING_ENABLED.m40716a(), false);
                    boolean zM44854a9 = ((uc3) this.f103776a).m44854a(e80.OVERLAPPING_WINDOW_TRACKING_ENABLED.m40716a(), false);
                    boolean zM44854a10 = ((uc3) this.f103776a).m44854a(e80.PRECISE_EXPOSURE_CHANGE_ENABLED.m40716a(), false);
                    boolean zM44854a11 = ((uc3) this.f103776a).m44854a(e80.MRAID_WINDOW_FOCUS_CHECK_DISABLED.m40716a(), false);
                    boolean zM44854a12 = ((uc3) this.f103776a).m44854a(e80.MRAID_SYSTEM_VISIBILITY_TRACKING_ENABLED.m40716a(), false);
                    boolean zM44854a13 = ((uc3) this.f103776a).m44854a(e80.SHOW_VERSION_VALIDATION_ERROR_LOG.m40716a(), false);
                    boolean zM44854a14 = ((uc3) this.f103776a).m44854a(e80.SHOW_VERSION_VALIDATION_ERROR_INDICATOR.m40716a(), false);
                    boolean zM44854a15 = ((uc3) this.f103776a).m44854a(e80.IMPRESSION_VALIDATION_ON_CLICK_ENABLED.m40716a(), false);
                    boolean zM44854a16 = ((uc3) this.f103776a).m44854a(e80.LEGACY_SLIDER_IMPRESSION_ENABLED.m40716a(), false);
                    boolean zM44854a17 = ((uc3) this.f103776a).m44854a(e80.FULL_SCREEN_BACK_BUTTON_ENABLED.m40716a(), false);
                    boolean zM44854a18 = ((uc3) this.f103776a).m44854a(e80.OPEN_MEASUREMENT_SDK_DISABLED.m40716a(), false);
                    boolean zM44854a19 = ((uc3) this.f103776a).m44854a(e80.LOCATION_CONSENT.m40716a(), false);
                    boolean zM44854a20 = ((uc3) this.f103776a).m44854a(e80.CLIENT_BIDDING_STARTUP_INITIALIZATION_ENABLED.m40716a(), false);
                    boolean zM44854a21 = ((uc3) this.f103776a).m44854a(e80.HEADER_BIDDING_STARTUP_INITIALIZATION_ENABLED.m40716a(), false);
                    Json json = AbstractC11237hv.f105585a;
                    C11174fv c11174fvM41494a = AbstractC11237hv.m41494a(this.f103776a);
                    String strM44847a7 = ((uc3) this.f103776a).m44847a(e80.PUBLIC_ENCRYPTION_KEY.m40716a());
                    String strM44847a8 = ((uc3) this.f103776a).m44847a(e80.INSTREAM_DESIGN.m40716a());
                    Integer numM40489b3 = d80.m40489b(this.f103776a, e80.PUBLIC_ENCRYPTION_VERSION.m40716a());
                    boolean zM44854a22 = ((uc3) this.f103776a).m44854a(e80.ECPM_IMPRESSION_CALLBACK_DISABLED.m40716a(), false);
                    boolean zM44854a23 = ((uc3) this.f103776a).m44854a(e80.DIVKIT_DISABLED.m40716a(), false);
                    boolean zM44854a24 = ((uc3) this.f103776a).m44854a(e80.LIBSSL_ENABLED.m40716a(), true);
                    boolean zM44854a25 = ((uc3) this.f103776a).m44854a(e80.OKHTTP_ENABLED.m40716a(), false);
                    boolean zM44854a26 = ((uc3) this.f103776a).m44854a(e80.OKHTTP_CONNECTION_WARM_UP_ENABLED.m40716a(), false);
                    boolean zM44854a27 = ((uc3) this.f103776a).m44854a(e80.OKHTTP_IMAGE_HTTP2_ENABLED.m40716a(), false);
                    String strM44847a9 = ((uc3) this.f103776a).m44847a(e80.LIGHT_BUNDLE_SCRIPT_URL.m40716a());
                    boolean zM44854a28 = ((uc3) this.f103776a).m44854a(e80.SHOULD_WAIT_LIGHT_BUNDLE_SCRIPT_LOADING.m40716a(), false);
                    boolean zM44854a29 = ((uc3) this.f103776a).m44854a(e80.SHOULD_START_LIGHT_BUNDLE_SCRIPT_LOADING.m40716a(), false);
                    boolean zM44854a30 = ((uc3) this.f103776a).m44854a(e80.CLOSE_FULLSCREEN_WITH_ADTUNE_DISABLED.m40716a(), false);
                    boolean zM44854a31 = ((uc3) this.f103776a).m44854a(e80.ENCRYPTED_REQUESTS_ENABLED.m40716a(), false);
                    boolean zM44854a32 = ((uc3) this.f103776a).m44854a(e80.RENDER_ASSET_VALIDATION_ENABLED.m40716a(), false);
                    boolean zM44854a33 = ((uc3) this.f103776a).m44854a(e80.AUTOMATIC_SDK_INITIALIZATION_DELAY_ENABLED.m40716a(), false);
                    Boolean boolM40486a4 = d80.m40486a(this.f103776a, e80.AGE_RESTRICTED_USER.m40716a());
                    boolean zM44854a34 = ((uc3) this.f103776a).m44854a(e80.NATIVE_BANNER_ENABLED.m40716a(), false);
                    boolean zM44854a35 = ((uc3) this.f103776a).m44854a(e80.USE_DIVKIT_CLOSE_ACTION_INSTEAD_SYSTEM_CLICK.m40716a(), false);
                    String strM44847a10 = ((uc3) this.f103776a).m44847a(e80.BANNER_SIZE_CALCULATION_TYPE.m40716a());
                    String strM44847a11 = ((uc3) this.f103776a).m44847a(e80.STARTUP_VERSION.m40716a());
                    String strM44847a12 = ((uc3) this.f103776a).m44847a(e80.STARTUP_PARAMETERS.m40716a());
                    Map mapM41794a = strM44847a12 != null ? jb5.m41794a(strM44847a12) : null;
                    boolean zM44854a36 = ((uc3) this.f103776a).m44854a(e80.APP_OPEN_AD_PRELOADING_ENABLED.m40716a(), false);
                    boolean zM44854a37 = ((uc3) this.f103776a).m44854a(e80.INTERSTITIAL_PRELOADING_ENABLED.m40716a(), false);
                    boolean zM44854a38 = ((uc3) this.f103776a).m44854a(e80.REWARDED_PRELOADING_ENABLED.m40716a(), false);
                    boolean zM44854a39 = ((uc3) this.f103776a).m44854a(e80.NEW_FALSE_CLICK_TRACKING_ENABLED.m40716a(), false);
                    boolean zM44854a40 = ((uc3) this.f103776a).m44854a(e80.APP_START_FALSE_CLICK_INTERVAL_CHECK_ENABLED.m40716a(), false);
                    boolean zM44854a41 = ((uc3) this.f103776a).m44854a(e80.VARIOQUB_ENABLED.m40716a(), false);
                    boolean zM44854a42 = ((uc3) this.f103776a).m44854a(e80.CRASH_TRACKER_ENABLED.m40716a(), false);
                    boolean zM44854a43 = ((uc3) this.f103776a).m44854a(e80.ERROR_TRACKER_ENABLED.m40716a(), false);
                    boolean zM44854a44 = ((uc3) this.f103776a).m44854a(e80.ANR_TRACKER_ENABLED.m40716a(), false);
                    Long lM40490c = d80.m40490c(this.f103776a, e80.ANR_TRACKER_INTERVAL.m40716a());
                    Long lM40490c2 = d80.m40490c(this.f103776a, e80.ANR_TRACKER_THRESHOLD.m40716a());
                    boolean zM44854a45 = ((uc3) this.f103776a).m44854a(e80.EXIT_INFO_ANR_TRACKER_ENABLED.m40716a(), false);
                    Integer numM40489b4 = d80.m40489b(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_MAX_RESULTS.m40716a());
                    Integer numM40489b5 = d80.m40489b(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_HISTORICAL_THRESHOLD_DAYS.m40716a());
                    Boolean boolM40486a5 = d80.m40486a(this.f103776a, e80.EXIT_INFO_ANR_TRACKER_ENRICHED_TRACES.m40716a());
                    boolean zM44854a46 = ((uc3) this.f103776a).m44854a(e80.CRASH_IGNORE_ENABLED.m40716a(), false);
                    String strM44847a13 = ((uc3) this.f103776a).m44847a(e80.CRASH_STACK_TRACE_EXCLUSION_RULES.m40716a());
                    Set setM41272a = strM44847a13 != null ? h32.m41272a(strM44847a13) : null;
                    boolean zM44854a47 = ((uc3) this.f103776a).m44854a(e80.TIME_STAMPING_TRACKING_URLS_ENABLED.m40716a(), false);
                    boolean zM44854a48 = ((uc3) this.f103776a).m44854a(e80.APP_AD_ANALYTICS_REPORTING_ENABLED.m40716a(), true);
                    Integer numM40489b6 = d80.m40489b(this.f103776a, e80.NETWORK_THREAD_POOL_SIZE.m40716a());
                    Integer numM40489b7 = d80.m40489b(this.f103776a, e80.IMAGE_LOADING_THREAD_POOL_SIZE.m40716a());
                    Integer numM40489b8 = d80.m40489b(this.f103776a, e80.TIMEOUT_INTERVAL_FOR_REQUEST.m40716a());
                    Integer numM40489b9 = d80.m40489b(this.f103776a, e80.TIMEOUT_INTERVAL_FOR_PING_REQUEST.m40716a());
                    String strM44847a14 = ((uc3) this.f103776a).m44847a(e80.AD_QUALITY_CONFIGURATION_KEY.m40716a());
                    C11033b8 c11033b8M43308a = strM44847a14 != null ? C11432o7.m43308a(strM44847a14) : null;
                    boolean zM44854a49 = ((uc3) this.f103776a).m44854a(e80.SDK_TRACKING_REPORTER_ENABLED.m40716a(), false);
                    List listM45298a = wc3.m45298a(this.f103776a, e80.FALLBACK_HOSTS.m40716a());
                    if (listM45298a == null) {
                        listM45298a = CollectionsKt.m27447t();
                    }
                    List list = listM45298a;
                    boolean zM44854a50 = ((uc3) this.f103776a).m44854a(e80.SHOULD_PREFETCH_DNS.m40716a(), false);
                    boolean zM44854a51 = ((uc3) this.f103776a).m44854a(e80.SHOULD_USE_AD_RENDERED_WEB_VIEW_CALLBACK.m40716a(), false);
                    boolean zM44854a52 = ((uc3) this.f103776a).m44854a(e80.OUTSTREAM_WRAPPER_VIDEO_SUPPORTED.m40716a(), false);
                    boolean zM44854a53 = ((uc3) this.f103776a).m44854a(e80.VALIDATE_CLICK_IN_WEB_VIEW.m40716a(), false);
                    boolean zM44854a54 = ((uc3) this.f103776a).m44854a(e80.PASS_FULL_SCREEN_HEIGHT_FROM_SDK_ENABLED.m40716a(), false);
                    Integer numM40489b10 = d80.m40489b(this.f103776a, e80.INSTREAM_QRCODE_SIZE_IN_PX.m40716a());
                    boolean zM44854a55 = ((uc3) this.f103776a).m44854a(e80.HIDE_BOTTOM_NAVIGATION_BAR.m40716a(), false);
                    boolean zM44854a56 = ((uc3) this.f103776a).m44854a(e80.PRE_WARM_WEB_VIEW_ON_BACKGROUND.m40716a(), false);
                    boolean zM44854a57 = ((uc3) this.f103776a).m44854a(e80.FORCE_DEFAULT_PLAYER.m40716a(), false);
                    boolean zM44854a58 = ((uc3) this.f103776a).m44854a(e80.USE_HIGH_QUALITY_IMAGE_DECODE.m40716a(), false);
                    boolean zM44854a59 = ((uc3) this.f103776a).m44854a(e80.SDK_NETWORK_DEBUG_ENABLED.m40716a(), false);
                    String strM44847a15 = ((uc3) this.f103776a).m44847a(e80.SESSION_TOKEN.m40716a());
                    String strM44847a16 = ((uc3) this.f103776a).m44847a(e80.PLAYBACK_OPTIMIZATION_CONFIG.m40716a());
                    if (strM44847a16 != null) {
                        try {
                            Json json2 = x83.f115604a;
                            json2.getClass();
                            z = zM44854a49;
                            try {
                                objCreateFailure = json2.decodeFromString(je4.Companion.serializer(), strM44847a16);
                            } catch (Throwable th) {
                                th = th;
                                objCreateFailure = ResultKt.createFailure(th);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            z = zM44854a49;
                        }
                        if (Result.m47859isFailureimpl(objCreateFailure)) {
                        }
                        je4 je4Var = (je4) objCreateFailure;
                        strM44847a = ((uc3) this.f103776a).m44847a(e80.SMART_PRELOAD_BLOCKS.m40716a());
                        if (strM44847a != null) {
                            try {
                                Json json3 = x83.f115604a;
                                json3.getClass();
                                z2 = zM44854a23;
                                try {
                                    objCreateFailure2 = json3.decodeFromString(new ArrayListSerializer(ni4.Companion.serializer()), strM44847a);
                                } catch (Throwable th3) {
                                    th = th3;
                                    objCreateFailure2 = ResultKt.createFailure(th);
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                z2 = zM44854a23;
                            }
                            if (Result.m47859isFailureimpl(objCreateFailure2)) {
                            }
                            List list2 = (List) objCreateFailure2;
                            gn3 gn3VarM41001b = fn3.m41001b(((uc3) this.f103776a).m44847a(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a()));
                            boolean zM44854a60 = ((uc3) this.f103776a).m44854a(e80.ADVERTISING_IDS_FALLBACK_ENABLED.m40716a(), false);
                            Long lM40490c3 = d80.m40490c(this.f103776a, e80.ADVERTISING_IDS_RECEIVE_TIMEOUT.m40716a());
                            boolean zM44854a61 = ((uc3) this.f103776a).m44854a(e80.EXTERNAL_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                            boolean zM44854a62 = ((uc3) this.f103776a).m44854a(e80.WEB_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                            String strM44847a17 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_SOURCE_HOST.m40716a());
                            String strM44847a18 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_TARGET_HOST.m40716a());
                            boolean zM44854a63 = ((uc3) this.f103776a).m44854a(e80.IMAGE_DOWNSAMPLING_ENABLED.m40716a(), false);
                            boolean zM44854a64 = ((uc3) this.f103776a).m44854a(e80.IMAGE_RGB565_DECODE_ENABLED.m40716a(), false);
                            boolean zM44854a65 = ((uc3) this.f103776a).m44854a(e80.IMAGE_CACHE_TRIM_ENABLED.m40716a(), false);
                            boolean zM44854a66 = ((uc3) this.f103776a).m44854a(e80.ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED.m40716a(), false);
                            String strM44847a19 = ((uc3) this.f103776a).m44847a(e80.CUSTOM_USER_AGENT.m40716a());
                            boolean zM44854a67 = ((uc3) this.f103776a).m44854a(e80.RENAME_THREADS_IN_COROUTINE.m40716a(), false);
                            zc2 zc2VarM45574b = yc2.m45574b(((uc3) this.f103776a).m44847a(e80.FREQUENCY_CAP_SETTINGS.m40716a()));
                            if (strM44847a7 != null || numM40489b3 == null) {
                                c12Var = null;
                            } else {
                                c12Var = new c12(strM44847a7, numM40489b3.intValue());
                            }
                            if (strM44847a15 != null) {
                                f35Var = new f35(strM44847a15);
                            } else {
                                f35Var = null;
                            }
                            jy4Var = new jy4(i, i2, j2, j3, j, zM44854a3, zM44854a, zM44854a2, zM44854a4, zM44854a5, zM44854a7, zM44854a6, zM44854a8, zM44854a9, zM44854a10, zM44854a15, zM44854a16, zM44854a14, zM44854a13, zM44854a17, zM44854a30, zM44854a22, z2, zM44854a18, zM44854a24, zM44854a25, zM44854a26, zM44854a27, strM44847a9, zM44854a28, zM44854a29, zM44854a31, zM44854a32, zM44854a33, zM44854a34, zM44854a35, zM44854a36, zM44854a37, zM44854a38, zM44854a39, zM44854a40, zM44854a41, numM40489b, numM40489b2, boolM40486a3, boolM40486a4, zM44854a19, boolM40486a, strM44847a10, strM44847a5, strM44847a6, strM44847a2, strM44847a4, strM44847a8, strM44847a3, boolM40486a2, c12Var, zM44854a20, zM44854a21, c11174fvM41494a, strM44847a11, mapM41794a, zM44854a42, zM44854a43, zM44854a44, lM40490c, lM40490c2, zM44854a45, numM40489b4, numM40489b5, boolM40486a5, zM44854a46, setM41272a, zM44854a47, zM44854a48, numM40489b6, numM40489b7, numM40489b8, numM40489b9, c11033b8M43308a, z, list, zM44854a50, zM44854a51, zM44854a52, zM44854a53, zM44854a54, numM40489b10, zM44854a55, zM44854a56, zM44854a57, zM44854a58, f35Var, je4Var, zM44854a59, list2, gn3VarM41001b, zM44854a60, lM40490c3, zM44854a61, zM44854a62, strM44847a17, strM44847a18, zM44854a63, zM44854a64, strM44847a19, zM44854a67, zc2VarM45574b, zM44854a11, zM44854a12, zM44854a65, zM44854a66, 0, 256, 0, 0);
                        } else {
                            z2 = zM44854a23;
                        }
                        objCreateFailure2 = null;
                        List list3 = (List) objCreateFailure2;
                        gn3 gn3VarM41001b2 = fn3.m41001b(((uc3) this.f103776a).m44847a(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a()));
                        boolean zM44854a68 = ((uc3) this.f103776a).m44854a(e80.ADVERTISING_IDS_FALLBACK_ENABLED.m40716a(), false);
                        Long lM40490c4 = d80.m40490c(this.f103776a, e80.ADVERTISING_IDS_RECEIVE_TIMEOUT.m40716a());
                        boolean zM44854a69 = ((uc3) this.f103776a).m44854a(e80.EXTERNAL_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                        boolean zM44854a610 = ((uc3) this.f103776a).m44854a(e80.WEB_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                        String strM44847a110 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_SOURCE_HOST.m40716a());
                        String strM44847a111 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_TARGET_HOST.m40716a());
                        boolean zM44854a611 = ((uc3) this.f103776a).m44854a(e80.IMAGE_DOWNSAMPLING_ENABLED.m40716a(), false);
                        boolean zM44854a612 = ((uc3) this.f103776a).m44854a(e80.IMAGE_RGB565_DECODE_ENABLED.m40716a(), false);
                        boolean zM44854a613 = ((uc3) this.f103776a).m44854a(e80.IMAGE_CACHE_TRIM_ENABLED.m40716a(), false);
                        boolean zM44854a614 = ((uc3) this.f103776a).m44854a(e80.ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED.m40716a(), false);
                        String strM44847a112 = ((uc3) this.f103776a).m44847a(e80.CUSTOM_USER_AGENT.m40716a());
                        boolean zM44854a615 = ((uc3) this.f103776a).m44854a(e80.RENAME_THREADS_IN_COROUTINE.m40716a(), false);
                        zc2 zc2VarM45574b2 = yc2.m45574b(((uc3) this.f103776a).m44847a(e80.FREQUENCY_CAP_SETTINGS.m40716a()));
                        if (strM44847a7 != null) {
                            c12Var = null;
                        } else {
                            c12Var = null;
                        }
                        if (strM44847a15 != null) {
                            f35Var = new f35(strM44847a15);
                        } else {
                            f35Var = null;
                        }
                        jy4Var = new jy4(i, i2, j2, j3, j, zM44854a3, zM44854a, zM44854a2, zM44854a4, zM44854a5, zM44854a7, zM44854a6, zM44854a8, zM44854a9, zM44854a10, zM44854a15, zM44854a16, zM44854a14, zM44854a13, zM44854a17, zM44854a30, zM44854a22, z2, zM44854a18, zM44854a24, zM44854a25, zM44854a26, zM44854a27, strM44847a9, zM44854a28, zM44854a29, zM44854a31, zM44854a32, zM44854a33, zM44854a34, zM44854a35, zM44854a36, zM44854a37, zM44854a38, zM44854a39, zM44854a40, zM44854a41, numM40489b, numM40489b2, boolM40486a3, boolM40486a4, zM44854a19, boolM40486a, strM44847a10, strM44847a5, strM44847a6, strM44847a2, strM44847a4, strM44847a8, strM44847a3, boolM40486a2, c12Var, zM44854a20, zM44854a21, c11174fvM41494a, strM44847a11, mapM41794a, zM44854a42, zM44854a43, zM44854a44, lM40490c, lM40490c2, zM44854a45, numM40489b4, numM40489b5, boolM40486a5, zM44854a46, setM41272a, zM44854a47, zM44854a48, numM40489b6, numM40489b7, numM40489b8, numM40489b9, c11033b8M43308a, z, list, zM44854a50, zM44854a51, zM44854a52, zM44854a53, zM44854a54, numM40489b10, zM44854a55, zM44854a56, zM44854a57, zM44854a58, f35Var, je4Var, zM44854a59, list3, gn3VarM41001b2, zM44854a68, lM40490c4, zM44854a69, zM44854a610, strM44847a110, strM44847a111, zM44854a611, zM44854a612, strM44847a112, zM44854a615, zc2VarM45574b2, zM44854a11, zM44854a12, zM44854a613, zM44854a614, 0, 256, 0, 0);
                    } else {
                        z = zM44854a49;
                    }
                    objCreateFailure = null;
                    je4 je4Var2 = (je4) objCreateFailure;
                    strM44847a = ((uc3) this.f103776a).m44847a(e80.SMART_PRELOAD_BLOCKS.m40716a());
                    if (strM44847a != null) {
                        Json json4 = x83.f115604a;
                        json4.getClass();
                        z2 = zM44854a23;
                        objCreateFailure2 = json4.decodeFromString(new ArrayListSerializer(ni4.Companion.serializer()), strM44847a);
                        if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        }
                        List list4 = (List) objCreateFailure2;
                        gn3 gn3VarM41001b3 = fn3.m41001b(((uc3) this.f103776a).m44847a(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a()));
                        boolean zM44854a616 = ((uc3) this.f103776a).m44854a(e80.ADVERTISING_IDS_FALLBACK_ENABLED.m40716a(), false);
                        Long lM40490c5 = d80.m40490c(this.f103776a, e80.ADVERTISING_IDS_RECEIVE_TIMEOUT.m40716a());
                        boolean zM44854a617 = ((uc3) this.f103776a).m44854a(e80.EXTERNAL_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                        boolean zM44854a618 = ((uc3) this.f103776a).m44854a(e80.WEB_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                        String strM44847a113 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_SOURCE_HOST.m40716a());
                        String strM44847a114 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_TARGET_HOST.m40716a());
                        boolean zM44854a619 = ((uc3) this.f103776a).m44854a(e80.IMAGE_DOWNSAMPLING_ENABLED.m40716a(), false);
                        boolean zM44854a6110 = ((uc3) this.f103776a).m44854a(e80.IMAGE_RGB565_DECODE_ENABLED.m40716a(), false);
                        boolean zM44854a6111 = ((uc3) this.f103776a).m44854a(e80.IMAGE_CACHE_TRIM_ENABLED.m40716a(), false);
                        boolean zM44854a6112 = ((uc3) this.f103776a).m44854a(e80.ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED.m40716a(), false);
                        String strM44847a115 = ((uc3) this.f103776a).m44847a(e80.CUSTOM_USER_AGENT.m40716a());
                        boolean zM44854a6113 = ((uc3) this.f103776a).m44854a(e80.RENAME_THREADS_IN_COROUTINE.m40716a(), false);
                        zc2 zc2VarM45574b3 = yc2.m45574b(((uc3) this.f103776a).m44847a(e80.FREQUENCY_CAP_SETTINGS.m40716a()));
                        if (strM44847a7 != null) {
                            c12Var = null;
                        } else {
                            c12Var = null;
                        }
                        if (strM44847a15 != null) {
                            f35Var = new f35(strM44847a15);
                        } else {
                            f35Var = null;
                        }
                        jy4Var = new jy4(i, i2, j2, j3, j, zM44854a3, zM44854a, zM44854a2, zM44854a4, zM44854a5, zM44854a7, zM44854a6, zM44854a8, zM44854a9, zM44854a10, zM44854a15, zM44854a16, zM44854a14, zM44854a13, zM44854a17, zM44854a30, zM44854a22, z2, zM44854a18, zM44854a24, zM44854a25, zM44854a26, zM44854a27, strM44847a9, zM44854a28, zM44854a29, zM44854a31, zM44854a32, zM44854a33, zM44854a34, zM44854a35, zM44854a36, zM44854a37, zM44854a38, zM44854a39, zM44854a40, zM44854a41, numM40489b, numM40489b2, boolM40486a3, boolM40486a4, zM44854a19, boolM40486a, strM44847a10, strM44847a5, strM44847a6, strM44847a2, strM44847a4, strM44847a8, strM44847a3, boolM40486a2, c12Var, zM44854a20, zM44854a21, c11174fvM41494a, strM44847a11, mapM41794a, zM44854a42, zM44854a43, zM44854a44, lM40490c, lM40490c2, zM44854a45, numM40489b4, numM40489b5, boolM40486a5, zM44854a46, setM41272a, zM44854a47, zM44854a48, numM40489b6, numM40489b7, numM40489b8, numM40489b9, c11033b8M43308a, z, list, zM44854a50, zM44854a51, zM44854a52, zM44854a53, zM44854a54, numM40489b10, zM44854a55, zM44854a56, zM44854a57, zM44854a58, f35Var, je4Var2, zM44854a59, list4, gn3VarM41001b3, zM44854a616, lM40490c5, zM44854a617, zM44854a618, strM44847a113, strM44847a114, zM44854a619, zM44854a6110, strM44847a115, zM44854a6113, zc2VarM45574b3, zM44854a11, zM44854a12, zM44854a6111, zM44854a6112, 0, 256, 0, 0);
                    } else {
                        z2 = zM44854a23;
                    }
                    objCreateFailure2 = null;
                    List list5 = (List) objCreateFailure2;
                    gn3 gn3VarM41001b4 = fn3.m41001b(((uc3) this.f103776a).m44847a(e80.MEDIATION_AD_LOAD_TIMEOUTS.m40716a()));
                    boolean zM44854a6114 = ((uc3) this.f103776a).m44854a(e80.ADVERTISING_IDS_FALLBACK_ENABLED.m40716a(), false);
                    Long lM40490c6 = d80.m40490c(this.f103776a, e80.ADVERTISING_IDS_RECEIVE_TIMEOUT.m40716a());
                    boolean zM44854a6115 = ((uc3) this.f103776a).m44854a(e80.EXTERNAL_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                    boolean zM44854a6116 = ((uc3) this.f103776a).m44854a(e80.WEB_VAST_URL_CHANGE_ENABLED.m40716a(), false);
                    String strM44847a116 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_SOURCE_HOST.m40716a());
                    String strM44847a117 = ((uc3) this.f103776a).m44847a(e80.INROLL_AD_BREAK_URL_TARGET_HOST.m40716a());
                    boolean zM44854a6117 = ((uc3) this.f103776a).m44854a(e80.IMAGE_DOWNSAMPLING_ENABLED.m40716a(), false);
                    boolean zM44854a6118 = ((uc3) this.f103776a).m44854a(e80.IMAGE_RGB565_DECODE_ENABLED.m40716a(), false);
                    boolean zM44854a6119 = ((uc3) this.f103776a).m44854a(e80.IMAGE_CACHE_TRIM_ENABLED.m40716a(), false);
                    boolean zM44854a61110 = ((uc3) this.f103776a).m44854a(e80.ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED.m40716a(), false);
                    String strM44847a118 = ((uc3) this.f103776a).m44847a(e80.CUSTOM_USER_AGENT.m40716a());
                    boolean zM44854a61111 = ((uc3) this.f103776a).m44854a(e80.RENAME_THREADS_IN_COROUTINE.m40716a(), false);
                    zc2 zc2VarM45574b4 = yc2.m45574b(((uc3) this.f103776a).m44847a(e80.FREQUENCY_CAP_SETTINGS.m40716a()));
                    if (strM44847a7 != null) {
                        c12Var = null;
                    } else {
                        c12Var = null;
                    }
                    if (strM44847a15 != null) {
                        f35Var = new f35(strM44847a15);
                    } else {
                        f35Var = null;
                    }
                    jy4Var = new jy4(i, i2, j2, j3, j, zM44854a3, zM44854a, zM44854a2, zM44854a4, zM44854a5, zM44854a7, zM44854a6, zM44854a8, zM44854a9, zM44854a10, zM44854a15, zM44854a16, zM44854a14, zM44854a13, zM44854a17, zM44854a30, zM44854a22, z2, zM44854a18, zM44854a24, zM44854a25, zM44854a26, zM44854a27, strM44847a9, zM44854a28, zM44854a29, zM44854a31, zM44854a32, zM44854a33, zM44854a34, zM44854a35, zM44854a36, zM44854a37, zM44854a38, zM44854a39, zM44854a40, zM44854a41, numM40489b, numM40489b2, boolM40486a3, boolM40486a4, zM44854a19, boolM40486a, strM44847a10, strM44847a5, strM44847a6, strM44847a2, strM44847a4, strM44847a8, strM44847a3, boolM40486a2, c12Var, zM44854a20, zM44854a21, c11174fvM41494a, strM44847a11, mapM41794a, zM44854a42, zM44854a43, zM44854a44, lM40490c, lM40490c2, zM44854a45, numM40489b4, numM40489b5, boolM40486a5, zM44854a46, setM41272a, zM44854a47, zM44854a48, numM40489b6, numM40489b7, numM40489b8, numM40489b9, c11033b8M43308a, z, list, zM44854a50, zM44854a51, zM44854a52, zM44854a53, zM44854a54, numM40489b10, zM44854a55, zM44854a56, zM44854a57, zM44854a58, f35Var, je4Var2, zM44854a59, list5, gn3VarM41001b4, zM44854a6114, lM40490c6, zM44854a6115, zM44854a6116, strM44847a116, strM44847a117, zM44854a6117, zM44854a6118, strM44847a118, zM44854a61111, zc2VarM45574b4, zM44854a11, zM44854a12, zM44854a6119, zM44854a61110, 0, 256, 0, 0);
                } else {
                    jy4Var = null;
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
        if (jy4Var == null) {
            return new jy4(0, 0, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, false, false, null, null, null, false, false, false, null, null, false, null, null, null, false, null, false, false, null, null, null, null, null, false, null, false, false, false, false, false, null, false, false, false, false, null, null, false, null, null, false, null, false, false, null, null, false, false, null, false, null, false, false, false, false, -1, -1, -1, 131071);
        }
        return jy4Var;
    }
}
