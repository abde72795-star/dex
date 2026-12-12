package com.vungle.ads.internal;

import android.content.Context;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.internal.downloader.C7595t;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7667b2;
import com.vungle.ads.internal.model.C7687f2;
import com.vungle.ads.internal.model.C7702i2;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7717l2;
import com.vungle.ads.internal.model.C7737p2;
import com.vungle.ads.internal.model.C7752s2;
import com.vungle.ads.internal.model.C7765v2;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.model.EnumC7732o2;
import com.vungle.ads.internal.network.C7808m;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import p000.rc5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\t\b\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002¨\u0006\n²\u0006\f\u0010\t\u001a\u00020\b8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/vungle/ads/internal/ConfigManager;", "", "", "getAdsEndpoint", "getConfigExtension", "<init>", "()V", "com/vungle/ads/internal/p0", "Lcom/vungle/ads/internal/network/VungleApiClient;", "vungleApiClient", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class ConfigManager {

    /* JADX INFO: renamed from: a */
    public static volatile C7769w2 f20691a;

    /* JADX INFO: renamed from: b */
    public static volatile Map f20692b;

    /* JADX INFO: renamed from: c */
    public static volatile C7702i2 f20693c;

    /* JADX INFO: renamed from: d */
    public static volatile List f20694d;

    /* JADX INFO: renamed from: e */
    public static volatile String f20695e;

    /* JADX INFO: renamed from: f */
    public static Map f20696f;

    /* JADX INFO: renamed from: h */
    public static String f20698h;
    public static final ConfigManager INSTANCE = new ConfigManager();

    /* JADX INFO: renamed from: g */
    public static final Lazy f20697g = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) C7908t0.f21506a);

    private ConfigManager() {
    }

    /* JADX INFO: renamed from: a */
    public static C7708j3 m16418a(String str) {
        List list = f20694d;
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (Intrinsics.areEqual(((C7708j3) obj2).m16715b(), str)) {
                obj = obj2;
                break;
            }
        }
        return (C7708j3) obj;
    }

    /* JADX INFO: renamed from: a */
    public static C7769w2 m16419a(FilePreferences filePreferences, String str) {
        Long lM16646a;
        try {
            String string = filePreferences.getString("config_app_id");
            if (string != null && string.length() != 0 && StringsKt__StringsJVMKt.equals(string, str, true)) {
                String string2 = filePreferences.getString("config_response");
                if (string2 == null) {
                    return null;
                }
                long jM16912a = filePreferences.m16912a("config_update_time", 0L);
                INSTANCE.getClass();
                Json json = (Json) f20697g.getValue();
                C7769w2 c7769w2 = (C7769w2) json.decodeFromString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7769w2.class)), string2);
                C7687f2 c7687f2M16761b = c7769w2.m16761b();
                if (((c7687f2M16761b == null || (lM16646a = c7687f2M16761b.m16646a()) == null) ? -1L : lM16646a.longValue()) + jM16912a < System.currentTimeMillis()) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17263c("ConfigManager", "cache config expired. re-config");
                    return null;
                }
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("ConfigManager", "use cache config.");
                return c7769w2;
            }
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("ConfigManager", "app id mismatch, re-config");
            return null;
        } catch (Exception e) {
            boolean z4 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Error while parsing cached config: ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("ConfigManager", sbM10113a.toString());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Map m16420a(Context context, C7769w2 c7769w2, EnumC7833p0 enumC7833p0, C7625i2 c7625i2, ServiceLocator serviceLocator, FilePreferences filePreferences) throws Throwable {
        Boolean bool;
        C7752s2 c7752s2;
        Boolean bool2;
        C7752s2 c7752s3;
        Integer num;
        f20691a = c7769w2;
        if (enumC7833p0 != EnumC7833p0.AD_RESPONSE) {
            f20692b = c7769w2 != null ? c7769w2.m16764e() : null;
        }
        f20693c = c7769w2 != null ? c7769w2.m16762c() : null;
        f20694d = c7769w2 != null ? c7769w2.m16763d() : null;
        VungleApiClient vungleApiClient = (VungleApiClient) serviceLocator.getService(VungleApiClient.class);
        InterfaceC7600a interfaceC7600a = (InterfaceC7600a) serviceLocator.getService(InterfaceC7600a.class);
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7609j c7609jM16517e = ((C7603d) interfaceC7600a).m16517e();
        C7769w2 c7769w3 = f20691a;
        boolean zBooleanValue = true;
        int iIntValue = (c7769w3 == null || (c7752s3 = c7769w3.f21146d) == null || (num = c7752s3.f21112a) == null) ? 1 : num.intValue();
        C7769w2 c7769w4 = f20691a;
        analyticsClient.m16414a(vungleApiClient, c7609jM16517e, iIntValue, (c7769w4 == null || (c7752s2 = c7769w4.f21146d) == null || (bool2 = c7752s2.f21113b) == null) ? false : bool2.booleanValue());
        if (enumC7833p0 != EnumC7833p0.INIT_CACHED && c7769w2 != null) {
            m16424a(c7769w2, filePreferences);
            String strM16760a = c7769w2.m16760a();
            if (strM16760a != null) {
                ConfigManager configManager = INSTANCE;
                configManager.getClass();
                synchronized (configManager) {
                    f20695e = strM16760a;
                }
                ServiceLocator serviceLocatorM17010a = C7882q1.m17010a();
                if (serviceLocatorM17010a != null) {
                    FilePreferences filePreferences2 = (FilePreferences) serviceLocatorM17010a.getService(FilePreferences.class);
                    filePreferences2.m16913a("config_extension", strM16760a);
                    filePreferences2.m16918b();
                }
            }
        }
        if (c7625i2 != null) {
            AnalyticsClient.m16405a(analyticsClient, c7625i2, (C7992s) null, 6);
        }
        PrivacyManager privacyManager = PrivacyManager.INSTANCE;
        C7769w2 c7769w5 = f20691a;
        if (c7769w5 != null && (bool = c7769w5.f21150h) != null) {
            zBooleanValue = bool.booleanValue();
        }
        privacyManager.getClass();
        PrivacyManager.m17003a(zBooleanValue);
        Map mapM16764e = c7769w2 != null ? c7769w2.m16764e() : null;
        if (mapM16764e == null || mapM16764e.isEmpty() || Intrinsics.areEqual(mapM16764e, f20696f)) {
            return null;
        }
        f20696f = mapM16764e;
        return mapM16764e;
    }

    /* JADX INFO: renamed from: a */
    public static void m16421a(Context context, C7785n2 c7785n2) {
        try {
            C7808m c7808mM16803a = ((VungleApiClient) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7881q0(context)).getValue()).m16803a();
            if (c7808mM16803a != null) {
                c7808mM16803a.m16844a(new C7885r0(context, c7785n2));
            }
        } catch (Throwable th) {
            if (th instanceof UnknownHostException ? true : th instanceof SecurityException) {
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Config unknown: ");
                sbM10113a.append(th.getMessage());
                new NetworkUnreachable(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
            } else {
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Config: ");
                sbM10113a2.append(th.getMessage());
                new NetworkUnreachable(sbM10113a2.toString()).logErrorNoReturnValue$vungle_ads_release();
            }
            c7785n2.invoke(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16423a(C7595t c7595t, Map map) {
        c7595t.m16512b(map);
    }

    /* JADX INFO: renamed from: a */
    public static void m16424a(C7769w2 c7769w2, FilePreferences filePreferences) {
        try {
            String str = f20698h;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("applicationId");
                throw null;
            }
            filePreferences.m16913a("config_app_id", str);
            filePreferences.m16917b("config_update_time", System.currentTimeMillis());
            Json json = (Json) f20697g.getValue();
            filePreferences.m16913a("config_response", json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7769w2.class)), c7769w2));
            filePreferences.m16918b();
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Exception: ");
            sbM10113a.append(e.getMessage());
            sbM10113a.append(" for updating cached config");
            AbstractC7993t.m17262b("ConfigManager", sbM10113a.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16425a(Map map) {
        ServiceLocator serviceLocator = ServiceLocator.INSTANCE;
        if (serviceLocator == null) {
            return;
        }
        C7595t c7595t = (C7595t) serviceLocator.getService(C7595t.class);
        C7609j c7609j = ((C7603d) ((InterfaceC7600a) serviceLocator.getService(InterfaceC7600a.class))).f20787a;
        rc5 rc5Var = new rc5((byte) 0);
        rc5Var.f77653e = c7595t;
        rc5Var.f77652d = map;
        c7609j.execute(rc5Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16426a(Map map, C7595t c7595t) {
        Set setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            String strM16503a = C7595t.m16503a((String) it.next());
            if (strM16503a != null) {
                arrayList.add(strM16503a);
            }
        }
        c7595t.m16511a(CollectionsKt.toSet(arrayList));
        c7595t.m16510a(map);
    }

    /* JADX INFO: renamed from: b */
    public static long m16427b() {
        Long l;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (l = c7769w2.f21158p) == null) {
            return -1L;
        }
        return l.longValue();
    }

    /* JADX INFO: renamed from: b */
    public static void m16428b(String str) {
        f20698h = str;
    }

    /* JADX INFO: renamed from: c */
    public static void m16429c() {
        ServiceLocator serviceLocator;
        Map map = f20692b;
        if (map == null || map.isEmpty() || (serviceLocator = ServiceLocator.INSTANCE) == null) {
            return;
        }
        C7595t c7595t = (C7595t) serviceLocator.getService(C7595t.class);
        C7609j c7609j = ((C7603d) ((InterfaceC7600a) serviceLocator.getService(InterfaceC7600a.class))).f20787a;
        rc5 rc5Var = new rc5((byte) 1);
        rc5Var.f77652d = map;
        rc5Var.f77653e = c7595t;
        c7609j.execute(rc5Var);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m16430d() {
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (bool = c7769w2.f21156n) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public static String m16431e() {
        C7702i2 c7702i2 = f20693c;
        String str = null;
        String str2 = c7702i2 != null ? c7702i2.f21030e : null;
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        return str == null ? Constants.f20699a : str;
    }

    /* JADX INFO: renamed from: f */
    public static int m16432f() {
        C7667b2 c7667b2;
        Integer num;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7667b2 = c7769w2.f21143a) == null || (num = c7667b2.f20907b) == null) {
            return 3;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: g */
    public static long m16433g() {
        C7667b2 c7667b2;
        Long l;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7667b2 = c7769w2.f21143a) == null || (l = c7667b2.f20906a) == null) {
            return 1048576000L;
        }
        return l.longValue() * 1048576;
    }

    /* JADX INFO: renamed from: h */
    public static String m16434h() {
        C7702i2 c7702i2 = f20693c;
        String str = null;
        String str2 = c7702i2 != null ? c7702i2.f21028c : null;
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        return str == null ? Constants.f20700b : str;
    }

    /* JADX INFO: renamed from: i */
    public static String m16435i() {
        C7765v2 c7765v2;
        C7717l2 c7717l2;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7717l2 = c7765v2.f21138a) == null) {
            return null;
        }
        return c7717l2.f21054e;
    }

    /* JADX INFO: renamed from: j */
    public static String m16436j() {
        C7765v2 c7765v2;
        C7717l2 c7717l2;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7717l2 = c7765v2.f21138a) == null) {
            return null;
        }
        return c7717l2.f21055f;
    }

    /* JADX INFO: renamed from: k */
    public static String m16437k() {
        C7765v2 c7765v2;
        C7717l2 c7717l2;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7717l2 = c7765v2.f21138a) == null) {
            return null;
        }
        return c7717l2.f21052c;
    }

    /* JADX INFO: renamed from: l */
    public static String m16438l() {
        C7765v2 c7765v2;
        C7717l2 c7717l2;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7717l2 = c7765v2.f21138a) == null) {
            return null;
        }
        return c7717l2.f21051b;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m16439m() {
        C7765v2 c7765v2;
        C7717l2 c7717l2;
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7717l2 = c7765v2.f21138a) == null || (bool = c7717l2.f21050a) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: n */
    public static String m16440n() {
        C7702i2 c7702i2 = f20693c;
        String str = null;
        String str2 = c7702i2 != null ? c7702i2.f21029d : null;
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        return str == null ? Constants.f20701c : str;
    }

    /* JADX INFO: renamed from: o */
    public static String m16441o() {
        C7702i2 c7702i2 = f20693c;
        if (c7702i2 != null) {
            return c7702i2.f21027b;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public static EnumC7732o2 m16442p() {
        C7765v2 c7765v2;
        C7737p2 c7737p2;
        LinkedHashMap linkedHashMap = EnumC7732o2.f21076b;
        C7769w2 c7769w2 = f20691a;
        return (EnumC7732o2) EnumC7732o2.f21076b.get((c7769w2 == null || (c7765v2 = c7769w2.f21148f) == null || (c7737p2 = c7765v2.f21139b) == null) ? null : c7737p2.f21079a);
    }

    /* JADX INFO: renamed from: q */
    public static boolean m16443q() {
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (bool = c7769w2.f21161s) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: r */
    public static boolean m16444r() {
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (bool = c7769w2.f21160r) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: s */
    public static boolean m16445s() {
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (bool = c7769w2.f21157o) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: t */
    public static boolean m16446t() {
        Boolean bool;
        C7769w2 c7769w2 = f20691a;
        if (c7769w2 == null || (bool = c7769w2.f21155m) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public final void m16447a() {
        synchronized (this) {
            f20693c = null;
            f20694d = null;
            f20691a = null;
            f20692b = null;
            f20695e = null;
            f20696f = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16448a(Context context, C7769w2 c7769w2, EnumC7833p0 enumC7833p0, C7625i2 c7625i2) {
        Long l;
        char c;
        try {
            synchronized (this) {
                try {
                    ServiceLocator serviceLocatorM17010a = C7882q1.m17010a();
                    if (serviceLocatorM17010a == null) {
                        return;
                    }
                    FilePreferences filePreferences = (FilePreferences) serviceLocatorM17010a.getService(FilePreferences.class);
                    INSTANCE.getClass();
                    if (c7769w2 == null || (l = c7769w2.f21158p) == null || l.longValue() == -1) {
                        c = 0;
                    } else {
                        c = c7769w2.f21145c == null ? (char) 1 : (char) 2;
                    }
                    if (c == 0) {
                        boolean z = AbstractC7994u.f21701a;
                        AbstractC7993t.m17262b("ConfigManager", "Config is not available.");
                        return;
                    }
                    if (c != 1) {
                        Map mapM16420a = m16420a(context, c7769w2, enumC7833p0, c7625i2, serviceLocatorM17010a, filePreferences);
                        if (mapM16420a != null) {
                            m16425a(mapM16420a);
                            return;
                        }
                        return;
                    }
                    if (enumC7833p0 != EnumC7833p0.INIT_CACHED && c7769w2 != null) {
                        Long l2 = c7769w2.f21158p;
                        long jLongValue = l2 != null ? l2.longValue() : -1L;
                        C7769w2 c7769w3 = f20691a;
                        if (c7769w3 != null) {
                            c7769w3.f21158p = Long.valueOf(jLongValue);
                        }
                        C7769w2 c7769w4 = f20691a;
                        if (c7769w4 != null) {
                            m16424a(c7769w4, filePreferences);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Error while validating config: ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("ConfigManager", sbM10113a.toString());
        }
    }

    public final String getAdsEndpoint() {
        C7702i2 c7702i2 = f20693c;
        String str = null;
        String str2 = c7702i2 != null ? c7702i2.f21026a : null;
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        return str == null ? Constants.DEFAULT_ADS_ENDPOINT : str;
    }

    public final String getConfigExtension() {
        String str = f20695e;
        return str == null ? "" : str;
    }
}
