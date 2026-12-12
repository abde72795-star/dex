package com.inmobi.media;

import android.app.NotificationManager;
import android.app.usage.StorageStatsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.StatFs;
import android.os.SystemClock;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.provider.Settings;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.media.C5234Y5;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.p027di.ServiceProvider;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONArray;
import p000.pxh;
import p000.uav;

/* JADX INFO: renamed from: com.inmobi.media.Y5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5234Y5 {

    /* JADX INFO: renamed from: d */
    public static String f17649d;

    /* JADX INFO: renamed from: f */
    public static final C5314b2 f17651f;

    /* JADX INFO: renamed from: g */
    public static final C5314b2 f17652g;

    /* JADX INFO: renamed from: h */
    public static final C5314b2 f17653h;

    /* JADX INFO: renamed from: n */
    public static volatile boolean f17659n;

    /* JADX INFO: renamed from: o */
    public static volatile long f17660o;

    /* JADX INFO: renamed from: p */
    public static final Lazy f17661p;

    /* JADX INFO: renamed from: q */
    public static final Lazy f17662q;

    /* JADX INFO: renamed from: r */
    public static final Lazy f17663r;

    /* JADX INFO: renamed from: s */
    public static final JSONArray f17664s;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f17647b = {Reflection.property1(new PropertyReference1Impl(C5234Y5.class, "maxDeviceVolume", "getMaxDeviceVolume()I", 0)), Reflection.property1(new PropertyReference1Impl(C5234Y5.class, "curDeviceVolume", "getCurDeviceVolume()I", 0)), Reflection.property1(new PropertyReference1Impl(C5234Y5.class, "asyncNetworkInfo", "getAsyncNetworkInfo()Ljava/lang/String;", 0))};

    /* JADX INFO: renamed from: a */
    public static final C5234Y5 f17646a = new C5234Y5();

    /* JADX INFO: renamed from: c */
    public static long f17648c = -1;

    /* JADX INFO: renamed from: e */
    public static final String f17650e = "Y5";

    /* JADX INFO: renamed from: i */
    public static final String f17654i = Build.VERSION.RELEASE;

    /* JADX INFO: renamed from: j */
    public static final Pair f17655j = new Pair("d-api-lev", String.valueOf(Build.VERSION.SDK_INT));

    /* JADX INFO: renamed from: k */
    public static final String f17656k = Build.MANUFACTURER;

    /* JADX INFO: renamed from: l */
    public static final String f17657l = Build.MODEL;

    /* JADX INFO: renamed from: m */
    public static final String f17658m = Build.HARDWARE;

    static {
        final byte b = 0;
        final byte b2 = 3;
        final byte b3 = 1;
        final byte b4 = 2;
        int i = 15;
        f17651f = new C5314b2(i, new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        }, 12);
        f17652g = new C5314b2(i, new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        }, 8);
        f17653h = new C5314b2("", new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        }, true, true);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        f17661p = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        });
        final byte b5 = 4;
        f17662q = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        });
        final byte b6 = 5;
        Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: vav
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b6) {
                    case 0:
                        return Integer.valueOf(C5234Y5.m11289C());
                    case 1:
                        return Integer.valueOf(C5234Y5.m11307c());
                    case 2:
                        return C5234Y5.m11303a();
                    case 3:
                        return C5234Y5.m11290D();
                    case 4:
                        return Boolean.valueOf(C5234Y5.m11308d());
                    default:
                        return C5234Y5.m11306b();
                }
            }
        });
        f17663r = lazy;
        f17664s = (JSONArray) lazy.getValue();
    }

    /* JADX INFO: renamed from: A */
    public static boolean m11287A() {
        return true;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m11288B() {
        return Build.VERSION.SDK_INT >= 34;
    }

    /* JADX INFO: renamed from: C */
    public static final int m11289C() {
        Context context = AbstractC5641mk.f18634a;
        Object systemService = context != null ? context.getSystemService(MimeTypes.BASE_TYPE_AUDIO) : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamMaxVolume(3);
        }
        return 15;
    }

    /* JADX INFO: renamed from: D */
    public static final C5180W5 m11290D() {
        boolean z;
        String str;
        f17646a.getClass();
        try {
            Context context = AbstractC5641mk.f18634a;
            if (context == null) {
                return new C5180W5(null, false);
            }
            PackageManager packageManager = context.getPackageManager();
            try {
                z = packageManager.getApplicationEnabledSetting("com.android.vending") >= 2;
            } catch (Exception unused) {
            }
            try {
                str = packageManager.getPackageInfo("com.android.vending", 0).versionName;
                if (str == null) {
                    str = "";
                }
            } catch (Exception unused2) {
                str = null;
            }
            return new C5180W5(str, z);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            return new C5180W5(null, false);
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m11291E() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 1));
    }

    /* JADX INFO: renamed from: F */
    public static final void m11292F() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            long availableBytes = statFs.getAvailableBytes();
            long availableBytes2 = statFs2.getAvailableBytes() + availableBytes;
            if (Environment.getExternalStorageState().equals("mounted")) {
                availableBytes = availableBytes2;
            }
            f17648c = availableBytes / 1048576;
        } catch (Exception e) {
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m11293G() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 0));
    }

    /* JADX INFO: renamed from: H */
    public static final void m11294H() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService("storagestats");
        long freeBytes = 0;
        for (StorageVolume storageVolume : ((StorageManager) context.getSystemService("storage")).getStorageVolumes()) {
            try {
                UUID uuidFromString = UUID.fromString(String.valueOf(storageVolume.getUuid()));
                if (storageVolume.getState().equals("mounted")) {
                    try {
                        freeBytes += storageStatsManager.getFreeBytes(uuidFromString);
                    } catch (Exception e) {
                        C5540j3 c5540j3 = new C5540j3(e);
                        Lazy lazy = AbstractC4600Ba.f15811a;
                        AbstractC4600Ba.m10400a(c5540j3);
                    }
                }
            } catch (Exception unused) {
            }
        }
        f17648c = freeBytes / 1048576;
    }

    /* JADX INFO: renamed from: I */
    public static void m11295I() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 3));
    }

    /* JADX INFO: renamed from: J */
    public static final void m11296J() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService("storagestats");
        long freeBytes = 0;
        for (StorageVolume storageVolume : ((StorageManager) context.getSystemService("storage")).getStorageVolumes()) {
            UUID storageUuid = storageVolume.getStorageUuid();
            if (storageUuid != null && storageVolume.getState().equals("mounted")) {
                try {
                    freeBytes += storageStatsManager.getFreeBytes(storageUuid);
                } catch (Exception e) {
                    C5540j3 c5540j3 = new C5540j3(e);
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(c5540j3);
                }
            }
        }
        f17648c = freeBytes / 1048576;
    }

    /* JADX INFO: renamed from: K */
    public static void m11297K() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 5));
    }

    /* JADX INFO: renamed from: L */
    public static final void m11298L() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            float blockCountLong = statFs.getBlockCountLong() * statFs.getBlockSizeLong();
            float blockCountLong2 = (statFs2.getBlockCountLong() * statFs2.getBlockSizeLong()) + blockCountLong;
            if (Environment.getExternalStorageState().equals("mounted")) {
                blockCountLong = blockCountLong2;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(blockCountLong / 1048576.0f);
            f17649d = sb.toString();
        } catch (Exception e) {
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m11299M() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 2));
    }

    /* JADX INFO: renamed from: N */
    public static final void m11300N() {
        UUID uuidFromString;
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService("storagestats");
        long totalBytes = 0;
        for (StorageVolume storageVolume : ((StorageManager) context.getSystemService("storage")).getStorageVolumes()) {
            String uuid = storageVolume.getUuid();
            if (uuid == null) {
                uuidFromString = StorageManager.UUID_DEFAULT;
            } else {
                try {
                    uuidFromString = UUID.fromString(uuid);
                } catch (Exception unused) {
                }
            }
            if (storageVolume.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManager.getTotalBytes(uuidFromString);
                } catch (Exception e) {
                    C5540j3 c5540j3 = new C5540j3(e);
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(c5540j3);
                }
            }
        }
        f17649d = String.valueOf(totalBytes / 1048576);
    }

    /* JADX INFO: renamed from: O */
    public static void m11301O() {
        AbstractC5641mk.f18641h.submit(new uav((byte) 4));
    }

    /* JADX INFO: renamed from: P */
    public static final void m11302P() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService("storagestats");
        long totalBytes = 0;
        for (StorageVolume storageVolume : ((StorageManager) context.getSystemService("storage")).getStorageVolumes()) {
            UUID storageUuid = storageVolume.getStorageUuid();
            if (storageUuid != null && storageVolume.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManager.getTotalBytes(storageUuid);
                } catch (Exception e) {
                    C5540j3 c5540j3 = new C5540j3(e);
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(c5540j3);
                }
            }
        }
        f17649d = String.valueOf(totalBytes / 1048576);
    }

    /* JADX INFO: renamed from: a */
    public static final String m11303a() {
        f17646a.getClass();
        return m11309e();
    }

    /* JADX INFO: renamed from: a */
    public static String m11304a(ConnectivityManager connectivityManager, NetworkInfo networkInfo) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        if (networkCapabilities == null) {
            return "";
        }
        if (networkCapabilities.hasTransport(0)) {
            return pxh.m33557j(networkInfo.getSubtype(), "0|");
        }
        if (networkCapabilities.hasTransport(1)) {
            return "1";
        }
        if (networkCapabilities.hasTransport(2)) {
            return "7";
        }
        if (networkCapabilities.hasTransport(3)) {
            return "9";
        }
        if (networkCapabilities.hasTransport(4)) {
            return "17";
        }
        if (networkCapabilities.hasTransport(5)) {
            return "10";
        }
        return networkCapabilities.hasTransport(6) ? "11" : "8";
    }

    /* JADX INFO: renamed from: a */
    public static String m11305a(NetworkInfo networkInfo) {
        int type = networkInfo.getType();
        int subtype = networkInfo.getSubtype();
        if (type != 0) {
            return type != 1 ? String.valueOf(type) : "1";
        }
        return type + "|" + subtype;
    }

    /* JADX INFO: renamed from: b */
    public static final JSONArray m11306b() {
        f17646a.getClass();
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            try {
                SignalsConfig signalsConfig = (SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class);
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "boot_time");
                JSONArray jSONArray = new JSONArray(c4657DbM10429a.f15954a.getString("bt", "[]"));
                long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
                Long lValueOf = jSONArray.length() > 0 ? Long.valueOf(jSONArray.optLong(jSONArray.length() - 1, 0L)) : null;
                if (lValueOf != null) {
                    if (Math.abs(lValueOf.longValue() - jCurrentTimeMillis) <= ((long) signalsConfig.getBts().getThreshold()) * 1000) {
                        return jSONArray;
                    }
                }
                jSONArray.put(jCurrentTimeMillis);
                while (jSONArray.length() > 0 && jSONArray.length() > signalsConfig.getBts().getMaxEntries()) {
                    jSONArray.remove(0);
                }
                c4657DbM10429a.m10449a("bt", jSONArray.toString(), true);
                return jSONArray;
            } catch (Exception e) {
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC5130U9.m11142a(e);
            }
        }
        return new JSONArray();
    }

    /* JADX INFO: renamed from: c */
    public static final int m11307c() {
        Context context = AbstractC5641mk.f18634a;
        Object systemService = context != null ? context.getSystemService(MimeTypes.BASE_TYPE_AUDIO) : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return 15;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m11308d() {
        f17646a.getClass();
        try {
            String str = Build.FINGERPRINT;
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            String lowerCase2 = Build.MODEL.toLowerCase(locale);
            String lowerCase3 = Build.MANUFACTURER.toLowerCase(locale);
            String lowerCase4 = Build.BRAND.toLowerCase(locale);
            String lowerCase5 = Build.DEVICE.toLowerCase(locale);
            String lowerCase6 = Build.HARDWARE.toLowerCase(locale);
            String lowerCase7 = Build.PRODUCT.toLowerCase(locale);
            if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, "generic", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(lowerCase, "unknown", false, 2, null) || StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) "google_sdk", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) "emu", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) "Android SDK built for x86", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase3, (CharSequence) "Genymotion", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase7, (CharSequence) ServiceProvider.NAMED_SDK, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase7, (CharSequence) "vbox86p", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase7, (CharSequence) "emu", false, 2, (Object) null) || Intrinsics.areEqual(lowerCase6, "goldfish") || Intrinsics.areEqual(lowerCase6, "ranchu") || Intrinsics.areEqual(lowerCase6, "vbox86p") || StringsKt__StringsKt.contains$default(lowerCase6, (CharSequence) "nox", false, 2, (Object) null)) {
                return true;
            }
            return StringsKt__StringsJVMKt.startsWith$default(lowerCase4, "generic", false, 2, null) && StringsKt__StringsJVMKt.startsWith$default(lowerCase5, "generic", false, 2, null);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m11309e() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null || !AbstractC4970Og.m10887a(context, "android.permission.ACCESS_NETWORK_STATE")) {
            return "";
        }
        Object systemService = context.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null) {
            return "";
        }
        try {
            activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        } catch (Exception e) {
            e.toString();
        }
        return activeNetworkInfo == null ? "" : m11304a(connectivityManager, activeNetworkInfo);
    }

    /* JADX INFO: renamed from: f */
    public static Pair m11310f() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        return Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? new Pair("d-airplane-m", "1") : new Pair("d-airplane-m", CommonUrlParts.Values.FALSE_INTEGER);
    }

    /* JADX INFO: renamed from: g */
    public static final String m11311g() {
        C5234Y5 c5234y5 = f17646a;
        c5234y5.getClass();
        String str = (String) f17653h.getValue(c5234y5, f17647b[2]);
        if (StringsKt__StringsJVMKt.startsWith$default(str, CommonUrlParts.Values.FALSE_INTEGER, false, 2, null)) {
            return "carrier";
        }
        return StringsKt__StringsJVMKt.startsWith$default(str, "1", false, 2, null) ? LibraryPreferences.DEVICE_ONLY_ON_WIFI : "NIL";
    }

    /* JADX INFO: renamed from: h */
    public static Pair m11312h() {
        if (Build.VERSION.SDK_INT >= 31) {
            m11295I();
        } else {
            m11293G();
        }
        long j = f17648c;
        if (j != -1) {
            return new Pair("d-av-disk", String.valueOf(j));
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static Pair m11313i() {
        Context context = AbstractC5641mk.f18634a;
        Integer numValueOf = null;
        if (context == null) {
            return null;
        }
        Intent intentM11498a = AbstractC5457g4.m11498a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentM11498a != null) {
            numValueOf = Integer.valueOf((int) ((intentM11498a.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intentM11498a.getIntExtra("scale", -1)));
        }
        return new Pair("d-bat-lev", String.valueOf(numValueOf));
    }

    /* JADX INFO: renamed from: j */
    public static Pair m11314j() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        return ((PowerManager) context.getSystemService("power")).isPowerSaveMode() ? new Pair("d-bat-sav", "1") : new Pair("d-bat-sav", CommonUrlParts.Values.FALSE_INTEGER);
    }

    /* JADX INFO: renamed from: k */
    public static Pair m11315k() {
        String str;
        int i = Resources.getSystem().getConfiguration().uiMode & 48;
        if (i == 16) {
            str = CommonUrlParts.Values.FALSE_INTEGER;
        } else {
            if (i != 32) {
                return null;
            }
            str = "1";
        }
        return new Pair("d-drk-m", str);
    }

    /* JADX INFO: renamed from: l */
    public static Pair m11316l() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        try {
            int currentInterruptionFilter = ((NotificationManager) context.getSystemService("notification")).getCurrentInterruptionFilter();
            return new Pair("d-dnd", (currentInterruptionFilter == 2 || currentInterruptionFilter == 3 || currentInterruptionFilter == 4) ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static Pair m11317m() {
        try {
            ArrayList arrayList = new ArrayList();
            Context context = AbstractC5641mk.f18634a;
            if (context == null) {
                return null;
            }
            InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService("input_method");
            Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
            while (it.hasNext()) {
                for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                    if (Intrinsics.areEqual(inputMethodSubtype.getMode(), "keyboard")) {
                        String language = inputMethodSubtype.getLanguageTag().length() > 0 ? Locale.forLanguageTag(inputMethodSubtype.getLanguageTag()).getLanguage() : new Locale(inputMethodSubtype.getLocale()).getLanguage();
                        if (language.length() > 0) {
                            arrayList.add(language);
                        }
                    }
                }
            }
            return new Pair("d-key-lang", new JSONArray((Collection) arrayList).toString());
        } catch (Exception unused) {
            return new Pair("d-key-lang", new JSONArray((Collection) CollectionsKt.m27447t()).toString());
        }
    }

    /* JADX INFO: renamed from: n */
    public static int m11318n() {
        String strM11309e = m11309e();
        if (StringsKt__StringsJVMKt.startsWith$default(strM11309e, CommonUrlParts.Values.FALSE_INTEGER, false, 2, null)) {
            return 0;
        }
        return StringsKt__StringsJVMKt.startsWith$default(strM11309e, "1", false, 2, null) ? 1 : 2;
    }

    /* JADX INFO: renamed from: o */
    public static final String m11319o() {
        f17646a.getClass();
        int iM11318n = m11318n();
        if (iM11318n != 0) {
            return iM11318n != 1 ? "NIL" : LibraryPreferences.DEVICE_ONLY_ON_WIFI;
        }
        return "carrier";
    }

    /* JADX INFO: renamed from: p */
    public static HashMap m11320p() {
        boolean enabled = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getBts().getEnabled();
        HashMap map = new HashMap();
        if (enabled) {
            try {
                map.put("d-t1", f17664s.toString());
            } catch (Exception unused) {
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: q */
    public static Pair m11321q() {
        if (Build.VERSION.SDK_INT >= 31) {
            m11301O();
        } else {
            m11299M();
        }
        String str = f17649d;
        if (str != null) {
            return new Pair("d-tot-disk", str);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m11322r() {
        return true;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m11323s() {
        return true;
    }

    /* JADX INFO: renamed from: t */
    public static boolean m11324t() {
        return Build.VERSION.SDK_INT >= 30;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m11325u() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* JADX INFO: renamed from: v */
    public static boolean m11326v() {
        return Build.VERSION.SDK_INT >= 36;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m11327w() {
        return true;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m11328x() {
        return true;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m11329y() {
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m11330z() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final int m11331a(Context context, boolean z) {
        if (context == null || z) {
            return 0;
        }
        C5314b2 c5314b2 = f17652g;
        KProperty[] kPropertyArr = f17647b;
        int iIntValue = ((Number) c5314b2.getValue(this, kPropertyArr[1])).intValue();
        int iIntValue2 = ((Number) f17651f.getValue(this, kPropertyArr[0])).intValue();
        if (iIntValue2 <= 0) {
            return 0;
        }
        return (iIntValue * 100) / iIntValue2;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m11332a(boolean z) {
        HashMap map = new HashMap();
        try {
            map.putAll(m11333b(z));
            map.putAll(m11320p());
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }

    /* JADX INFO: renamed from: b */
    public final HashMap m11333b(boolean z) {
        int iAvailableProcessors;
        HashMap map = new HashMap();
        map.put("os-v", f17654i);
        map.put("d-brand-name", Build.BRAND);
        map.put("d-manufacturer-name", f17656k);
        map.put("d-model-name", f17657l);
        map.put("d-nettype-raw", m11309e());
        map.put("d-localization", Locale.getDefault().toString());
        map.put("d-language", Locale.getDefault().getLanguage());
        map.put("d-devicemachinehw", f17658m);
        if (System.currentTimeMillis() >= f17660o) {
            SignalsConfig signalsConfig = (SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class);
            f17660o = (((long) signalsConfig.getLowMemoryFreq()) * 1000) + System.currentTimeMillis();
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5207X5(null), 3, null);
        }
        map.put("d-lowmem", String.valueOf(f17659n));
        try {
            iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            iAvailableProcessors = 0;
        }
        map.put("d-pcount", String.valueOf(iAvailableProcessors));
        map.put("d-emu", String.valueOf(((Boolean) f17662q.getValue()).booleanValue()));
        Lazy lazy2 = f17661p;
        map.put("d-ps-disabled", String.valueOf(((C5180W5) lazy2.getValue()).f17490a));
        String str = ((C5180W5) lazy2.getValue()).f17491b;
        if (str == null) {
            str = "N/A";
        }
        map.put("d-ps-v", str);
        map.put("d-media-volume", String.valueOf(m11331a(AbstractC5641mk.f18634a, z)));
        return map;
    }
}
