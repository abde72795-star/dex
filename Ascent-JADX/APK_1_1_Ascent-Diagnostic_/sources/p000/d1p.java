package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.app.LocaleManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.res.Configuration;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.function.Supplier;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.chromium.base.AndroidInfo;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.BundleUtils;
import org.chromium.base.CommandLine;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.LocaleUtils;
import org.chromium.base.PathUtils;
import org.chromium.base.ThreadUtils;
import org.chromium.base.TraceEvent;
import org.chromium.chrome.browser.base.SplitChromeApplication;
import org.chromium.chrome.browser.metrics.UmaUtils;
import org.chromium.chrome.browser.preferences.ChromeSharedPreferences;
import org.chromium.components.crash.PureJavaExceptionHandler;
import org.chromium.p044ui.base.ResourceBundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d1p extends Application {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f22877e = 0;

    /* JADX INFO: renamed from: c */
    public Supplier f22878c;

    /* JADX INFO: renamed from: d */
    public c1p f22879d;

    /* JADX INFO: renamed from: a */
    public final c1p m17787a() {
        c1p c1pVar = this.f22879d;
        if (c1pVar != null) {
            return c1pVar;
        }
        c1p c1pVar2 = (c1p) this.f22878c.get();
        this.f22879d = c1pVar2;
        c1pVar2.f8037a = this;
        return c1pVar2;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01c8  */
    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        boolean z;
        boolean zExists;
        char[] cArrCopyOfRange;
        String[] strArr;
        List listM27447t;
        boolean z2;
        Context contextCreateConfigurationContext = context;
        boolean zIsIsolated = Process.isIsolated();
        boolean zContains = Application.getProcessName().contains(StringUtils.PROCESS_POSTFIX_DELIMITER);
        boolean z3 = true;
        if (!zContains) {
            UmaUtils.f68573a = SystemClock.uptimeMillis();
            ApplicationInfo applicationInfo = contextCreateConfigurationContext.getApplicationInfo();
            List listListOfNotNull = CollectionsKt.listOfNotNull(applicationInfo.sourceDir);
            String[] strArr2 = applicationInfo.splitSourceDirs;
            if (strArr2 == null) {
                strArr2 = new String[0];
            }
            ArrayList arrayListM27410M = CollectionsKt.m27410M(listListOfNotNull, strArr2);
            String str = applicationInfo.sourceDir;
            if (str == null) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                File file = new File(new File(str).getParentFile(), "oat");
                List listListOf = Process.is64Bit() ? CollectionsKt.listOf((Object[]) new String[]{"arm64", "x86_64", "riscv64"}) : CollectionsKt.listOf((Object[]) new String[]{"arm", "x86"});
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    arrayList.add(new File(file, vqo.m37482l((String) it.next(), "/base.odex")).getPath());
                }
                listM27447t = arrayList;
            }
            ActivityManager activityManager = (ActivityManager) contextCreateConfigurationContext.getSystemService(ActivityManager.class);
            gwk gwkVar = new gwk();
            gwkVar.f33890c = activityManager;
            gwkVar.f33891d = arrayListM27410M;
            gwkVar.f33892e = listM27447t;
            new Thread(gwkVar, "AscentReadAhead").start();
            sna snaVar = sna.f83408d;
            if (Build.VERSION.SDK_INT >= 33) {
                snaVar.f83411c = false;
                z2 = false;
            } else {
                snaVar.getClass();
                String string = PreferenceManager.getDefaultSharedPreferences(contextCreateConfigurationContext).getString("Chrome.Language.ApplicationOverrideLanguage", null);
                snaVar.f83410b = string;
                z2 = (TextUtils.isEmpty(string) || TextUtils.equals(LocaleUtils.m31895c(snaVar.f83409a), string)) ? false : true;
                snaVar.f83411c = z2;
            }
            if (z2) {
                Configuration configurationM35415a = snaVar.m35415a(contextCreateConfigurationContext);
                LocaleList.setDefault(configurationM35415a.getLocales());
                contextCreateConfigurationContext = contextCreateConfigurationContext.createConfigurationContext(configurationM35415a);
            }
        }
        Context context2 = contextCreateConfigurationContext;
        super.attachBaseContext(context2);
        int i = hi3.f35306a;
        xo5.f98446a = this;
        String processName = Application.getProcessName();
        String strJoin = !BundleUtils.hasAnyInstalledSplits() ? "<none>" : TextUtils.join(StringUtils.COMMA, xo5.f98446a.getApplicationInfo().splitNames);
        StringBuilder sb = new StringBuilder("version=155.0.8059.39 (805903978) minSdkVersion=29 processName=");
        sb.append(processName);
        sb.append(" isIsolatedProcess=");
        sb.append(zIsIsolated);
        sb.append(" splits=");
        AbstractC8043d2.m17817x(sb, strJoin, "cr_SplitCompatApp");
        if (!zContains) {
            dpd.f24563j = new z0p();
            SharedPreferences sharedPreferences = wo5.f95247a;
            cyj.m17714a().m17715b();
        }
        if (Application.getProcessName().contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
            String processName2 = Application.getProcessName();
            if (!processName2.contains("privileged_process") && !processName2.contains("sandboxed_process")) {
                dpd.f24562i.m18535g(2);
            }
        } else {
            dpd.f24562i.m18535g(1);
        }
        dpd dpdVar = dpd.f24562i;
        ResourceBundle.f68962a = ydk.f117832a;
        if (zContains) {
            z = true;
        } else {
            File file2 = new File("/data/local/tmp", "chrome-command-line");
            if (!file2.exists()) {
                file2 = new File("/data/local", "chrome-command-line");
            } else if (!le4.f57578s0.m35396b()) {
                Context context3 = xo5.f98446a;
                if (!context3.getPackageName().equals(Settings.Global.getInt(context3.getContentResolver(), "adb_enabled", 0) == 1 ? Settings.Global.getString(context3.getContentResolver(), "debug_app") : null) && !AndroidInfo.m31839b()) {
                    file2 = new File("/data/local", "chrome-command-line");
                }
            }
            String path = file2.getPath();
            File file3 = new File(path);
            try {
                FileReader fileReader = new FileReader(file3);
                try {
                    char[] cArr = new char[(int) file3.length()];
                    cArrCopyOfRange = Arrays.copyOfRange(cArr, 0, fileReader.read(cArr));
                    fileReader.close();
                } catch (Throwable th) {
                    try {
                        fileReader.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (IOException unused2) {
                cArrCopyOfRange = null;
            }
            if (cArrCopyOfRange == null) {
                z = true;
                strArr = null;
            } else {
                if (cArrCopyOfRange.length > 98304) {
                    guv.m21679v(pxh.m33557j(cArrCopyOfRange.length, "Flags file too big: "));
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                int length = cArrCopyOfRange.length;
                int i2 = 0;
                char c = 0;
                StringBuilder sb2 = null;
                while (i2 < length) {
                    boolean z4 = z3;
                    char c2 = cArrCopyOfRange[i2];
                    if ((c == 0 && (c2 == '\'' || c2 == '\"')) || c2 == c) {
                        if (sb2 == null || sb2.length() <= 0 || sb2.charAt(sb2.length() - 1) != '\\') {
                            c = c == 0 ? c2 : (char) 0;
                        } else {
                            sb2.setCharAt(sb2.length() - 1, c2);
                        }
                    } else if (c != 0 || !Character.isWhitespace(c2)) {
                        if (sb2 == null) {
                            sb2 = new StringBuilder();
                        }
                        sb2.append(c2);
                    } else if (sb2 != null) {
                        arrayList2.add(sb2.toString());
                        sb2 = null;
                    }
                    i2++;
                    z3 = z4;
                }
                z = z3;
                if (sb2 != null) {
                    if (c != 0) {
                        Log.w("cr_CommandLine", "Unterminated quoted string: " + ((Object) sb2));
                    }
                    arrayList2.add(sb2.toString());
                }
                strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            }
            CommandLine.m31865d(strArr);
            if (strArr != null) {
                CommandLine.f68406e = z;
                Log.i("cr_CommandLine", vqo.m37484n("COMMAND-LINE FLAGS: ", Arrays.toString(strArr), " (from ", path, ")"));
            }
            try {
                SharedPreferences sharedPreferences2 = wo5.f95247a;
                String string2 = sharedPreferences2.getString("rm_proxy_mode", DebugKt.DEBUG_PROPERTY_VALUE_OFF);
                if (!DebugKt.DEBUG_PROPERTY_VALUE_OFF.equals(string2)) {
                    if (dlk.f24254a.contains(string2)) {
                        CommandLine commandLine = CommandLine.f68405d;
                        if ("direct".equals(string2)) {
                            commandLine.m31867a("no-proxy-server", null);
                        } else {
                            if (DebugKt.DEBUG_PROPERTY_VALUE_AUTO.equals(string2)) {
                                commandLine.m31867a("proxy-auto-detect", null);
                            } else if ("pac".equals(string2)) {
                                String string3 = sharedPreferences2.getString("rm_proxy_pac_url", "");
                                if (string3 != null && !string3.isEmpty()) {
                                    if (dlk.m18403a(string3)) {
                                        commandLine.m31867a("proxy-pac-url", string3);
                                    } else {
                                        Log.w("cr_SplitCompatApp", "proxy script address is not one Settings saves; not applied");
                                    }
                                }
                            } else if ("manual".equals(string2)) {
                                String string4 = sharedPreferences2.getString("rm_proxy_server", "");
                                if (string4 != null && !string4.isEmpty()) {
                                    if (dlk.m18404b(string4)) {
                                        commandLine.m31867a("proxy-server", string4);
                                        String string5 = sharedPreferences2.getString("rm_proxy_bypass", "");
                                        if (string5 != null && !string5.isEmpty()) {
                                            commandLine.m31867a("proxy-bypass-list", string5);
                                        }
                                    } else {
                                        Log.w("cr_SplitCompatApp", "proxy server is not one Settings saves; not applied");
                                    }
                                }
                            }
                            commandLine.m31867a("force-webrtc-ip-handling-policy", "disable_non_proxied_udp");
                        }
                    } else {
                        Log.w("cr_SplitCompatApp", "proxy mode is not one Settings saves; not applied");
                    }
                }
            } catch (LinkageError | RuntimeException e) {
                Log.w("cr_SplitCompatApp", "could not apply proxy settings", e);
            }
            try {
                CommandLine commandLine2 = CommandLine.f68405d;
                String strM31868b = commandLine2.m31868b("disable-features");
                StringBuilder sb3 = new StringBuilder();
                if (strM31868b != null && !strM31868b.isEmpty()) {
                    sb3.append(strM31868b);
                    sb3.append(AbstractJsonLexerKt.COMMA);
                }
                sb3.append("OptimizationHints,OptimizationTargetPrediction,AutofillServerCommunication,PreconnectToSearch,Prewarm,AimServerRequestOnStartupEnabled,MediaDrmPreprovisioningAtStartup,OmniboxOnDeviceHeadProviderNonIncognito,OmniboxOnDeviceHeadProviderIncognito");
                commandLine2.m31867a("disable-features", sb3.toString());
                commandLine2.m31867a("no-pings", null);
                if (!commandLine2.m31869c("force-webrtc-ip-handling-policy")) {
                    commandLine2.m31867a("force-webrtc-ip-handling-policy", "default_public_interface_only");
                }
            } catch (RuntimeException e2) {
                Log.w("cr_SplitCompatApp", "could not apply privacy switches", e2);
            }
            try {
                CommandLine commandLine3 = CommandLine.f68405d;
                String strM31868b2 = commandLine3.m31868b("enable-features");
                StringBuilder sb4 = new StringBuilder();
                if (strM31868b2 != null && !strM31868b2.isEmpty()) {
                    sb4.append(strM31868b2);
                    sb4.append(AbstractJsonLexerKt.COMMA);
                }
                sb4.append("BrowserWindowInterfaceMobile");
                commandLine3.m31867a("enable-features", sb4.toString());
            } catch (RuntimeException e3) {
                Log.w("cr_SplitCompatApp", "could not apply extension switches", e3);
            }
            PathUtils.m31897b();
            synchronized (ApplicationStatus.f68391a) {
                ApplicationStatus.f68393c = 4;
            }
            ApplicationStatus.m31852j(new m51());
            registerActivityLifecycleCallbacks(new n51());
            SplitChromeApplication splitChromeApplication = (SplitChromeApplication) this;
            sm3 sm3Var = le4.f57489f2;
            if (sm3Var.m35396b()) {
                SplitChromeApplication.m31960e();
            }
            f2p f2pVar = new f2p();
            nbo nboVar = new nbo(0);
            f2pVar.f28476a = nboVar;
            f2pVar.f28477b = context2;
            SplitChromeApplication.f68553k = f2pVar;
            u0p u0pVar = new u0p();
            u0pVar.f87804a = context2;
            u0pVar.f87805b = splitChromeApplication;
            BundleUtils.m31858d("chrome");
            e2p e2pVar = new e2p(f2pVar, u0pVar);
            e2pVar.m3865d(5);
            synchronized (nboVar) {
                nboVar.put("chrome", e2pVar);
            }
            if (!sm3Var.m35396b()) {
                SplitChromeApplication.m31960e();
            }
            if (le4.f57496g2.m35396b()) {
                splitChromeApplication.f68556h.countDown();
            }
        }
        xe1 xe1Var = cf1.f9027e;
        ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) AsyncTask.THREAD_POOL_EXECUTOR;
        if (!threadPoolExecutor.isShutdown()) {
            threadPoolExecutor.setRejectedExecutionHandler(cf1.f9029g);
            threadPoolExecutor.shutdown();
        }
        if (zContains) {
            EarlyTraceEvent.f68415b = z;
            EarlyTraceEvent.m31885c();
            TraceEvent.m31912f("ChromeApplication.attachBaseContext", null);
        } else {
            if (xo5.f98446a.getAssets() == null) {
                guv.m21679v("App out of date, getResources() null, closing app.");
                return;
            }
            ApplicationInfo applicationInfo2 = xo5.f98446a.getApplicationInfo();
            if (Build.VERSION.SDK_INT <= 29 && (applicationInfo2.flags & 1) == 0) {
                n27.m30380b().m30381a(new l97((byte) 0));
            }
            if (EarlyTraceEvent.f68414a == 0) {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                try {
                    if (CommandLine.f68405d.m31869c("trace-startup")) {
                        zExists = z;
                    } else {
                        try {
                            zExists = new File("/data/local/chrome-trace-config.json").exists();
                        } catch (SecurityException unused3) {
                            zExists = false;
                        }
                    }
                    if (wo5.f95247a.getBoolean("bg_startup_tracing", false)) {
                        if (zExists) {
                            EarlyTraceEvent.setBackgroundStartupTracingFlag(false);
                            EarlyTraceEvent.f68416c = false;
                        } else {
                            EarlyTraceEvent.f68416c = z;
                            zExists = z;
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (zExists) {
                        EarlyTraceEvent.m31885c();
                    }
                } catch (Throwable th2) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    throw th2;
                }
            }
            if (EarlyTraceEvent.m31886d() && TraceEvent.f68493e) {
                ThreadUtils.m31906c().setMessageLogging(rhs.f77939a);
            }
            TraceEvent.m31912f("ChromeApplication.attachBaseContext", null);
            sr4 sr4Var = new sr4();
            ApplicationStatus.m31851i(sr4Var);
            sr4.f83727d = sr4Var;
            z51 z51Var = new z51();
            z51Var.mo65k(ApplicationStatus.getStateForApplication());
            ApplicationStatus.m31849g(z51Var);
            ApplicationStatus.m31849g(new a1p());
            if (Build.VERSION.SDK_INT >= 33) {
                String string6 = wo5.f95247a.getString("Chrome.Language.ApplicationOverrideLanguage", "__UNSET__");
                if (!TextUtils.equals(string6, "__UNSET__")) {
                    ChromeSharedPreferences.getInstance().removeKey("Chrome.Language.ApplicationOverrideLanguage");
                    if (!TextUtils.equals(string6, null) && TextUtils.isEmpty(tz0.m36266a())) {
                        LocaleManager localeManagerM37015p = uxv.m37015p(xo5.f98446a.getSystemService(CommonUrlParts.LOCALE));
                        if (TextUtils.isEmpty(string6)) {
                            localeManagerM37015p.setApplicationLocales(LocaleList.getEmptyLocaleList());
                        } else {
                            localeManagerM37015p.setApplicationLocales(LocaleList.forLanguageTags(string6));
                        }
                    }
                }
            }
        }
        tv5.f87368a.set(3, (!BundleUtils.hasAnyInstalledSplits() ? "<none>" : TextUtils.join(StringUtils.COMMA, xo5.f98446a.getApplicationInfo().splitNames)).replace('.', Typography.dollar));
        if (!zIsIsolated) {
            b1p b1pVar = new b1p();
            if (PureJavaExceptionHandler.f68620d) {
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                PureJavaExceptionHandler pureJavaExceptionHandler = new PureJavaExceptionHandler();
                pureJavaExceptionHandler.f68621a = defaultUncaughtExceptionHandler;
                pureJavaExceptionHandler.f68623c = b1pVar;
                Thread.setDefaultUncaughtExceptionHandler(pureJavaExceptionHandler);
            }
        }
        int i3 = hi3.f35306a;
        TraceEvent.m31913g("ChromeApplication.attachBaseContext");
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m17787a().m3442a();
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        bif bifVar = bif.f6526g;
        xo5.f98446a.registerComponentCallbacks(new zhf());
        m17787a().m3443b();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        m17787a().m3444c(i);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        super.startActivity(intent, bundle);
    }
}
