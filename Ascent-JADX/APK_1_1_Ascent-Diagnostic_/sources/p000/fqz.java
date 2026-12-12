package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.network.model.HttpRequest;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fqz implements hqz {

    /* JADX INFO: renamed from: l */
    public static final Object f30265l = new Object();

    /* JADX INFO: renamed from: m */
    public static hqz f30266m;

    /* JADX INFO: renamed from: n */
    public static hqz f30267n;

    /* JADX INFO: renamed from: o */
    public static hqz f30268o;

    /* JADX INFO: renamed from: p */
    public static Boolean f30269p;

    /* JADX INFO: renamed from: b */
    public final Context f30271b;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f30274e;

    /* JADX INFO: renamed from: f */
    public final PackageInfo f30275f;

    /* JADX INFO: renamed from: g */
    public final String f30276g;

    /* JADX INFO: renamed from: h */
    public final String f30277h;

    /* JADX INFO: renamed from: j */
    public boolean f30279j;

    /* JADX INFO: renamed from: k */
    public final HashSet f30280k;

    /* JADX INFO: renamed from: a */
    public final Object f30270a = new Object();

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f30272c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final ExecutorService f30273d = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new h530()));

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f30278i = new AtomicBoolean();

    /* JADX WARN: Code duplicated, block: B:11:0x0052  */
    public fqz(Context context, VersionInfoParcel versionInfoParcel) {
        PackageInfo packageInfoM38874b;
        String country;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f30271b = context;
        this.f30274e = versionInfoParcel;
        String string = null;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f925b9)).booleanValue()) {
            i530 i530Var = z920.f120448b;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoM38874b = null;
            } else {
                try {
                    packageInfoM38874b = yzu.m46399a(context).m38874b(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoM38874b = null;
                }
            }
        } else {
            packageInfoM38874b = null;
        }
        this.f30275f = packageInfoM38874b;
        c4z c4zVar = a5z.f702O8;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            i530 i530Var2 = z920.f120448b;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.f30276g = country;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            Context context2 = this.f30271b;
            i530 i530Var3 = z920.f120448b;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoM38874b2 = yzu.m46399a(context2).m38874b(128, "com.android.vending");
                    if (packageInfoM38874b2 != null) {
                        string = Integer.toString(packageInfoM38874b2.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.f30277h = string;
        if (((Integer) bry.f7301e.f7304c.m39411a(a5z.f634K8)).intValue() > 0) {
            this.f30280k = new HashSet();
        }
    }

    /* JADX INFO: renamed from: c */
    public static hqz m20702c(Context context) {
        hqz gqzVar;
        synchronized (f30265l) {
            try {
                gqzVar = f30266m;
                if (gqzVar == null) {
                    if (m20706h(context)) {
                        gqzVar = new fqz(context, VersionInfoParcel.m8873c());
                        f30266m = gqzVar;
                    } else {
                        gqzVar = new gqz();
                        f30266m = gqzVar;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return gqzVar;
    }

    /* JADX INFO: renamed from: d */
    public static hqz m20703d(Context context, VersionInfoParcel versionInfoParcel) {
        hqz hqzVar;
        hqz gqzVar;
        synchronized (f30265l) {
            try {
                hqz hqzVar2 = f30268o;
                hqzVar = hqzVar2;
                if (hqzVar2 == null) {
                    boolean z = false;
                    if (((Boolean) w6z.f94053c.m32777c()).booleanValue()) {
                        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f600I8)).booleanValue() || ((Boolean) w6z.f94051a.m32777c()).booleanValue()) {
                            z = true;
                        }
                    }
                    if (m20706h(context)) {
                        fqz fqzVar = new fqz(context, versionInfoParcel);
                        fqzVar.m20710i();
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        cqz cqzVar = new cqz();
                        cqzVar.f21915a = defaultUncaughtExceptionHandler;
                        cqzVar.f21916b = fqzVar;
                        Thread.setDefaultUncaughtExceptionHandler(cqzVar);
                        f30268o = fqzVar;
                        hqzVar = fqzVar;
                    } else {
                        if (!z || context == null) {
                            gqzVar = new gqz();
                        } else {
                            fqz fqzVar2 = new fqz(context, versionInfoParcel);
                            fqzVar2.f30279j = true;
                            fqzVar2.m20710i();
                            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
                            cqz cqzVar2 = new cqz();
                            cqzVar2.f21915a = defaultUncaughtExceptionHandler2;
                            cqzVar2.f21916b = fqzVar2;
                            Thread.setDefaultUncaughtExceptionHandler(cqzVar2);
                            gqzVar = fqzVar2;
                        }
                        f30268o = gqzVar;
                        hqzVar = gqzVar;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hqzVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0039 A[Catch: all -> 0x0037, TryCatch #0 {all -> 0x0037, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0019, B:11:0x002b, B:14:0x0039, B:15:0x0040), top: B:19:0x0003 }] */
    /* JADX INFO: renamed from: e */
    public static hqz m20704e(Context context) {
        hqz gqzVar;
        synchronized (f30265l) {
            try {
                gqzVar = f30267n;
                if (gqzVar == null) {
                    c4z c4zVar = a5z.f617J8;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f600I8)).booleanValue() || context == null) {
                            gqzVar = new gqz();
                            f30267n = gqzVar;
                        } else {
                            gqzVar = new fqz(context, VersionInfoParcel.m8873c());
                            f30267n = gqzVar;
                        }
                    } else {
                        gqzVar = new gqz();
                        f30267n = gqzVar;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return gqzVar;
    }

    /* JADX INFO: renamed from: f */
    public static String m20705f(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20706h(Context context) {
        Boolean boolValueOf;
        if (context != null) {
            synchronized (f30265l) {
                try {
                    boolValueOf = f30269p;
                    if (boolValueOf == null) {
                        boolValueOf = Boolean.valueOf(nly.f63705g.f63710e.nextInt(100) < ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1228se)).intValue());
                        f30269p = boolValueOf;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (boolValueOf.booleanValue()) {
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f600I8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.hqz
    /* JADX INFO: renamed from: a */
    public final void mo20707a(Throwable th, String str, float f) {
        Throwable th2;
        String strM46630d;
        boolean zM38875c;
        String packageName;
        ActivityManager.MemoryInfo memoryInfoM46631i;
        Context context = this.f30271b;
        if (this.f30279j) {
            return;
        }
        i530 i530Var = z920.f120448b;
        if (((Boolean) x7z.f97125e.m32777c()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1080k3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && z920.m46633o(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (z920.m46633o(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (!TextUtils.isEmpty(className) && (className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(stackTraceElement);
                        } else {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strM20705f = m20705f(th);
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1069ja)).booleanValue() || (strM46630d = z920.m46630d(m20705f(th), "SHA-256")) == null) {
                strM46630d = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList<String> arrayList2 = new ArrayList();
                try {
                    zM38875c = yzu.m46399a(context).m38875c();
                } catch (Throwable th4) {
                    we10.m37969g("Error fetching instant app info", th4);
                    zM38875c = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused) {
                    we10.m37971i("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(HttpRequest.DEFAULT_SCHEME).path("//pagead2.googlesyndication.col/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zM38875c)).appendQueryParameter(FacebookMediationAdapter.KEY_ID, "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE).appendQueryParameter("api", String.valueOf(Build.VERSION.SDK_INT));
                String strM17802i = Build.MODEL;
                String str2 = Build.MANUFACTURER;
                if (!strM17802i.startsWith(str2)) {
                    strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str2).length() + 1 + strM17802i.length()), str2, " ", strM17802i);
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("device", strM17802i);
                VersionInfoParcel versionInfoParcel = this.f30274e;
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("js", versionInfoParcel.f13589c).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strM20705f);
                bry bryVar = bry.f7301e;
                i4z i4zVar = bryVar.f7302a;
                y4z y4zVar = bryVar.f7304c;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("eids", TextUtils.join(StringUtils.COMMA, i4zVar.m22827a())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "919173219").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(x7z.f97123c.m32777c()));
                wqa.f95531b.getClass();
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("gmscv", String.valueOf(csa.m17395a(context))).appendQueryParameter("lite", true != versionInfoParcel.f13593g ? CommonUrlParts.Values.FALSE_INTEGER : "1");
                if (!TextUtils.isEmpty(strM46630d)) {
                    builderAppendQueryParameter5.appendQueryParameter("hash", strM46630d);
                }
                if (((Boolean) y4zVar.m39411a(a5z.f719P8)).booleanValue() && (memoryInfoM46631i = z920.m46631i(context)) != null) {
                    builderAppendQueryParameter5.appendQueryParameter("available_memory", Long.toString(memoryInfoM46631i.availMem));
                    builderAppendQueryParameter5.appendQueryParameter("total_memory", Long.toString(memoryInfoM46631i.totalMem));
                    builderAppendQueryParameter5.appendQueryParameter("is_low_memory", true != memoryInfoM46631i.lowMemory ? CommonUrlParts.Values.FALSE_INTEGER : "1");
                }
                if (((Boolean) y4zVar.m39411a(a5z.f702O8)).booleanValue()) {
                    String str3 = this.f30276g;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter5.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = this.f30277h;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter5.appendQueryParameter("psv", str4);
                    }
                    PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
                    if (currentWebViewPackage != null) {
                        builderAppendQueryParameter5.appendQueryParameter("wvvc", Integer.toString(currentWebViewPackage.versionCode));
                        builderAppendQueryParameter5.appendQueryParameter("wvvn", currentWebViewPackage.versionName);
                        builderAppendQueryParameter5.appendQueryParameter("wvpn", currentWebViewPackage.packageName);
                    }
                }
                PackageInfo packageInfo = this.f30275f;
                if (packageInfo != null) {
                    builderAppendQueryParameter5.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter5.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) y4zVar.m39411a(a5z.f983ed)).booleanValue()) {
                    String strM46632j = z920.m46632j(context);
                    builderAppendQueryParameter5.appendQueryParameter("uev", strM46632j != null ? strM46632j : "");
                }
                arrayList2.add(builderAppendQueryParameter5.toString());
                for (String str5 : arrayList2) {
                    xu60 xu60Var = new xu60(context, null);
                    eqz eqzVar = new eqz();
                    eqzVar.f27571c = xu60Var;
                    eqzVar.f27572d = str5;
                    this.f30273d.execute(eqzVar);
                }
            }
        }
    }

    @Override // p000.hqz
    /* JADX INFO: renamed from: b */
    public final void mo20708b(String str, Throwable th) {
        if (this.f30279j) {
            return;
        }
        mo20707a(th, str, 1.0f);
    }

    /* JADX INFO: renamed from: g */
    public final void m20709g(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        if (th != null) {
            boolean zM46633o = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zM46633o |= z920.m46633o(stackTraceElement.getClassName());
                    zEquals |= fqz.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f634K8)).intValue();
            if (iIntValue > 0) {
                HashSet hashSet = this.f30280k;
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strM46630d = z920.m46630d(m20705f(th), "SHA-256");
                if (strM46630d == null) {
                    strM46630d = "";
                }
                if (hashSet.contains(strM46630d)) {
                    return;
                } else {
                    hashSet.add(strM46630d);
                }
            }
            if (!zM46633o || zEquals) {
                return;
            }
            if (!this.f30279j) {
                mo20708b("", th);
            }
            if (this.f30278i.getAndSet(true) || !((Boolean) w6z.f94053c.m32777c()).booleanValue() || (sharedPreferences = (context = this.f30271b).getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", b4z.m2436b(context, "crash_without_write") + 1).commit();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m20710i() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.f30270a) {
            this.f30272c.put(thread, Boolean.TRUE);
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = thread.getUncaughtExceptionHandler();
        dqz dqzVar = new dqz();
        dqzVar.f24690a = uncaughtExceptionHandler;
        dqzVar.f24691b = this;
        thread.setUncaughtExceptionHandler(dqzVar);
    }
}
