package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.random.Random;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/WebViewUtil;", "", "<init>", "()V", "CHROME_PACKAGE", "", "YOUTUBE_FOR_TV_PACKAGE", "SYSTEM_SETTINGS_PACKAGE", "MINIMUM_WEBVIEW_VERSION", "", "getInferredUserAgent", "context", "Landroid/content/Context;", "getVersion", "supportsWebView", "", "madeOnce", "canMakeWebView", "spoofedPackageName", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewUtil {
    private static final String CHROME_PACKAGE = "com.android.chrome";
    public static final WebViewUtil INSTANCE = new WebViewUtil();
    public static final int MINIMUM_WEBVIEW_VERSION = 118;
    private static final String SYSTEM_SETTINGS_PACKAGE = "com.android.settings";
    private static final String YOUTUBE_FOR_TV_PACKAGE = "com.google.android.youtube.tv";
    private static volatile boolean madeOnce;

    private WebViewUtil() {
    }

    public final boolean canMakeWebView(Context context) {
        if (madeOnce) {
            return true;
        }
        if (!supportsWebView(context)) {
            return false;
        }
        try {
            new WebView(context).destroy();
            madeOnce = true;
            return true;
        } catch (Throwable th) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return false;
            }
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
            }
            return false;
        }
    }

    public final String getInferredUserAgent(Context context) {
        return new Regex("Version/.* Chrome/").replace(new Regex("; Android .*?\\)").replace(WebViewUtilKt.getDefaultUserAgentString(new WebView(context)), "; Android 10; K)"), "Chrome/");
    }

    public final String getVersion(Context context) {
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            return "how did you get here?";
        }
        CharSequence charSequenceLoadLabel = currentWebViewPackage.applicationInfo.loadLabel(context.getPackageManager());
        return ((Object) charSequenceLoadLabel) + " " + currentWebViewPackage.versionName;
    }

    public final String spoofedPackageName(Context context) {
        Object objCreateFailure;
        try {
            objCreateFailure = context.getPackageManager().getPackageInfo(CHROME_PACKAGE, 0);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            try {
                objCreateFailure = context.getPackageManager().getPackageInfo(SYSTEM_SETTINGS_PACKAGE, 0);
            } catch (Throwable th2) {
                objCreateFailure = ResultKt.createFailure(th2);
            }
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            try {
                objCreateFailure = context.getPackageManager().getPackageInfo(YOUTUBE_FOR_TV_PACKAGE, 0);
            } catch (Throwable th3) {
                objCreateFailure = ResultKt.createFailure(th3);
            }
        }
        return Result.m47857exceptionOrNullimpl(objCreateFailure) == null ? ((PackageInfo) objCreateFailure).packageName : ((PackageInfo) CollectionsKt___CollectionsKt.random(context.getPackageManager().getInstalledPackages(0), Random.INSTANCE)).packageName;
    }

    public final boolean supportsWebView(Context context) {
        try {
            CookieManager.getInstance();
            return context.getPackageManager().hasSystemFeature("android.software.webview");
        } catch (Throwable th) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return false;
            }
            String strM4022a = cjt.m4022a(this);
            xce.f97597a.getClass();
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
            }
            return false;
        }
    }
}
