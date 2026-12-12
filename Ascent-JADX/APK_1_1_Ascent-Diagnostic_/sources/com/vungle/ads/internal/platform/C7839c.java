package com.vungle.ads.internal.platform;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.tasks.Task;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7705j0;
import com.vungle.ads.internal.network.C7818w;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.di5;
import p000.jhv;
import p000.lhv;
import p000.th60;

/* JADX INFO: renamed from: com.vungle.ads.internal.platform.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7839c implements InterfaceC7842f {

    /* JADX INFO: renamed from: a */
    public final Context f21322a;

    /* JADX INFO: renamed from: b */
    public final C7609j f21323b;

    /* JADX INFO: renamed from: c */
    public final PowerManager f21324c;

    /* JADX INFO: renamed from: d */
    public final AudioManager f21325d;

    /* JADX INFO: renamed from: e */
    public Long f21326e;

    /* JADX INFO: renamed from: f */
    public String f21327f;

    /* JADX INFO: renamed from: g */
    public Integer f21328g;

    /* JADX INFO: renamed from: h */
    public C7705j0 f21329h;

    /* JADX INFO: renamed from: i */
    public String f21330i;

    public /* synthetic */ C7839c(Context context, C7609j c7609j) {
        this(context, c7609j, (PowerManager) context.getSystemService("power"), (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO));
    }

    public C7839c(Context context, C7609j c7609j, PowerManager powerManager, AudioManager audioManager) {
        this.f21322a = context;
        this.f21323b = c7609j;
        this.f21324c = powerManager;
        this.f21325d = audioManager;
        m16940p();
    }

    /* JADX INFO: renamed from: a */
    public static final void m16922a(C7839c c7839c, AppSetIdInfo appSetIdInfo) {
        if (appSetIdInfo != null) {
            c7839c.f21327f = appSetIdInfo.getId();
            c7839c.f21328g = Integer.valueOf(appSetIdInfo.getScope());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16923a(C7839c c7839c, di5 di5Var) {
        AbstractC7843g.m16950a(c7839c.f21322a, di5Var);
    }

    /* JADX INFO: renamed from: a */
    public final C7705j0 m16924a() {
        C7705j0 c7705j0;
        String strM16709a;
        C7705j0 c7705j1 = this.f21329h;
        if (c7705j1 != null && (strM16709a = c7705j1.m16709a()) != null && strM16709a.length() != 0) {
            return c7705j1;
        }
        if (StringsKt__StringsJVMKt.equals(Build.MANUFACTURER, "Amazon", true)) {
            c7705j0 = new C7705j0();
            try {
                ContentResolver contentResolver = this.f21322a.getContentResolver();
                boolean z = true;
                if (Settings.Secure.getInt(contentResolver, CommonUrlParts.LIMIT_AD_TRACKING) != 1) {
                    z = false;
                }
                c7705j0.f21034b = z;
                c7705j0.f21033a = Settings.Secure.getString(contentResolver, "advertising_id");
            } catch (Settings.SettingNotFoundException e) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("AndroidPlatform", "Error getting Amazon advertising info: Setting not found.", e);
            } catch (Exception e2) {
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("AndroidPlatform", "Error getting Amazon advertising info", e2);
            }
        } else {
            C7705j0 c7705j2 = new C7705j0();
            try {
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f21322a);
                c7705j2.m16710a(advertisingIdInfo.getId());
                c7705j2.m16711a(advertisingIdInfo.isLimitAdTrackingEnabled());
            } catch (GooglePlayServicesNotAvailableException e3) {
                boolean z4 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Play services Not available: ");
                sbM10113a.append(e3.getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a.toString());
            } catch (Exception e4) {
                boolean z5 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Error getting Google advertising info: ");
                sbM10113a2.append(e4.getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a2.toString());
            } catch (NoClassDefFoundError e5) {
                boolean z6 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a3 = AbstractC4517l.m10113a("Play services Not available: ");
                sbM10113a3.append(e5.getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a3.toString());
                c7705j2.m16710a(Settings.Secure.getString(this.f21322a.getContentResolver(), "advertising_id"));
            }
            c7705j0 = c7705j2;
        }
        this.f21329h = c7705j0;
        return c7705j0;
    }

    /* JADX INFO: renamed from: a */
    public final void m16925a(C7818w c7818w) {
        C7609j c7609j = this.f21323b;
        lhv lhvVar = new lhv((byte) 1);
        lhvVar.f57870d = this;
        lhvVar.f57871e = c7818w;
        c7609j.execute(lhvVar);
    }

    /* JADX INFO: renamed from: b */
    public final String m16926b() {
        return this.f21327f;
    }

    /* JADX INFO: renamed from: c */
    public final Integer m16927c() {
        return this.f21328g;
    }

    /* JADX INFO: renamed from: d */
    public final long m16928d() {
        return Build.TIME;
    }

    /* JADX INFO: renamed from: e */
    public final String m16929e() {
        return AbstractC7837a.m16921a(this.f21322a);
    }

    /* JADX INFO: renamed from: f */
    public final String m16930f() {
        String str = this.f21330i;
        if (str != null) {
            return str;
        }
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.f21322a;
            String str2 = (i >= 33 ? context.getPackageManager().getPackageInfo("com.android.vending", PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo("com.android.vending", 0)).versionName;
            this.f21330i = str2;
            return str2;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final long m16931g() {
        return System.currentTimeMillis() - SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: h */
    public final long m16932h() {
        Object objCreateFailure;
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.f21322a;
            objCreateFailure = Long.valueOf((i >= 33 ? context.getPackageManager().getPackageInfo("android", PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo("android", 0)).firstInstallTime);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            if (thM47857exceptionOrNullimpl instanceof PackageManager.NameNotFoundException) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Error getting OS installation time: ");
                sbM10113a.append(((PackageManager.NameNotFoundException) thM47857exceptionOrNullimpl).getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a.toString());
            }
            objCreateFailure = -1L;
        }
        return ((Number) objCreateFailure).longValue();
    }

    /* JADX INFO: renamed from: i */
    public final long m16933i() {
        Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7838b(this.f21322a));
        Long l = this.f21326e;
        if (l != null) {
            return l.longValue();
        }
        long jM16912a = ((FilePreferences) lazy.getValue()).m16912a("sit", 0L);
        if (jM16912a == 0) {
            jM16912a = System.currentTimeMillis();
            FilePreferences filePreferences = (FilePreferences) lazy.getValue();
            filePreferences.m16917b("sit", jM16912a);
            filePreferences.m16918b();
        }
        this.f21326e = Long.valueOf(jM16912a);
        return jM16912a;
    }

    /* JADX INFO: renamed from: j */
    public final String m16934j() {
        return System.getProperty("http.agent");
    }

    /* JADX INFO: renamed from: k */
    public final float m16935k() {
        try {
            float streamVolume = this.f21325d.getStreamVolume(3) / this.f21325d.getStreamMaxVolume(3);
            if (!Float.isNaN(streamVolume) && !Float.isInfinite(streamVolume) && streamVolume >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (streamVolume > 1.0f) {
                    return 1.0f;
                }
                return streamVolume;
            }
        } catch (Exception unused) {
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m16936l() {
        return this.f21324c.isPowerSaveMode();
    }

    /* JADX INFO: renamed from: m */
    public final boolean m16937m() {
        try {
            return Intrinsics.areEqual(Environment.getExternalStorageState(), "mounted");
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("AndroidPlatform", "Acquiring external storage state failed", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m16938n() {
        try {
            return this.f21325d.getRingerMode() == 0 || this.f21325d.getRingerMode() == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m16939o() {
        try {
            return this.f21325d.getStreamVolume(3) > 0;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m16940p() {
        String str = this.f21327f;
        if (str == null || str.length() == 0) {
            try {
                Task appSetIdInfo = ((th60) AppSet.getClient(this.f21322a)).getAppSetIdInfo();
                jhv jhvVar = new jhv();
                jhvVar.f44964a = this;
                appSetIdInfo.addOnSuccessListener(jhvVar);
            } catch (Exception e) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Error getting AppSetID: ");
                sbM10113a.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a.toString());
            } catch (NoClassDefFoundError e2) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Required libs to get AppSetID Not available: ");
                sbM10113a2.append(e2.getLocalizedMessage());
                AbstractC7993t.m17262b("AndroidPlatform", sbM10113a2.toString());
            }
        }
    }
}
