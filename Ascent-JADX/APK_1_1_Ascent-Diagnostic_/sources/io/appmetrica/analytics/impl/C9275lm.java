package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import io.appmetrica.analytics.AdvIdentifiersResult;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.internal.IdentifiersResult;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9275lm implements InterfaceC9301mm {

    /* JADX INFO: renamed from: k */
    public static final Map f41230k = Collections.unmodifiableMap(new C9197im());

    /* JADX INFO: renamed from: b */
    public final C8516Ii f41232b;

    /* JADX INFO: renamed from: c */
    public final C9483tm f41233c;

    /* JADX INFO: renamed from: d */
    public final Handler f41234d;

    /* JADX INFO: renamed from: e */
    public PublicLogger f41235e;

    /* JADX INFO: renamed from: i */
    public HashMap f41239i;

    /* JADX INFO: renamed from: a */
    public final List f41231a = Arrays.asList(StartupParamsCallback.APPMETRICA_UUID, StartupParamsCallback.APPMETRICA_DEVICE_ID, StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH, "appmetrica_get_ad_url", "appmetrica_report_ad_url", "appmetrica_clids");

    /* JADX INFO: renamed from: g */
    public final Object f41237g = new Object();

    /* JADX INFO: renamed from: h */
    public final WeakHashMap f41238h = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    public boolean f41240j = false;

    /* JADX INFO: renamed from: f */
    public final C9223jm f41236f = new C9223jm(this);

    public C9275lm(C8516Ii c8516Ii, C9483tm c9483tm, Handler handler) {
        this.f41232b = c8516Ii;
        this.f41233c = c9483tm;
        this.f41234d = handler;
    }

    /* JADX INFO: renamed from: a */
    public final AdvIdentifiersResult m24763a() {
        C9483tm c9483tm = this.f41233c;
        C8705Q c8705q = c9483tm.f41902j;
        IdentifiersResult identifiersResult = (IdentifiersResult) c9483tm.f41894b.get("appmetrica_google_adv_id");
        IdentifiersResult identifiersResult2 = (IdentifiersResult) c9483tm.f41894b.get("appmetrica_huawei_oaid");
        IdentifiersResult identifiersResult3 = (IdentifiersResult) c9483tm.f41894b.get("appmetrica_yandex_adv_id");
        c8705q.getClass();
        return new AdvIdentifiersResult(C8705Q.m24020a(identifiersResult), C8705Q.m24020a(identifiersResult2), C8705Q.m24020a(identifiersResult3));
    }

    /* JADX INFO: renamed from: a */
    public final StartupParamsCallback.Result m24764a(List list) {
        HashMap map = new HashMap();
        C9483tm c9483tm = this.f41233c;
        synchronized (c9483tm) {
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    IdentifiersResult identifiersResult = (IdentifiersResult) c9483tm.f41894b.get(str);
                    if (identifiersResult != null) {
                        map.put(str, c9483tm.f41895c.m25014a(identifiersResult));
                    }
                }
                c9483tm.f41904l.m23876a(list, map);
                c9483tm.f41905m.m24579a(list, map);
            } catch (Throwable th) {
                throw th;
            }
        }
        return new StartupParamsCallback.Result(map);
    }

    /* JADX INFO: renamed from: a */
    public final void m24765a(Bundle bundle) {
        m24775b(bundle, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m24766a(Bundle bundle, StartupParamsCallback startupParamsCallback) {
        EnumC9145gm enumC9145gm;
        if (this.f41238h.containsKey(startupParamsCallback)) {
            List list = (List) this.f41238h.get(startupParamsCallback);
            if (this.f41233c.m25181a((Collection) list)) {
                startupParamsCallback.onReceive(m24764a(list));
            } else {
                StartupParamsCallback.Reason reason = null;
                if (bundle.containsKey("startup_error_key_code")) {
                    int i = bundle.getInt("startup_error_key_code");
                    enumC9145gm = EnumC9145gm.UNKNOWN;
                    if (i == 1) {
                        enumC9145gm = EnumC9145gm.NETWORK;
                    } else if (i == 2) {
                        enumC9145gm = EnumC9145gm.PARSE;
                    }
                } else {
                    enumC9145gm = null;
                }
                if (enumC9145gm == null) {
                    if (this.f41233c.m25180a()) {
                        enumC9145gm = EnumC9145gm.UNKNOWN;
                    } else {
                        PublicLogger publicLogger = this.f41235e;
                        if (publicLogger != null) {
                            publicLogger.warning("Clids error. Passed clids: %s, and clids from server are empty.", this.f41239i);
                        }
                        reason = new StartupParamsCallback.Reason("INCONSISTENT_CLIDS");
                    }
                }
                if (reason == null) {
                    reason = (StartupParamsCallback.Reason) CollectionUtils.getOrDefault(f41230k, enumC9145gm, StartupParamsCallback.Reason.UNKNOWN);
                }
                startupParamsCallback.onRequestError(reason, m24764a(list));
            }
            this.f41238h.remove(startupParamsCallback);
            if (this.f41238h.isEmpty()) {
                C9435s0 c9435s0 = this.f41232b.f39641d;
                synchronized (c9435s0.f41752f) {
                    c9435s0.f41749c = false;
                    c9435s0.m25076d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24767a(StartupParamsCallback startupParamsCallback, List list) {
        if (this.f41238h.isEmpty()) {
            C9435s0 c9435s0 = this.f41232b.f39641d;
            synchronized (c9435s0.f41752f) {
                c9435s0.f41749c = true;
                c9435s0.m25075c();
            }
        }
        this.f41238h.put(startupParamsCallback, list);
    }

    /* JADX INFO: renamed from: a */
    public final void m24768a(StartupParamsCallback startupParamsCallback, List<String> list, Map<String, String> map) {
        synchronized (this.f41237g) {
            try {
                C9483tm c9483tm = this.f41233c;
                c9483tm.getClass();
                if (!AbstractC8444Fo.m23594a((Map) map) && !AbstractC8444Fo.m23592a(map, c9483tm.f41897e)) {
                    c9483tm.f41897e = new HashMap(map);
                    c9483tm.f41899g = true;
                    c9483tm.m25185c();
                }
                m24767a(startupParamsCallback, list);
                if (this.f41233c.m25182a((List) list)) {
                    m24771a(list, new C9249km(this, startupParamsCallback), map, true);
                } else {
                    m24766a(new Bundle(), startupParamsCallback);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24769a(PublicLogger publicLogger) {
        this.f41235e = publicLogger;
    }

    /* JADX INFO: renamed from: a */
    public final void m24770a(String str) {
        synchronized (this.f41237g) {
            this.f41232b.m23761a(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24771a(List list, InterfaceC8686P6 interfaceC8686P6, Map map, boolean z) {
        ResultReceiverC8712Q6 resultReceiverC8712Q6 = new ResultReceiverC8712Q6(this.f41234d, interfaceC8686P6);
        C8516Ii c8516Ii = this.f41232b;
        c8516Ii.getClass();
        Bundle bundle = new Bundle();
        bundle.putParcelable("io.appmetrica.analytics.impl.IdentifiersData", new C9238kb(resultReceiverC8712Q6, list, map, z));
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        PublicLogger anonymousInstance = PublicLogger.getAnonymousInstance();
        Set set = AbstractC8533J9.f39685a;
        C8996b4 c8996b4 = new C8996b4("", "", 1536, 0, anonymousInstance);
        c8996b4.f40657m = bundle;
        C8735R4 c8735r4 = c8516Ii.f39638a;
        C8516Ii.m23755a(c8996b4, c8735r4);
        c8516Ii.m23758a(c8996b4, c8735r4, 1, (Map) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m24772a(Map<String, String> map) {
        if (AbstractC8444Fo.m23594a((Map) map)) {
            return;
        }
        synchronized (this.f41237g) {
            try {
                HashMap mapM24483b = AbstractC9068dn.m24483b(map);
                this.f41239i = mapM24483b;
                this.f41232b.m23762a(mapM24483b);
                C9483tm c9483tm = this.f41233c;
                c9483tm.getClass();
                if (!AbstractC8444Fo.m23594a((Map) mapM24483b) && !AbstractC8444Fo.m23592a(mapM24483b, c9483tm.f41897e)) {
                    c9483tm.f41897e = new HashMap(mapM24483b);
                    c9483tm.f41899g = true;
                    c9483tm.m25185c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, String> m24773b() {
        IdentifiersResult identifiersResult = (IdentifiersResult) this.f41233c.f41894b.get("appmetrica_clids");
        String str = identifiersResult == null ? null : identifiersResult.f42307id;
        return !TextUtils.isEmpty(str) ? AbstractC9550wb.m25307a(str) : this.f41239i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0082 A[Catch: all -> 0x007f, TryCatch #0 {all -> 0x007f, blocks: (B:4:0x0063, B:6:0x0071, B:14:0x0096, B:16:0x00c5, B:17:0x00cc, B:19:0x00d2, B:20:0x00d9, B:22:0x00ee, B:25:0x00f9, B:26:0x0105, B:23:0x00f3, B:11:0x0082, B:13:0x008f), top: B:32:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x008f A[Catch: all -> 0x007f, TryCatch #0 {all -> 0x007f, blocks: (B:4:0x0063, B:6:0x0071, B:14:0x0096, B:16:0x00c5, B:17:0x00cc, B:19:0x00d2, B:20:0x00d9, B:22:0x00ee, B:25:0x00f9, B:26:0x0105, B:23:0x00f3, B:11:0x0082, B:13:0x008f), top: B:32:0x0063 }] */
    /* JADX INFO: renamed from: b */
    public final void m24774b(Bundle bundle) {
        String str;
        IdentifiersResult identifiersResultM24561a = C9153h4.m24561a(bundle, "Uuid");
        IdentifiersResult identifiersResultM24561a2 = C9153h4.m24561a(bundle, "DeviceId");
        IdentifiersResult identifiersResultM24561a3 = C9153h4.m24561a(bundle, "DeviceIdHash");
        IdentifiersResult identifiersResultM24561a4 = C9153h4.m24561a(bundle, "AdUrlReport");
        IdentifiersResult identifiersResultM24561a5 = C9153h4.m24561a(bundle, "AdUrlGet");
        IdentifiersResult identifiersResultM24561a6 = C9153h4.m24561a(bundle, "Clids");
        IdentifiersResult identifiersResultM24561a7 = C9153h4.m24561a(bundle, "RequestClids");
        IdentifiersResult identifiersResultM24561a8 = C9153h4.m24561a(bundle, "GAID");
        IdentifiersResult identifiersResultM24561a9 = C9153h4.m24561a(bundle, "HOAID");
        IdentifiersResult identifiersResultM24561a10 = C9153h4.m24561a(bundle, "YANDEX_ADV_ID");
        IdentifiersResult identifiersResultM24561a11 = C9153h4.m24561a(bundle, "CUSTOM_SDK_HOSTS");
        long j = bundle.getLong("ServerTimeOffset");
        long j2 = bundle.getLong("NextStartupTime");
        C9211ja c9211jaM24559a = C9153h4.m24559a(bundle);
        Bundle bundle2 = bundle.getBundle("module_configs");
        C9483tm c9483tm = this.f41233c;
        synchronized (c9483tm) {
            try {
                IdentifiersResult identifiersResult = (IdentifiersResult) c9483tm.f41894b.get(StartupParamsCallback.APPMETRICA_UUID);
                if (identifiersResult != null) {
                    C8548Jo c8548Jo = c9483tm.f41907o;
                    String str2 = identifiersResult.f42307id;
                    c8548Jo.getClass();
                    if (!C8548Jo.m23800a(str2)) {
                        C8548Jo c8548Jo2 = c9483tm.f41907o;
                        str = identifiersResultM24561a.f42307id;
                        c8548Jo2.getClass();
                        if (C8548Jo.m23800a(str)) {
                            c9483tm.f41894b.put(StartupParamsCallback.APPMETRICA_UUID, identifiersResultM24561a);
                        }
                    }
                } else {
                    C8548Jo c8548Jo3 = c9483tm.f41907o;
                    str = identifiersResultM24561a.f42307id;
                    c8548Jo3.getClass();
                    if (C8548Jo.m23800a(str)) {
                        c9483tm.f41894b.put(StartupParamsCallback.APPMETRICA_UUID, identifiersResultM24561a);
                    }
                }
                c9483tm.m25179a(StartupParamsCallback.APPMETRICA_DEVICE_ID, identifiersResultM24561a2);
                c9483tm.m25179a(StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH, identifiersResultM24561a3);
                c9483tm.f41894b.put("appmetrica_google_adv_id", identifiersResultM24561a8);
                c9483tm.f41894b.put("appmetrica_huawei_oaid", identifiersResultM24561a9);
                c9483tm.f41894b.put("appmetrica_yandex_adv_id", identifiersResultM24561a10);
                c9483tm.f41904l.m23875a(identifiersResultM24561a11);
                c9483tm.f41905m.m24578a(c9211jaM24559a);
                if (!C9483tm.m25177a(identifiersResultM24561a5)) {
                    c9483tm.f41894b.put("appmetrica_get_ad_url", identifiersResultM24561a5);
                }
                if (!C9483tm.m25177a(identifiersResultM24561a4)) {
                    c9483tm.f41894b.put("appmetrica_report_ad_url", identifiersResultM24561a4);
                }
                c9483tm.f41898f = j;
                C8734R3 c8734r3 = c9483tm.f41903k;
                HashMap map = c9483tm.f41897e;
                HashMap mapM25307a = AbstractC9550wb.m25307a(identifiersResultM24561a7.f42307id);
                c8734r3.getClass();
                if (AbstractC8444Fo.m23594a((Map) map) ? AbstractC8444Fo.m23594a((Map) mapM25307a) : map.equals(mapM25307a)) {
                    c9483tm.f41894b.put("appmetrica_clids", identifiersResultM24561a6);
                    c9483tm.f41899g = false;
                }
                c9483tm.f41900h = j2;
                c9483tm.m25185c();
            } catch (Throwable th) {
                throw th;
            }
        }
        C9387q4.m24967l().m24984m().m24843a(bundle2, new SdkIdentifiers(identifiersResultM24561a.f42307id, identifiersResultM24561a2.f42307id, identifiersResultM24561a3.f42307id));
        m24784h();
    }

    /* JADX INFO: renamed from: b */
    public final void m24775b(Bundle bundle, StartupParamsCallback startupParamsCallback) {
        synchronized (this.f41237g) {
            try {
                m24774b(bundle);
                m24784h();
                if (startupParamsCallback != null) {
                    m24766a(bundle, startupParamsCallback);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24776b(String str) {
        synchronized (this.f41237g) {
            this.f41232b.m23764b(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24777b(List<String> list) {
        synchronized (this.f41237g) {
            try {
                List list2 = this.f41233c.f41896d;
                if (AbstractC8444Fo.m23593a((Collection) list)) {
                    if (!AbstractC8444Fo.m23593a((Collection) list2)) {
                        C9483tm c9483tm = this.f41233c;
                        c9483tm.f41896d = null;
                        c9483tm.f41901i.m24676a((List<String>) null);
                        this.f41232b.m23763a((List) null);
                    }
                } else if (AbstractC8444Fo.m23592a(list, list2)) {
                    this.f41232b.m23763a(list2);
                } else {
                    C9483tm c9483tm2 = this.f41233c;
                    c9483tm2.f41896d = list;
                    c9483tm2.f41901i.m24676a(list);
                    this.f41232b.m23763a(list);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC8686P6 m24778c() {
        return this.f41236f;
    }

    /* JADX INFO: renamed from: c */
    public final void m24779c(List<String> list) {
        synchronized (this.f41237g) {
            this.f41232b.m23765b(list);
            m24771a(this.f41231a, this.f41236f, this.f41239i, false);
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m24780d() {
        IdentifiersResult identifiersResult = (IdentifiersResult) this.f41233c.f41894b.get(StartupParamsCallback.APPMETRICA_DEVICE_ID);
        if (identifiersResult == null) {
            return null;
        }
        return identifiersResult.f42307id;
    }

    /* JADX INFO: renamed from: e */
    public final C9263la m24781e() {
        C9211ja c9211ja;
        C9483tm c9483tm = this.f41233c;
        C9133ga c9133ga = c9483tm.f41906n;
        C9159ha c9159ha = c9483tm.f41905m;
        synchronized (c9159ha) {
            c9211ja = c9159ha.f40971b;
        }
        c9133ga.getClass();
        Boolean bool = c9211ja.f41070a;
        return new C9263la();
    }

    /* JADX INFO: renamed from: f */
    public final long m24782f() {
        return this.f41233c.f41898f;
    }

    /* JADX INFO: renamed from: g */
    public final String m24783g() {
        IdentifiersResult identifiersResult = (IdentifiersResult) this.f41233c.f41894b.get(StartupParamsCallback.APPMETRICA_UUID);
        if (identifiersResult == null) {
            return null;
        }
        return identifiersResult.f42307id;
    }

    /* JADX INFO: renamed from: h */
    public final void m24784h() {
        WeakHashMap weakHashMap = new WeakHashMap();
        for (Map.Entry entry : this.f41238h.entrySet()) {
            List list = (List) entry.getValue();
            if (this.f41233c.m25181a((Collection) list)) {
                weakHashMap.put((StartupParamsCallback) entry.getKey(), list);
            }
        }
        Iterator it = weakHashMap.entrySet().iterator();
        while (it.hasNext()) {
            StartupParamsCallback startupParamsCallback = (StartupParamsCallback) ((Map.Entry) it.next()).getKey();
            if (startupParamsCallback != null) {
                m24766a(new Bundle(), startupParamsCallback);
            }
        }
        weakHashMap.clear();
    }

    /* JADX INFO: renamed from: i */
    public final void m24785i() {
        synchronized (this.f41237g) {
            try {
                if (!this.f41240j || this.f41233c.m25184b()) {
                    this.f41240j = true;
                    m24771a(this.f41231a, this.f41236f, this.f41239i, false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
