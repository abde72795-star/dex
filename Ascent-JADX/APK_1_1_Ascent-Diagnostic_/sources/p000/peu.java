package p000;

import android.app.Application;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class peu {

    /* JADX INFO: renamed from: a */
    public static final bt0 f71981a;

    /* JADX INFO: renamed from: b */
    public static final bt0 f71982b;

    /* JADX INFO: renamed from: c */
    public static final bt0 f71983c;

    /* JADX INFO: renamed from: d */
    public static final bt0 f71984d;

    /* JADX INFO: renamed from: e */
    public static final bt0 f71985e;

    /* JADX INFO: renamed from: f */
    public static final bt0 f71986f;

    /* JADX INFO: renamed from: g */
    public static final bt0 f71987g;

    /* JADX INFO: renamed from: h */
    public static final oeu f71988h;

    /* JADX INFO: renamed from: i */
    public static final oeu f71989i;

    /* JADX INFO: renamed from: j */
    public static final bt0 f71990j;

    /* JADX INFO: renamed from: k */
    public static final bt0 f71991k;

    /* JADX INFO: renamed from: l */
    public static final bt0 f71992l;

    /* JADX INFO: renamed from: m */
    public static final bt0 f71993m;

    /* JADX INFO: renamed from: n */
    public static final bt0 f71994n;

    /* JADX INFO: renamed from: o */
    public static final w5p f71995o;

    /* JADX INFO: renamed from: p */
    public static final w5p f71996p;

    static {
        new bt0((byte) 0, "VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK");
        new bt0((byte) 0, "OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER");
        new bt0((byte) 4, "SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE");
        new bt0((byte) 1, "DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS");
        new bt0((byte) 5, "START_SAFE_BROWSING", "START_SAFE_BROWSING");
        new bt0((byte) 5, "SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST");
        new bt0((byte) 5, "SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST");
        new bt0((byte) 5, "SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST");
        new bt0((byte) 5, "SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST");
        new bt0((byte) 5, "SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL");
        new bt0((byte) 1, "SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE");
        new bt0((byte) 1, "SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE");
        new bt0((byte) 1, "SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS");
        new bt0((byte) 1, "SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS");
        new bt0((byte) 1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS");
        new bt0((byte) 1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST");
        new bt0((byte) 0, "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR");
        new bt0((byte) 0, "RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR");
        new bt0((byte) 1, "SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS");
        new bt0((byte) 5, "SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT");
        new bt0((byte) 1, "WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT");
        new bt0((byte) 0, "WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION");
        new bt0((byte) 0, "WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE");
        new bt0((byte) 5, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY");
        new bt0((byte) 5, "SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED");
        f71981a = new bt0((byte) 5, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL");
        new bt0((byte) 0, "WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE");
        new bt0((byte) 0, "WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE");
        f71982b = new bt0((byte) 2, "WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER");
        new bt0((byte) 0, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK");
        new bt0((byte) 0, "CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL");
        new bt0((byte) 0, "POST_WEB_MESSAGE", "POST_WEB_MESSAGE");
        new bt0((byte) 0, "WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE");
        new bt0((byte) 4, "GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT");
        new bt0((byte) 4, "GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT");
        new bt0((byte) 7, "GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER");
        new bt0((byte) 7, "WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE");
        new bt0((byte) 6, "TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE");
        new w5p((byte) 1, "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX", "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX");
        new w5p((byte) 0, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS", "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH");
        new w5p((byte) 0, "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES", "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES");
        new bt0((byte) 7, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE");
        new neu("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        Pattern.compile("\\A\\d+");
        new bt0((byte) 2, "PROXY_OVERRIDE", "PROXY_OVERRIDE:3");
        f71983c = new bt0((byte) 2, "MULTI_PROCESS", "MULTI_PROCESS_QUERY");
        new bt0((byte) 7, "FORCE_DARK", "FORCE_DARK");
        new bt0((byte) 2, "FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR");
        f71984d = new bt0((byte) 2, "WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER");
        f71985e = new bt0((byte) 2, "DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1");
        new bt0((byte) 2, "PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS");
        f71986f = new bt0((byte) 2, "GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER");
        new bt0((byte) 2, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY");
        new bt0((byte) 2, "GET_COOKIE_INFO", "GET_COOKIE_INFO");
        new bt0((byte) 2, "REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST");
        f71987g = new bt0((byte) 2, "USER_AGENT_METADATA", "USER_AGENT_METADATA");
        byte b = 0;
        f71988h = new oeu(b, "USER_AGENT_METADATA_FORM_FACTORS", "USER_AGENT_METADATA");
        f71989i = new oeu((byte) 1, "MULTI_PROFILE", "MULTI_PROFILE");
        new bt0((byte) 2, "ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR");
        new bt0((byte) 2, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS");
        f71990j = new bt0((byte) 2, "MUTE_AUDIO", "MUTE_AUDIO");
        new bt0((byte) 2, "WEB_AUTHENTICATION", "WEB_AUTHENTICATION");
        new bt0((byte) 2, "SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING");
        new bt0((byte) 2, "BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE");
        new bt0((byte) 2, "BACK_FORWARD_CACHE_SETTINGS", "BACK_FORWARD_CACHE_SETTINGS");
        new bt0((byte) 2, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3", "BACK_FORWARD_CACHE_SETTINGS_V3");
        new bt0((byte) 2, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4", "BACK_FORWARD_CACHE_SETTINGS_V4");
        new bt0((byte) 2, "DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA");
        new oeu((byte) 2, "PREFETCH_URL_V5", "PREFETCH_URL_V5");
        f71991k = new bt0("ASYNC_WEBVIEW_STARTUP_V2");
        f71992l = new bt0("ASYNC_WEBVIEW_STARTUP");
        f71993m = new bt0("ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS");
        new bt0((byte) 2, "DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING");
        new bt0((byte) 2, "PRERENDER_URL_V2", "PRERENDER_URL_V3");
        new bt0((byte) 2, "SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2");
        new bt0((byte) 2, "PREFETCH_CACHE_V1", "PREFETCH_CACHE_V1");
        new bt0("PREFETCH_WITH_CALLBACK_RESULT_V1");
        new bt0((byte) 2, "SET_MAX_PRERENDERS_V1", "SET_MAX_PRERENDERS_V1");
        new bt0((byte) 2, "SAVE_STATE", "SAVE_STATE");
        new bt0((byte) 2, "NAVIGATION_GET_WEB_RESOURCE_ERROR", "NAVIGATION_GET_WEB_RESOURCE_ERROR");
        new bt0((byte) 2, "NAVIGATION_LISTENER", "PAGE_GET_URL");
        f71994n = new bt0((byte) 2, "PROVIDER_WEAKLY_REF_WEBVIEW", "PROVIDER_WEAKLY_REF_WEBVIEW");
        new bt0((byte) 2, "PAYMENT_REQUEST", "PAYMENT_REQUEST");
        new bt0((byte) 2, "WEBVIEW_BUILDER_EXPERIMENTAL_V1", "WEBVIEW_BUILDER_V1");
        new bt0((byte) 2, "WEBVIEW_BUILDER_EXPERIMENTAL_V2", "WEBVIEW_BUILDER_V2");
        new bt0((byte) 2, "COOKIE_INTERCEPT", "COOKIE_INTERCEPT");
        new bt0((byte) 2, "WARM_UP_RENDERER_PROCESS", "WARM_UP_RENDERER_PROCESS");
        new bt0((byte) 2, "CUSTOM_REQUEST_HEADERS", "CUSTOM_REQUEST_HEADERS");
        new w5p((byte) 0, "STARTUP_FEATURE_SET_PROFILES_TO_LOAD", "STARTUP_FEATURE_SET_PROFILES_TO_LOAD");
        f71995o = new w5p((byte) 0, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE", "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE");
        f71996p = new w5p((byte) 0, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2", "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2");
        new bt0((byte) 2, "PRECONNECT", "PRECONNECT");
        new bt0((byte) 2, "ENQUEUE_PRECONNECT", "ENQUEUE_PRECONNECT");
        new bt0((byte) 2, "ADD_QUIC_HINTS", "ADD_QUIC_HINTS_V1");
        new bt0((byte) 2, "HYPERLINK_CONTEXT_MENU_ITEMS", "HYPERLINK_CONTEXT_MENU_ITEMS");
        new bt0((byte) 2, "JS_INJECTION_IN_FRAME_AND_WORLD", "JS_INJECTION_IN_FRAME_AND_WORLD");
        new bt0((byte) 2, "WEBVIEW_NAVIGATE_EXPERIMENTAL_V1", "WEBVIEW_NAVIGATE_V1");
        new bt0((byte) 2, "WEBVIEW_NAVIGATE_DRAIN_PREFETCH", "WEBVIEW_NAVIGATE_DRAIN_PREFETCH");
        new bt0((byte) 2, "DOWNLOAD_FAVICONS_ENABLED", "DOWNLOAD_FAVICONS_ENABLED");
        new bt0((byte) 2, "HTTP_CACHE_MANAGER", "HTTP_CACHE_MANAGER");
        new bt0((byte) 2, "CROSS_ORIGIN_ISOLATED_ALLOWLIST", "CROSS_ORIGIN_ISOLATED_ALLOW_LIST");
    }

    /* JADX INFO: renamed from: a */
    public static UnsupportedOperationException m33030a() {
        return new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33031b(String str, Application application) {
        Set<w5p> setUnmodifiableSet = Collections.unmodifiableSet(w5p.f93832d);
        HashSet hashSet = new HashSet();
        for (w5p w5pVar : setUnmodifiableSet) {
            if (w5pVar.f93833a.equals(str)) {
                hashSet.add(w5pVar);
            }
        }
        if (hashSet.isEmpty()) {
            guv.m21679v("Unknown feature ".concat(str));
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((w5p) it.next()).m37832a(application)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33032c(String str) {
        Set<ct0> setUnmodifiableSet = Collections.unmodifiableSet(ct0.f22054c);
        HashSet<ct0> hashSet = new HashSet();
        for (ct0 ct0Var : setUnmodifiableSet) {
            if (ct0Var.f22055a.equals(str)) {
                hashSet.add(ct0Var);
            }
        }
        if (hashSet.isEmpty()) {
            guv.m21679v("Unknown feature ".concat(str));
            return false;
        }
        for (ct0 ct0Var2 : hashSet) {
            if (ct0Var2.mo3252a() || ct0Var2.mo17441b()) {
                return true;
            }
        }
        return false;
    }
}
