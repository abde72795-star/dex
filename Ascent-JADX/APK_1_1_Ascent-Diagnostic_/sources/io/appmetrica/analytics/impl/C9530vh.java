package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9530vh extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8513If f42001b;

    /* JADX INFO: renamed from: c */
    public final C8678Oo f42002c;

    /* JADX INFO: renamed from: d */
    public final SafePackageManager f42003d;

    /* JADX INFO: renamed from: e */
    public final TimeProvider f42004e;

    public C9530vh(C9206j5 c9206j5) {
        this(c9206j5, c9206j5.m24629u(), C8456Ga.m23618k().m23642t(), new SafePackageManager(), new SystemTimeProvider());
    }

    public C9530vh(C9206j5 c9206j5, C8678Oo c8678Oo, C8513If c8513If, SafePackageManager safePackageManager, SystemTimeProvider systemTimeProvider) {
        super(c9206j5);
        this.f42002c = c8678Oo;
        this.f42001b = c8513If;
        this.f42003d = safePackageManager;
        this.f42004e = systemTimeProvider;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C9206j5 c9206j5 = this.f40318a;
        if (!this.f42002c.m23992d()) {
            C8998b6 c8998b6M24403a = ((C9478th) c9206j5.f41042k.m23307a()).f41866e ? C8998b6.m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_APP_UPDATE) : C8998b6.m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_INIT);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("appInstaller", (String) WrapUtils.getOrDefault(this.f42003d.getInstallerPackageName(c9206j5.f41032a, c9206j5.f41033b.f40690a), ""));
                C8513If c8513If = this.f42001b;
                c8513If.f40699h.mo23464a(c8513If.f40692a);
                jSONObject.put("preloadInfo", ((C8435Ff) c8513If.m24457c()).m23570b());
            } catch (Throwable unused) {
            }
            c8998b6M24403a.setValue(jSONObject.toString());
            C9574x9 c9574x9 = c9206j5.f41045n;
            c9574x9.m25335a(c8998b6M24403a, C9404ql.m25005a(c9574x9.f42118c.m25010b(c8998b6M24403a), c8998b6M24403a.f40653i));
            C8678Oo c8678Oo = this.f42002c;
            synchronized (c8678Oo) {
                JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
                if (!jSONObjectM24018a.optBoolean("init_event_done", false)) {
                    c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("init_event_done", true));
                }
                C8704Po c8704Po = c8678Oo.f39926a;
                C8704Po.m24016a(c8704Po.f39966a);
                C8704Po.m24016a(c8704Po.f39967b);
            }
            this.f42002c.m23986a(this.f42004e.currentTimeMillis());
        }
        return false;
    }
}
