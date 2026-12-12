package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Debug;
import com.inmobi.media.C5964y7;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.y7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5964y7 {

    /* JADX INFO: renamed from: c */
    public static volatile SignalsConfig.FraudSignals f19562c;

    /* JADX INFO: renamed from: d */
    public static final C5314b2 f19563d;

    /* JADX INFO: renamed from: e */
    public static final C5314b2 f19564e;

    /* JADX INFO: renamed from: f */
    public static final C5314b2 f19565f;

    /* JADX INFO: renamed from: g */
    public static final C5314b2 f19566g;

    /* JADX INFO: renamed from: h */
    public static final C5314b2 f19567h;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f19561b = {Reflection.property1(new PropertyReference1Impl(C5964y7.class, "jailBrokenCache", "getJailBrokenCache()Z", 0)), Reflection.property1(new PropertyReference1Impl(C5964y7.class, "debuggerAttachedCache", "getDebuggerAttachedCache()Z", 0)), Reflection.property1(new PropertyReference1Impl(C5964y7.class, "hookedCache", "getHookedCache()Z", 0)), Reflection.property1(new PropertyReference1Impl(C5964y7.class, "installTimeCache", "getInstallTimeCache()J", 0)), Reflection.property1(new PropertyReference1Impl(C5964y7.class, "installerPackageCache", "getInstallerPackageCache()Ljava/lang/String;", 0))};

    /* JADX INFO: renamed from: a */
    public static final C5964y7 f19560a = new C5964y7();

    static {
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        final byte b4 = 3;
        final byte b5 = 4;
        Boolean bool = Boolean.FALSE;
        f19563d = new C5314b2(bool, new Function0() { // from class: anw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Boolean.valueOf(C5964y7.m12254f());
                    case 1:
                        return Boolean.valueOf(C5964y7.m12249a());
                    case 2:
                        return Boolean.valueOf(C5964y7.m12251c());
                    case 3:
                        return Long.valueOf(C5964y7.m12252d());
                    default:
                        return C5964y7.m12253e();
                }
            }
        }, 12);
        f19564e = new C5314b2(bool, new Function0() { // from class: anw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Boolean.valueOf(C5964y7.m12254f());
                    case 1:
                        return Boolean.valueOf(C5964y7.m12249a());
                    case 2:
                        return Boolean.valueOf(C5964y7.m12251c());
                    case 3:
                        return Long.valueOf(C5964y7.m12252d());
                    default:
                        return C5964y7.m12253e();
                }
            }
        }, 12);
        f19565f = new C5314b2(bool, new Function0() { // from class: anw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return Boolean.valueOf(C5964y7.m12254f());
                    case 1:
                        return Boolean.valueOf(C5964y7.m12249a());
                    case 2:
                        return Boolean.valueOf(C5964y7.m12251c());
                    case 3:
                        return Long.valueOf(C5964y7.m12252d());
                    default:
                        return C5964y7.m12253e();
                }
            }
        }, 12);
        f19566g = new C5314b2(0L, new Function0() { // from class: anw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return Boolean.valueOf(C5964y7.m12254f());
                    case 1:
                        return Boolean.valueOf(C5964y7.m12249a());
                    case 2:
                        return Boolean.valueOf(C5964y7.m12251c());
                    case 3:
                        return Long.valueOf(C5964y7.m12252d());
                    default:
                        return C5964y7.m12253e();
                }
            }
        }, 12);
        f19567h = new C5314b2(null, new Function0() { // from class: anw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return Boolean.valueOf(C5964y7.m12254f());
                    case 1:
                        return Boolean.valueOf(C5964y7.m12249a());
                    case 2:
                        return Boolean.valueOf(C5964y7.m12251c());
                    case 3:
                        return Long.valueOf(C5964y7.m12252d());
                    default:
                        return C5964y7.m12253e();
                }
            }
        }, 12);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12249a() {
        Context context;
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        C5964y7 c5964y7 = f19560a;
        SignalsConfig.FraudSignals fraudSignalsM12250b = f19562c;
        if (fraudSignalsM12250b == null) {
            c5964y7.getClass();
            fraudSignalsM12250b = m12250b();
        } else {
            c5964y7.getClass();
        }
        if (!fraudSignalsM12250b.getDebuggerAttachedEnabled() || (context = AbstractC5641mk.f18634a) == null || (packageManager = context.getPackageManager()) == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null) {
            return false;
        }
        return Debug.isDebuggerConnected() || Debug.waitingForDebugger() || (applicationInfo.flags & 2) != 0;
    }

    /* JADX INFO: renamed from: b */
    public static SignalsConfig.FraudSignals m12250b() {
        return ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getFraud();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX INFO: renamed from: c */
    public static final boolean m12251c() {
        Object objCreateFailure;
        Boolean bool;
        C5964y7 c5964y7 = f19560a;
        SignalsConfig.FraudSignals fraudSignalsM12250b = f19562c;
        if (fraudSignalsM12250b == null) {
            c5964y7.getClass();
            fraudSignalsM12250b = m12250b();
        } else {
            c5964y7.getClass();
        }
        if (!fraudSignalsM12250b.getHookEnabled()) {
            return false;
        }
        try {
            List<String> hookClasses = fraudSignalsM12250b.getHookClasses();
            if (!(hookClasses instanceof Collection) || !hookClasses.isEmpty()) {
                Iterator<T> it = hookClasses.iterator();
                while (true) {
                    if (it.hasNext()) {
                        try {
                            Class.forName((String) it.next(), false, AbstractC5936x7.class.getClassLoader());
                        } catch (ClassNotFoundException unused) {
                        } catch (Throwable unused2) {
                        }
                    }
                    objCreateFailure = Boolean.valueOf(z);
                    bool = Boolean.FALSE;
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = bool;
                    }
                    return ((Boolean) objCreateFailure).booleanValue();
                }
            }
            boolean z = AbstractC5936x7.m12213a(fraudSignalsM12250b.getProcMapsPath(), fraudSignalsM12250b.getHookLibs()) || AbstractC5936x7.m12215b(fraudSignalsM12250b.getProcStatusPath());
            objCreateFailure = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public static final long m12252d() {
        Context context;
        PackageManager packageManager;
        String str;
        C5964y7 c5964y7 = f19560a;
        SignalsConfig.FraudSignals fraudSignalsM12250b = f19562c;
        if (fraudSignalsM12250b == null) {
            c5964y7.getClass();
            fraudSignalsM12250b = m12250b();
        } else {
            c5964y7.getClass();
        }
        if (!fraudSignalsM12250b.getAppInstallTimeEnabled() || (context = AbstractC5641mk.f18634a) == null || (packageManager = context.getPackageManager()) == null || (str = C5122U1.f17302a) == null) {
            return 0L;
        }
        return AbstractC5936x7.m12211a(packageManager, str);
    }

    /* JADX INFO: renamed from: e */
    public static final String m12253e() {
        Context context;
        PackageManager packageManager;
        String str;
        C5964y7 c5964y7 = f19560a;
        SignalsConfig.FraudSignals fraudSignalsM12250b = f19562c;
        if (fraudSignalsM12250b == null) {
            c5964y7.getClass();
            fraudSignalsM12250b = m12250b();
        } else {
            c5964y7.getClass();
        }
        if (!fraudSignalsM12250b.getInstallSourceEnabled() || (context = AbstractC5641mk.f18634a) == null || (packageManager = context.getPackageManager()) == null || (str = C5122U1.f17302a) == null) {
            return null;
        }
        return AbstractC5936x7.m12214b(packageManager, str);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m12254f() {
        Context context;
        PackageManager packageManager;
        Object objCreateFailure;
        boolean zExists;
        boolean zExists2;
        C5964y7 c5964y7 = f19560a;
        SignalsConfig.FraudSignals fraudSignalsM12250b = f19562c;
        if (fraudSignalsM12250b == null) {
            c5964y7.getClass();
            fraudSignalsM12250b = m12250b();
        } else {
            c5964y7.getClass();
        }
        boolean z = false;
        if (!fraudSignalsM12250b.getJailBrokenEnabled() || (context = AbstractC5641mk.f18634a) == null || (packageManager = context.getPackageManager()) == null) {
            return false;
        }
        try {
            String str = Build.TAGS;
            if (str == null || !StringsKt__StringsKt.contains$default(str, (CharSequence) "test-keys", false, 2, (Object) null)) {
                List<String> suPaths = fraudSignalsM12250b.getSuPaths();
                if (!(suPaths instanceof Collection) || !suPaths.isEmpty()) {
                    for (String str2 : suPaths) {
                        if (str2 == null || StringsKt.isBlank(str2)) {
                            zExists = false;
                        } else {
                            try {
                                zExists = new File(str2).exists();
                            } catch (Throwable unused) {
                                zExists = false;
                            }
                        }
                        if (zExists) {
                        }
                    }
                }
                List<String> magiskPaths = fraudSignalsM12250b.getMagiskPaths();
                if (!(magiskPaths instanceof Collection) || !magiskPaths.isEmpty()) {
                    for (String str3 : magiskPaths) {
                        if (str3 == null || StringsKt.isBlank(str3)) {
                            zExists2 = false;
                        } else {
                            try {
                                zExists2 = new File(str3).exists();
                            } catch (Throwable unused2) {
                                zExists2 = false;
                            }
                        }
                        if (zExists2) {
                        }
                    }
                }
                if (!AbstractC5936x7.m12212a(fraudSignalsM12250b.getSelinuxEnforcePath())) {
                    List<String> rootPackages = fraudSignalsM12250b.getRootPackages();
                    if (!(rootPackages instanceof Collection) || !rootPackages.isEmpty()) {
                        Iterator<T> it = rootPackages.iterator();
                        while (it.hasNext()) {
                            try {
                                packageManager.getPackageInfo((String) it.next(), 0);
                                z = true;
                                break;
                            } catch (Exception unused3) {
                            }
                        }
                    }
                    objCreateFailure = Boolean.valueOf(z);
                    Boolean bool = Boolean.FALSE;
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = bool;
                    }
                    return ((Boolean) objCreateFailure).booleanValue();
                }
            }
            return true;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
    }
}
