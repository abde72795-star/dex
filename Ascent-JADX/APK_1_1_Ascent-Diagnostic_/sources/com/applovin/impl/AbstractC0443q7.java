package com.applovin.impl;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.adview.C0217b;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.HashMap;
import java.util.Map;
import p000.a7w;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.q7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0443q7 {

    /* JADX INFO: renamed from: com.applovin.impl.q7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0236b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f12084a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0212a f12085b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0491l f12086c;

        public a(String str, C0212a c0212a, C0491l c0491l) {
            this.f12084a = str;
            this.f12085b = c0212a;
            this.f12086c = c0491l;
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof AppLovinWebViewActivity) {
                ((AppLovinWebViewActivity) activity).loadUrl(this.f12084a, null);
                AbstractC0562x2.m8363c(this.f12085b.m4431e(), this.f12085b.m4433g(), this.f12085b.m4435i());
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof AppLovinWebViewActivity) {
                AbstractC0562x2.m8295a(this.f12085b.m4431e(), this.f12085b.m4433g(), this.f12085b.m4435i());
                this.f12086c.m7409e().m4604b(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static Context m6596a(String str, AppLovinAdView appLovinAdView, C0491l c0491l) {
        if ("application".equalsIgnoreCase(str)) {
            return C0491l.m7337p();
        }
        if ("activity".equalsIgnoreCase(str)) {
            Activity activityM5596b = AbstractC0339k8.m5596b(appLovinAdView, c0491l);
            if (activityM5596b != null) {
                return activityM5596b;
            }
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7789k("UriUtils", "Could not retrieve the activity context. Falling back to view context.");
            }
        }
        return appLovinAdView.getContext();
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m6597a(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            boolean z = true;
            packageManager.getPackageInfo("com.android.vending", 1);
            int applicationEnabledSetting = packageManager.getApplicationEnabledSetting("com.android.vending");
            if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3) {
                z = false;
            }
            return Boolean.valueOf(z);
        } catch (PackageManager.NameNotFoundException unused) {
            return Boolean.TRUE;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m6598a(Intent intent) {
        if (intent == null) {
            return "Intent not available";
        }
        ComponentName component = intent.getComponent();
        StringBuilder sb = new StringBuilder("Identifier: ");
        int i = AbstractC0419p0.f11962e;
        sb.append(intent.getIdentifier());
        sb.append("\nAction: ");
        sb.append(intent.getAction());
        sb.append("\nData: ");
        sb.append(intent.getData());
        sb.append("\nType: ");
        sb.append(intent.getType());
        sb.append("\nFlags: ");
        sb.append(intent.getFlags());
        sb.append("\nExtras: ");
        sb.append(intent.getExtras());
        sb.append("\nCategories: ");
        sb.append(intent.getCategories());
        sb.append("\nClipData: ");
        sb.append(intent.getClipData());
        sb.append("\nSourceBounds: ");
        sb.append(intent.getSourceBounds());
        sb.append("\nComponent: ");
        sb.append(component != null ? component.flattenToString() : intent.getPackage());
        sb.append("\nSelector: ");
        sb.append(intent.getSelector());
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    private static String m6599a(Intent intent, Uri uri, AbstractC0479b abstractC0479b, Context context) {
        if ("market".equals(intent.getScheme()) || "play.google.com".equals(uri.getHost())) {
            if (Boolean.FALSE.equals(m6597a(context))) {
                return "com.android.vending";
            }
            return null;
        }
        if (HttpRequest.DEFAULT_SCHEME.equals(intent.getScheme()) && abstractC0479b != null) {
            if (abstractC0479b.m7091c1()) {
                String strM7459K = C0492m.m7459K();
                if (m6611a(strM7459K, context)) {
                    return strM7459K;
                }
            }
            for (String str : abstractC0479b.m7052P()) {
                if (m6611a(str, context)) {
                    return str;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static Map m6600a(Intent intent, Uri uri, AbstractC0479b abstractC0479b) {
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b);
        CollectionUtils.putStringIfValid("url", uri.toString(), mapM5451a);
        CollectionUtils.putStringIfValid("details", m6598a(intent), mapM5451a);
        return mapM5451a;
    }

    /* JADX INFO: renamed from: a */
    public static void m6601a(Uri uri, C0212a c0212a, C0491l c0491l) {
        C0217b c0217bM4432f = c0212a.m4432f();
        String queryParameter = uri.getQueryParameter("n");
        if (TextUtils.isEmpty(queryParameter)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("UriUtils", "Could not find url to load from query in original uri");
            }
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.external_redirect_failure"), null);
            return;
        }
        C0286f5 c0286f5M7434r0 = c0491l.m7434r0();
        C0275e5 c0275e5 = C0275e5.f10754V;
        String queryParameter2 = (String) c0286f5M7434r0.m5013a(c0275e5, null);
        if (uri.getQueryParameterNames().contains("browser")) {
            queryParameter2 = uri.getQueryParameter("browser");
            if (TextUtils.isEmpty(queryParameter2)) {
                queryParameter2 = null;
            }
            if (Boolean.parseBoolean(uri.getQueryParameter("retain_browser"))) {
                c0491l.m7434r0().m5019b(c0275e5, queryParameter2);
            }
        }
        String queryParameter3 = uri.getQueryParameter("load_type");
        if ("external".equalsIgnoreCase(queryParameter3)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Loading new page externally: ", queryParameter, c0491l.m7364Q(), "UriUtils");
            }
            m6606a(queryParameter, queryParameter2, c0212a, c0491l);
            return;
        }
        if ("internal".equalsIgnoreCase(queryParameter3)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Loading new page in WebView: ", queryParameter, c0491l.m7364Q(), "UriUtils");
            }
            c0217bM4432f.loadUrl(queryParameter);
            String queryParameter4 = uri.getQueryParameter("bg_color");
            if (StringUtils.isValidString(queryParameter4)) {
                c0217bM4432f.setBackgroundColor(Color.parseColor(queryParameter4));
                return;
            }
            return;
        }
        if ("in_app".equalsIgnoreCase(queryParameter3)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Loading new page in slide-up webview: ", queryParameter, c0491l.m7364Q(), "UriUtils");
            }
            c0491l.m7409e().m4602a(new a(queryParameter, c0212a, c0491l));
            Intent intent = new Intent(C0491l.m7337p(), (Class<?>) AppLovinWebViewActivity.class);
            intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, c0491l.m7422k0());
            intent.setFlags(268435456);
            C0491l.m7337p().startActivity(intent);
            return;
        }
        if (!"in_app_v2".equalsIgnoreCase(queryParameter3)) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("UriUtils", "Could not find load type in original uri");
                return;
            }
            return;
        }
        c0212a.m4415a(c0212a.m4433g(), c0212a.m4435i(), null, c0217bM4432f.getAndClearLastClickEvent());
        if (c0212a.m4434h() != null) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Loading new page in Custom Tabs: ", queryParameter, c0491l.m7364Q(), "UriUtils");
            }
            c0491l.m7338A().m5077a(Uri.parse(queryParameter), c0212a, c0491l.m7444w0());
        } else {
            if (C0512p.m7771a()) {
                vqo.m37494x("Custom Tabs not supported, loading new page externally: ", queryParameter, c0491l.m7364Q(), "UriUtils");
            }
            m6606a(queryParameter, queryParameter2, c0212a, c0491l);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m6602a(Uri uri, AbstractC0479b abstractC0479b, Context context, C0491l c0491l) {
        String queryParameter = uri.getQueryParameter("fallback_url");
        if (TextUtils.isEmpty(queryParameter)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("UriUtils", "Could not find fallback URL to open from query parameters");
                return;
            }
            return;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            vqo.m37494x("Opening fallback URL: ", queryParameter, c0491l.m7364Q(), "UriUtils");
        }
        m6613b(Uri.parse(queryParameter), abstractC0479b, context, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static void m6603a(Uri uri, AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0491l c0491l) {
        Uri uri2;
        AbstractC0479b abstractC0479b2;
        C0491l c0491l2;
        Throwable th;
        C0426p7 c0426p7 = new C0426p7();
        Context contextM6596a = m6596a(uri.getQueryParameter("context_source"), appLovinAdView, c0491l);
        Intent intent = null;
        try {
            c0426p7.m6453f(uri.getQueryParameter("identifier")).m6451d(uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_ACTION)).m6446a(uri.getQueryParameter("data"), uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_AD_TYPE)).m6448b(uri.getQueryParameter("flags")).m6452e(uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_EXTRAS)).m6445a(uri.getQueryParameter("categories")).m6447a(uri.getQueryParameter("clip_data_uri"), uri.getQueryParameter("clip_data_mime_type"), uri.getQueryParameter("clip_data_label")).m6455h(uri.getQueryParameter("source_bounds")).m6449b(uri.getQueryParameter("component"), uri.getQueryParameter("class_name"), uri.getQueryParameter("package")).m6454g(uri.getQueryParameter("selector_action"));
            if (!(contextM6596a instanceof Activity)) {
                c0426p7.m6448b(String.valueOf(268435456));
            }
            Intent intentM6450c = Boolean.parseBoolean(uri.getQueryParameter("use_chooser")) ? c0426p7.m6450c(uri.getQueryParameter("chooser_title")) : c0426p7.m6444a();
            try {
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7782a("UriUtils", "Attempting to launch intent with configuration:\n".concat(m6598a(intentM6450c)));
                }
                if (intentM6450c.resolveActivity(contextM6596a.getPackageManager()) != null) {
                    contextM6596a.startActivity(intentM6450c);
                    if (C0512p.m7771a()) {
                        c0491l.m7364Q().m7782a("UriUtils", "Successfully launched intent");
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_intent_launch_success"), null);
                    c0491l.m7413g().m5297d(C0303h2.f11045e0, m6600a(intentM6450c, uri, abstractC0479b));
                    return;
                }
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("UriUtils", "No activity found to handle the intent");
                }
                uri2 = uri;
                abstractC0479b2 = abstractC0479b;
                c0491l2 = c0491l;
                try {
                    m6607a("noActivityToHandleIntent", null, uri2, m6600a(intentM6450c, uri, abstractC0479b), abstractC0479b2, contextM6596a, c0491l2);
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    intent = intentM6450c;
                    c0491l2.getClass();
                    if (C0512p.m7771a()) {
                        c0491l2.m7364Q().m7783a("UriUtils", "Exception while launching intent", th);
                    }
                    m6607a("intentLaunchException", th, uri2, m6600a(intent, uri2, abstractC0479b2), abstractC0479b2, contextM6596a, c0491l2);
                }
            } catch (Throwable th3) {
                th = th3;
                uri2 = uri;
                abstractC0479b2 = abstractC0479b;
                c0491l2 = c0491l;
            }
        } catch (Throwable th4) {
            uri2 = uri;
            abstractC0479b2 = abstractC0479b;
            c0491l2 = c0491l;
            th = th4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6604a(Uri uri, AbstractC0479b abstractC0479b, C0491l c0491l) {
        String queryParameter = uri.getQueryParameter("n");
        if (URLUtil.isValidUrl(queryParameter)) {
            String queryParameter2 = uri.getQueryParameter("append_clcode");
            if (queryParameter2 == null || Boolean.parseBoolean(queryParameter2)) {
                queryParameter = StringUtils.appendQueryParameter(queryParameter, "clcode", abstractC0479b.getClCode());
            }
            c0491l.m7416h0().m7682e(C0509d.m7685b().m7725d(queryParameter).m7717a(false).m7721b(Boolean.parseBoolean(uri.getQueryParameter("fire_from_webview"))).m7718a());
            return;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7785b("UriUtils", "Could not find postback url to fire from query in original uri: " + uri);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6605a(C0491l c0491l, String str, AbstractC0479b abstractC0479b) {
        try {
            C0493n c0493nM7353I = c0491l.m7353I();
            Context contextM7337p = C0491l.m7337p();
            String strM7571a = c0493nM7353I.m7571a(C0491l.m7337p(), str, abstractC0479b.getCachePrefix(), abstractC0479b.m7064V(), true, c0493nM7353I.m7568a(str, abstractC0479b), (String) null, AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
            if (strM7571a == null) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7789k("UriUtils", "Failed to cache resource: " + str);
                }
                Map map = CollectionUtils.map("error", "Failed to cache resource");
                ((HashMap) map).put("resource_url", str);
                AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map);
                return;
            }
            String string = Uri.fromFile(c0493nM7353I.m7569a(strM7571a, contextM7337p)).toString();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a("UriUtils", "Successfully cached resource at: " + string);
            }
            Map map2 = CollectionUtils.map("resource_url", str);
            ((HashMap) map2).put("cached_url", string);
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_success"), map2);
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("UriUtils", "Exception while caching resource", th);
            }
            Map map3 = CollectionUtils.map("url", str);
            HashMap map4 = (HashMap) map3;
            map4.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
            map4.putAll(AbstractC0323j2.m5452a(abstractC0479b));
            c0491l.m7345E().m6791a("UriUtils", "handlePreload", th, map3);
            Map map5 = CollectionUtils.map("error", "Internal error while caching");
            ((HashMap) map5).put("resource_url", str);
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map5);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m6606a(String str, String str2, C0212a c0212a, C0491l c0491l) {
        m6610a(Uri.parse(str), str2, c0212a.m4433g(), c0212a.m4432f().getContext(), c0491l);
        AbstractC0562x2.m8340b(c0212a.m4431e(), c0212a.m4433g(), c0212a.m4435i());
    }

    /* JADX INFO: renamed from: a */
    private static void m6607a(String str, Throwable th, Uri uri, Map map, AbstractC0479b abstractC0479b, Context context, C0491l c0491l) {
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_intent_launch_failure"), null);
        HashMap map2 = new HashMap(map);
        if (th != null) {
            c0491l.m7345E().m6791a("UriUtils", "launchCustomIntent", th, map);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), map2);
        }
        CollectionUtils.putStringIfValid("source", str, map2);
        c0491l.m7413g().m5297d(C0303h2.f11048f0, map2);
        m6602a(uri, abstractC0479b, context, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6608a(Uri uri) {
        return uri != null && "applovin".equalsIgnoreCase(uri.getScheme()) && AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(uri.getHost()) && "/adservice/deeplink".equals(uri.getPath());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6609a(Uri uri, Context context, C0491l c0491l) {
        return m6613b(uri, null, context, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6610a(Uri uri, String str, AbstractC0479b abstractC0479b, Context context, C0491l c0491l) {
        boolean z = false;
        String strDefaultIfEmpty = null;
        String str2 = "com.applovin.external_redirect_failure";
        if (uri == null) {
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.external_redirect_failure"), null);
            return false;
        }
        try {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7786d("UriUtils", "Opening URI: " + uri);
            }
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            strDefaultIfEmpty = StringUtils.defaultIfEmpty(str, m6599a(intent, uri, abstractC0479b, context));
            intent.setPackage(strDefaultIfEmpty);
            c0491l.m7429o0().pauseForClick();
            context.startActivity(intent);
            z = true;
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("UriUtils", "Unable to open \"" + uri + "\".", th);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", uri.toString());
            mapHashMap.put(MediationMetaData.KEY_NAME, strDefaultIfEmpty);
            if (abstractC0479b != null) {
                mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
                mapHashMap.putAll(AbstractC0323j2.m5452a(abstractC0479b));
            }
            if ("play.google.com".equals(uri.getHost())) {
                CollectionUtils.putStringIfValid("details", (String) ((HashMap) c0491l.m7340B().m7529O()).get("ps_version"), mapHashMap);
            }
            c0491l.m7345E().m6791a("UriUtils", "openUri", th, mapHashMap);
        }
        if (z) {
            str2 = "com.applovin.external_redirect_success";
        } else {
            c0491l.m7429o0().resumeForClick();
        }
        AppLovinBroadcastManager.sendBroadcast(new Intent(str2), CollectionUtils.map("url", uri));
        return z;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m6611a(String str, Context context) {
        return (TextUtils.isEmpty(str) || context.getPackageManager().getLaunchIntentForPackage(str) == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static void m6612b(Uri uri, AbstractC0479b abstractC0479b, C0491l c0491l) {
        String queryParameter = uri.getQueryParameter("url");
        if (!StringUtils.isValidString(queryParameter)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("UriUtils", "Could not find resource URL to preload from query parameters");
            }
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), CollectionUtils.map("error", "Invalid URL"));
            return;
        }
        if (abstractC0479b == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("UriUtils", "Cannot preload resource: ad is null");
            }
            Map map = CollectionUtils.map("error", "Invalid ad reference");
            ((HashMap) map).put("resource_url", queryParameter);
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map);
            return;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            vqo.m37494x("Attempting to preload resource: ", queryParameter, c0491l.m7364Q(), "UriUtils");
        }
        C0317i6 c0317i6M7436s0 = c0491l.m7436s0();
        a7w a7wVar = new a7w();
        a7wVar.f1526c = c0491l;
        a7wVar.f1527d = queryParameter;
        a7wVar.f1528e = abstractC0479b;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, false, "preloadResource", a7wVar), C0317i6.b.CACHING);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6613b(Uri uri, AbstractC0479b abstractC0479b, Context context, C0491l c0491l) {
        return m6610a(uri, null, abstractC0479b, context, c0491l);
    }

    /* JADX INFO: renamed from: c */
    public static void m6614c(Uri uri, AbstractC0479b abstractC0479b, C0491l c0491l) {
        String strEmptyIfNull = StringUtils.emptyIfNull(uri.getQueryParameter("error"));
        String strEmptyIfNull2 = StringUtils.emptyIfNull(uri.getQueryParameter("exception"));
        String strEmptyIfNull3 = StringUtils.emptyIfNull(uri.getQueryParameter("details"));
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", strEmptyIfNull);
        CollectionUtils.putStringIfValid("top_main_method", strEmptyIfNull2, mapHashMap);
        CollectionUtils.putStringIfValid("details", strEmptyIfNull3, mapHashMap);
        if (abstractC0479b != null) {
            mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
            mapHashMap.putAll(AbstractC0323j2.m5452a(abstractC0479b));
        }
        c0491l.m7345E().m5297d(C0303h2.f11076o1, mapHashMap);
    }
}
