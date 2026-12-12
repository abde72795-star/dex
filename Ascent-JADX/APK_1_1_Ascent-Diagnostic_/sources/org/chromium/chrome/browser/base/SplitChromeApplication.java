package org.chromium.chrome.browser.base;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.ArraySet;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import org.chromium.base.CommandLine;
import org.chromium.base.TraceEvent;
import p000.d1p;
import p000.dpd;
import p000.e2p;
import p000.f2p;
import p000.hi3;
import p000.s0p;
import p000.t0p;
import p000.v0p;
import p000.w9l;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes2.dex */
public class SplitChromeApplication extends d1p {

    /* JADX INFO: renamed from: i */
    public static final Object f68551i = new Object();

    /* JADX INFO: renamed from: j */
    public static final ArraySet f68552j = new ArraySet();

    /* JADX INFO: renamed from: k */
    public static f2p f68553k;

    /* JADX INFO: renamed from: g */
    public Resources f68555g;

    /* JADX INFO: renamed from: h */
    public final CountDownLatch f68556h = new CountDownLatch(1);

    /* JADX INFO: renamed from: f */
    public final String f68554f = "wb4";

    /* JADX INFO: renamed from: c */
    public static void m31958c(String str) {
        e2p e2pVar;
        f2p f2pVar = f68553k;
        if (f2pVar != null) {
            f2pVar.getClass();
            TraceEvent traceEventM31917k = TraceEvent.m31917k("SplitPreloader.wait", null);
            try {
                synchronized (f2pVar.f28476a) {
                    e2pVar = (e2p) f2pVar.f28476a.remove(str);
                }
                if (e2pVar != null) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    e2pVar.m18914n();
                    w9l.m37908q(SystemClock.uptimeMillis() - jUptimeMillis, "Android.IsolatedSplits.PreloadWaitTime." + str);
                }
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m31959d(Bundle bundle, ClassLoader classLoader) {
        bundle.setClassLoader(classLoader);
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            try {
                Object obj = bundle.get(it.next());
                if (obj instanceof Bundle) {
                    m31959d((Bundle) obj, classLoader);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m31960e() {
        if (CommandLine.f68405d.m31869c("disable-native-initialization")) {
            return;
        }
        dpd.f24562i.m18529a();
        int i = hi3.f35306a;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0000N.m16V(17);
        w9l.m37908q(SystemClock.uptimeMillis() - jUptimeMillis, "Startup.Android.InitializeFeatureListTime");
    }

    @Override // p000.d1p, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (Application.getProcessName().contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
            this.f22878c = new v0p();
        } else {
            s0p s0pVar = new s0p();
            s0pVar.f81873c = this;
            this.f22878c = s0pVar;
        }
        super.attachBaseContext(context);
    }

    /* JADX INFO: renamed from: b */
    public final Context m31961b(String str) {
        Context contextCreateContextForSplit;
        String str2;
        synchronized (f68551i) {
            try {
                ArraySet arraySet = f68552j;
                boolean zContains = arraySet.contains(str);
                try {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    contextCreateContextForSplit = super.createContextForSplit(str);
                    if (!zContains) {
                        w9l.m37908q(SystemClock.uptimeMillis() - jUptimeMillis, "Android.IsolatedSplits.ContextCreateTime2." + str);
                        arraySet.add(str);
                        if (str.equals("chrome")) {
                            str2 = "org.chromium.chrome.browser.ChromeTabbedActivity$Preload";
                        } else {
                            str2 = str.equals("on_demand") ? "org.chromium.chrome.modules.on_demand.OnDemandModuleEntryPointsImpl" : null;
                        }
                        if (str2 != null) {
                            long jUptimeMillis2 = SystemClock.uptimeMillis();
                            try {
                                contextCreateContextForSplit.getClassLoader().loadClass(str2);
                                long jUptimeMillis3 = SystemClock.uptimeMillis();
                                w9l.m37908q(jUptimeMillis3 - jUptimeMillis2, "Android.IsolatedSplits.LoadFirstClassTime.".concat(str));
                                w9l.m37908q(jUptimeMillis3 - jUptimeMillis, "Android.IsolatedSplits.ContextCreateTime3.".concat(str));
                            } catch (ReflectiveOperationException unused) {
                                throw new RuntimeException("Preload of " + str2 + " for split " + str + " failed.");
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    throw e;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return contextCreateContextForSplit;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Context createContextForSplit(String str) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("SplitChromeApplication.createContextForSplit", null);
        try {
            m31958c(str);
            Context contextM31961b = m31961b(str);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return contextM31961b;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Resources resources = this.f68555g;
        return resources != null ? resources : getBaseContext().getResources();
    }

    @Override // p000.d1p, android.app.Application
    public final void onCreate() {
        m31958c("chrome");
        super.onCreate();
        registerActivityLifecycleCallbacks(new t0p());
    }
}
