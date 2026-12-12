package io.appmetrica.analytics.impl;

import android.content.Context;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.internal.IdentifiersResult;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.tm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9483tm {

    /* JADX INFO: renamed from: a */
    public final HashSet f41893a;

    /* JADX INFO: renamed from: b */
    public final HashMap f41894b;

    /* JADX INFO: renamed from: c */
    public final C9405qm f41895c;

    /* JADX INFO: renamed from: d */
    public List f41896d;

    /* JADX INFO: renamed from: e */
    public HashMap f41897e;

    /* JADX INFO: renamed from: f */
    public long f41898f;

    /* JADX INFO: renamed from: g */
    public boolean f41899g;

    /* JADX INFO: renamed from: h */
    public long f41900h;

    /* JADX INFO: renamed from: i */
    public final C9242kf f41901i;

    /* JADX INFO: renamed from: j */
    public final C8705Q f41902j;

    /* JADX INFO: renamed from: k */
    public final C8734R3 f41903k;

    /* JADX INFO: renamed from: l */
    public final C8608M6 f41904l;

    /* JADX INFO: renamed from: m */
    public final C9159ha f41905m;

    /* JADX INFO: renamed from: n */
    public final C9133ga f41906n;

    /* JADX INFO: renamed from: o */
    public final C8548Jo f41907o;

    public C9483tm(Context context, C9242kf c9242kf) {
        this(c9242kf, new C8705Q(), new C8734R3(), C9387q4.m24967l().m24968a(context), new C8608M6(), new C9159ha(), new C9133ga(), new C8548Jo());
    }

    public C9483tm(C9242kf c9242kf, C8705Q c8705q, C8734R3 c8734r3, C8537Jd c8537Jd, C8608M6 c8608m6, C9159ha c9159ha, C9133ga c9133ga, C8548Jo c8548Jo) {
        HashSet hashSet = new HashSet();
        this.f41893a = hashSet;
        this.f41894b = new HashMap();
        this.f41895c = new C9405qm();
        hashSet.add("appmetrica_google_adv_id");
        hashSet.add("appmetrica_huawei_oaid");
        hashSet.add("appmetrica_yandex_adv_id");
        this.f41901i = c9242kf;
        this.f41902j = c8705q;
        this.f41903k = c8734r3;
        this.f41904l = c8608m6;
        this.f41905m = c9159ha;
        this.f41906n = c9133ga;
        this.f41907o = c8548Jo;
        m25178a(c8537Jd.m23791a(), c9242kf.m24711q());
        m25179a(StartupParamsCallback.APPMETRICA_DEVICE_ID, c9242kf.m24703j());
        m25179a(StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH, c9242kf.m24699i());
        m25179a("appmetrica_get_ad_url", c9242kf.m24687d());
        m25179a("appmetrica_report_ad_url", c9242kf.m24690e());
        m25183b(c9242kf.m24709o());
        m25179a("appmetrica_google_adv_id", c9242kf.m24706l());
        m25179a("appmetrica_huawei_oaid", c9242kf.m24707m());
        m25179a("appmetrica_yandex_adv_id", c9242kf.m24712r());
        c8608m6.m23875a(c9242kf.m24696h());
        c9159ha.m24578a(c9242kf.m24704k());
        this.f41896d = c9242kf.m24694g();
        String strM24700i = c9242kf.m24700i((String) null);
        this.f41897e = strM24700i != null ? AbstractC9068dn.m24481a(strM24700i) : null;
        this.f41899g = c9242kf.m24679a(true);
        this.f41898f = c9242kf.m24680b(0L);
        this.f41900h = c9242kf.m24708n();
        m25185c();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m25177a(IdentifiersResult identifiersResult) {
        return identifiersResult == null || identifiersResult.f42307id == null;
    }

    /* JADX INFO: renamed from: a */
    public final void m25178a(IdentifiersResult identifiersResult, IdentifiersResult identifiersResult2) {
        if (identifiersResult != null) {
            C8548Jo c8548Jo = this.f41907o;
            String str = identifiersResult.f42307id;
            c8548Jo.getClass();
            if (C8548Jo.m23800a(str)) {
                this.f41894b.put(StartupParamsCallback.APPMETRICA_UUID, identifiersResult);
            }
        }
        String str2 = identifiersResult == null ? null : identifiersResult.f42307id;
        String str3 = identifiersResult2.f42307id;
        if (str2 == null || !(str3 == null || str2.equals(str3))) {
            AbstractC8465Gj.f39482a.reportError((str2 == null ? "null_uuid" : "wrong_uuid").concat("_on_client"), pxh.m33566s("The only true uuid: ", str2, "; backup uuid: ", str3));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25179a(String str, IdentifiersResult identifiersResult) {
        if (identifiersResult == null || StringUtils.isNullOrEmpty(identifiersResult.f42307id)) {
            return;
        }
        this.f41894b.put(str, identifiersResult);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25180a() {
        IdentifiersResult identifiersResult = (IdentifiersResult) this.f41894b.get("appmetrica_clids");
        if (!m25177a(identifiersResult) && identifiersResult.f42307id.isEmpty()) {
            return AbstractC8444Fo.m23594a((Map) this.f41897e);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m25181a(Collection collection) {
        Boolean bool;
        String str;
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                IdentifiersResult identifiersResult = (IdentifiersResult) this.f41894b.get(str2);
                if (identifiersResult == null) {
                    identifiersResult = (IdentifiersResult) this.f41904l.f39825c.get(str2);
                }
                if (identifiersResult == null) {
                    C9211ja c9211ja = this.f41905m.f40971b;
                    if (!Intrinsics.areEqual(str2, "appmetrica_lib_ssl_enabled") || (bool = c9211ja.f41070a) == null) {
                        identifiersResult = null;
                    } else {
                        boolean zBooleanValue = bool.booleanValue();
                        IdentifierStatus identifierStatus = c9211ja.f41071b;
                        String str3 = c9211ja.f41072c;
                        if (zBooleanValue) {
                            str = AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE;
                        } else {
                            if (zBooleanValue) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = "false";
                        }
                        identifiersResult = new IdentifiersResult(str, identifierStatus, str3);
                    }
                }
                if ("appmetrica_clids".equals(str2)) {
                    if (this.f41899g || m25177a(identifiersResult) || (identifiersResult.f42307id.isEmpty() && !AbstractC8444Fo.m23594a((Map) this.f41897e))) {
                        return false;
                    }
                } else if ("appmetrica_lib_ssl_enabled".equals(str2)) {
                    if (identifiersResult == null) {
                        return false;
                    }
                } else if (identifiersResult == null || StringUtils.isNullOrEmpty(identifiersResult.f42307id)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m25182a(List list) {
        boolean zM25181a;
        boolean z;
        try {
            zM25181a = m25181a(CollectionsKt.m27450w(list, AbstractC9639zm.f42288a));
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (this.f41893a.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return !zM25181a || z || ((AbstractC9639zm.f42289b.currentTimeSeconds() > this.f41900h ? 1 : (AbstractC9639zm.f42289b.currentTimeSeconds() == this.f41900h ? 0 : -1)) > 0) || this.f41899g;
    }

    /* JADX INFO: renamed from: b */
    public final void m25183b(IdentifiersResult identifiersResult) {
        if (m25177a(identifiersResult)) {
            return;
        }
        this.f41894b.put("appmetrica_clids", identifiersResult);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m25184b() {
        return m25182a(Arrays.asList("appmetrica_clids", StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH, StartupParamsCallback.APPMETRICA_DEVICE_ID, "appmetrica_get_ad_url", "appmetrica_report_ad_url", StartupParamsCallback.APPMETRICA_UUID));
    }

    /* JADX INFO: renamed from: c */
    public final void m25185c() {
        C9211ja c9211ja;
        C9242kf c9242kf = this.f41901i;
        c9242kf.m24698i((IdentifiersResult) this.f41894b.get(StartupParamsCallback.APPMETRICA_UUID));
        c9242kf.m24689e((IdentifiersResult) this.f41894b.get(StartupParamsCallback.APPMETRICA_DEVICE_ID));
        c9242kf.m24686d((IdentifiersResult) this.f41894b.get(StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH));
        c9242kf.m24674a((IdentifiersResult) this.f41894b.get("appmetrica_get_ad_url"));
        c9242kf.m24681b((IdentifiersResult) this.f41894b.get("appmetrica_report_ad_url"));
        c9242kf.m24688e(this.f41898f);
        c9242kf.m24695h((IdentifiersResult) this.f41894b.get("appmetrica_clids"));
        c9242kf.m24702j(AbstractC9068dn.m24480a((Map) this.f41897e));
        c9242kf.m24692f((IdentifiersResult) this.f41894b.get("appmetrica_google_adv_id"));
        c9242kf.m24693g((IdentifiersResult) this.f41894b.get("appmetrica_huawei_oaid"));
        c9242kf.m24701j((IdentifiersResult) this.f41894b.get("appmetrica_yandex_adv_id"));
        c9242kf.m24682b(this.f41899g);
        c9242kf.m24684c(this.f41904l.f39826d);
        c9242kf.m24685d(this.f41900h);
        C9159ha c9159ha = this.f41905m;
        synchronized (c9159ha) {
            c9211ja = c9159ha.f40971b;
        }
        c9242kf.m24673a(c9211ja);
    }
}
