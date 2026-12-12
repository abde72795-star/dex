package eu.kanade.tachiyomi.util.system;

import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Headers;
import p000.cjt;
import p000.gdu;
import p000.ggt;
import p000.hgt;
import p000.lvr;
import p000.pce;
import p000.peu;
import p000.q60;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0086@¢\u0006\u0002\u0010\u0005\u001a\u001e\u0010\u0006\u001a\u00020\u0007*\u00020\u0002H\u0007b\u0010\b\b\u0012\f\b\t\u0012\b\b\fJ\u0004\b\b(\n\u001a\u0012\u0010\u000b\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0004\u001a\u0016\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000e*\u00020\u000f\u001a\u0018\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u001a\f\u0010\u001a\u001a\u00020\u001b*\u00020\u0002H\u0002\u001a\f\u0010\u001c\u001a\u00020\u0004*\u00020\u0002H\u0002\"\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u0014X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, m27349d2 = {"isOutdated", "", "Landroid/webkit/WebView;", "getHtml", "", "(Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setDefaultSettings", "", "Landroid/annotation/SuppressLint;", "value", "SetJavaScriptEnabled", "setUserAgent", "userAgent", "toWebViewHeaders", "", "Lokhttp3/Headers;", "isRequestHeaderSafe", "_name", "_value", "unsafeHeaderNames", "", "WEBVIEW_BRAND", "CHROMIUM_BRAND", "CHROME_BRAND", "CHROME_VERSION_REGEX", "Lkotlin/text/Regex;", "getWebViewMajorVersion", "", "getDefaultUserAgentString", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewUtilKt {
    private static final String CHROME_BRAND = "Google Chrome";
    private static final String CHROMIUM_BRAND = "Chromium";
    private static final String WEBVIEW_BRAND = "Android WebView";
    private static final List<String> unsafeHeaderNames = CollectionsKt.listOf((Object[]) new String[]{"content-length", "host", "trailer", "te", "upgrade", "cookie2", "keep-alive", "transfer-encoding", "set-cookie", "origin"});
    private static final Regex CHROME_VERSION_REGEX = new Regex("Chrome/(\\d+)(\\.[\\d.]+)?");

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getDefaultUserAgentString(WebView webView) {
        String userAgentString = webView.getSettings().getUserAgentString();
        webView.getSettings().setUserAgentString(null);
        String userAgentString2 = webView.getSettings().getUserAgentString();
        webView.getSettings().setUserAgentString(userAgentString);
        return userAgentString2;
    }

    public static final Object getHtml(WebView webView, Continuation<? super String> continuation) throws Throwable {
        final CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        webView.evaluateJavascript("document.documentElement.outerHTML", new ValueCallback() { // from class: eu.kanade.tachiyomi.util.system.WebViewUtilKt$getHtml$2$1
            @Override // android.webkit.ValueCallback
            public final void onReceiveValue(String str) {
                cancellableContinuationImpl.resumeWith(str);
            }
        });
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    private static final int getWebViewMajorVersion(WebView webView) {
        MatchResult matchResultMatchEntire = new Regex(".*Chrome/(\\d+)\\..*").matchEntire(getDefaultUserAgentString(webView));
        if (matchResultMatchEntire == null || matchResultMatchEntire.getGroupValues().size() <= 1) {
            return 0;
        }
        return Integer.parseInt(matchResultMatchEntire.getGroupValues().get(1));
    }

    public static final boolean isOutdated(WebView webView) {
        return getWebViewMajorVersion(webView) < 118;
    }

    private static final boolean isRequestHeaderSafe(String str, String str2) {
        Locale locale = Locale.ENGLISH;
        String lowerCase = str.toLowerCase(locale);
        String lowerCase2 = str2.toLowerCase(locale);
        if (unsafeHeaderNames.contains(lowerCase) || StringsKt__StringsJVMKt.startsWith$default(lowerCase, "proxy-", false, 2, null)) {
            return false;
        }
        return (Intrinsics.areEqual(lowerCase, "connection") && Intrinsics.areEqual(lowerCase2, "upgrade")) ? false : true;
    }

    public static final void setDefaultSettings(WebView webView) {
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        settings.setCacheMode(-1);
        settings.setSupportMultipleWindows(true);
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setSafeBrowsingEnabled(false);
        CookieManager.getInstance().acceptThirdPartyCookies(webView);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ad A[Catch: Exception -> 0x0095, TryCatch #0 {Exception -> 0x0095, blocks: (B:12:0x004c, B:14:0x0058, B:15:0x006f, B:17:0x0075, B:45:0x00eb, B:22:0x008c, B:32:0x00a3, B:34:0x00ad, B:36:0x00b7, B:38:0x00c1, B:40:0x00cb, B:42:0x00d5, B:44:0x00df, B:46:0x00ef, B:47:0x00f6, B:48:0x00f7, B:49:0x00fe, B:50:0x00ff, B:51:0x0106, B:52:0x0107, B:53:0x010e, B:28:0x0098, B:54:0x010f, B:56:0x0131, B:58:0x0152, B:60:0x015a, B:61:0x015e, B:62:0x015f, B:63:0x0166, B:64:0x0167, B:65:0x016b), top: B:85:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7 A[Catch: Exception -> 0x0095, TryCatch #0 {Exception -> 0x0095, blocks: (B:12:0x004c, B:14:0x0058, B:15:0x006f, B:17:0x0075, B:45:0x00eb, B:22:0x008c, B:32:0x00a3, B:34:0x00ad, B:36:0x00b7, B:38:0x00c1, B:40:0x00cb, B:42:0x00d5, B:44:0x00df, B:46:0x00ef, B:47:0x00f6, B:48:0x00f7, B:49:0x00fe, B:50:0x00ff, B:51:0x0106, B:52:0x0107, B:53:0x010e, B:28:0x0098, B:54:0x010f, B:56:0x0131, B:58:0x0152, B:60:0x015a, B:61:0x015e, B:62:0x015f, B:63:0x0166, B:64:0x0167, B:65:0x016b), top: B:85:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c1 A[Catch: Exception -> 0x0095, TryCatch #0 {Exception -> 0x0095, blocks: (B:12:0x004c, B:14:0x0058, B:15:0x006f, B:17:0x0075, B:45:0x00eb, B:22:0x008c, B:32:0x00a3, B:34:0x00ad, B:36:0x00b7, B:38:0x00c1, B:40:0x00cb, B:42:0x00d5, B:44:0x00df, B:46:0x00ef, B:47:0x00f6, B:48:0x00f7, B:49:0x00fe, B:50:0x00ff, B:51:0x0106, B:52:0x0107, B:53:0x010e, B:28:0x0098, B:54:0x010f, B:56:0x0131, B:58:0x0152, B:60:0x015a, B:61:0x015e, B:62:0x015f, B:63:0x0166, B:64:0x0167, B:65:0x016b), top: B:85:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00f7 A[SYNTHETIC] */
    public static final void setUserAgent(WebView webView, String str) {
        MatchResult matchResultFind$default;
        String str2;
        webView.getSettings().setUserAgentString(str);
        if (peu.m33032c("USER_AGENT_METADATA") && (matchResultFind$default = Regex.find$default(CHROME_VERSION_REGEX, str, 0, 2, null)) != null) {
            String str3 = matchResultFind$default.getGroupValues().get(1);
            String str4 = matchResultFind$default.getGroupValues().get(2);
            if (str4.length() == 0) {
                str4 = ".0.0.0";
            }
            String str5 = str3 + ((Object) str4);
            try {
                WebSettings settings = webView.getSettings();
                if (!peu.f71987g.mo17441b()) {
                    throw peu.m33030a();
                }
                hgt hgtVarMo20385a = gdu.m21323a(settings).mo20385a();
                ArrayList<ggt> arrayList = hgtVarMo20385a.f35208a;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                for (ggt ggtVar : arrayList) {
                    String str6 = ggtVar.f32434a;
                    int iHashCode = str6.hashCode();
                    if (iHashCode == -895749336) {
                        if (str6.equals(WEBVIEW_BRAND)) {
                            str2 = CHROME_BRAND;
                            if (!str2.trim().isEmpty()) {
                                throw new IllegalArgumentException("Brand should not be blank.");
                            }
                            if (!str3.trim().isEmpty()) {
                                throw new IllegalArgumentException("MajorVersion should not be blank.");
                            }
                            if (!str5.trim().isEmpty()) {
                                throw new IllegalArgumentException("FullVersion should not be blank.");
                            }
                            if (str2.trim().isEmpty()) {
                            }
                            throw new IllegalStateException("Brand name, major version and full version should not be null or blank.");
                        }
                    } else if (iHashCode == 1984863670 && str6.equals(CHROMIUM_BRAND)) {
                        str2 = CHROMIUM_BRAND;
                        if (!str2.trim().isEmpty()) {
                            throw new IllegalArgumentException("Brand should not be blank.");
                        }
                        if (!str3.trim().isEmpty()) {
                            throw new IllegalArgumentException("MajorVersion should not be blank.");
                        }
                        if (!str5.trim().isEmpty()) {
                            throw new IllegalArgumentException("FullVersion should not be blank.");
                        }
                        if (!str2.trim().isEmpty() || str3.trim().isEmpty() || str5.trim().isEmpty()) {
                            throw new IllegalStateException("Brand name, major version and full version should not be null or blank.");
                        }
                        ggt ggtVar2 = new ggt();
                        ggtVar2.f32434a = str2;
                        ggtVar2.f32435b = str3;
                        ggtVar2.f32436c = str5;
                        ggtVar = ggtVar2;
                    }
                    arrayList2.add(ggtVar);
                }
                WebSettings settings2 = webView.getSettings();
                String str7 = hgtVarMo20385a.f35210c;
                String str8 = hgtVarMo20385a.f35211d;
                String str9 = hgtVarMo20385a.f35212e;
                String str10 = hgtVarMo20385a.f35213f;
                boolean z = hgtVarMo20385a.f35214g;
                int i = hgtVarMo20385a.f35215h;
                boolean z2 = hgtVarMo20385a.f35216i;
                List list = hgtVarMo20385a.f35217j;
                if (str5.trim().isEmpty()) {
                    throw new IllegalArgumentException("Full version should not be blank.");
                }
                hgt hgtVar = new hgt();
                hgtVar.f35208a = arrayList2;
                hgtVar.f35209b = str5;
                hgtVar.f35210c = str7;
                hgtVar.f35211d = str8;
                hgtVar.f35212e = str9;
                hgtVar.f35213f = str10;
                hgtVar.f35214g = z;
                hgtVar.f35215h = i;
                hgtVar.f35216i = z2;
                hgtVar.f35217j = list;
                if (!peu.f71987g.mo17441b()) {
                    throw peu.m33030a();
                }
                gdu.m21323a(settings2).mo20386b(hgtVar);
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(webView);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList3.add(obj);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        return;
                    }
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("Failed to set user agent metadata") ? "Failed to set user agent metadata" : "Failed to set user agent metadata\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
    }

    public static final Map<String, String> toWebViewHeaders(Headers headers) {
        ArrayList<Pair> arrayList = new ArrayList();
        for (Pair<? extends String, ? extends String> pair : headers) {
            Pair<? extends String, ? extends String> pair2 = pair;
            if (isRequestHeaderSafe(pair2.component1(), pair2.component2())) {
                arrayList.add(pair);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair3 : arrayList) {
            String str = (String) pair3.component1();
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add((String) pair3.component2());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) CollectionsKt.getOrNull((List) entry.getValue(), 0);
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap2.put(key, str2);
        }
        return linkedHashMap2;
    }
}
