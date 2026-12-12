package io.appmetrica.analytics.impl;

import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9455sk extends AbstractC8877Wg {
    public C9455sk(C9206j5 c9206j5) {
        super(c9206j5);
    }

    /* JADX INFO: renamed from: b */
    public static final void m25102b(C9455sk c9455sk) {
        C8678Oo c8678Oo = c9455sk.f40318a.f41051t;
        synchronized (c8678Oo) {
            JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
            if (!jSONObjectM24018a.optBoolean("referrer_handled", false)) {
                c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("referrer_handled", true));
            }
            C8704Po c8704Po = c8678Oo.f39926a;
            C8704Po.m24016a(c8704Po.f39966a);
            C8704Po.m24016a(c8704Po.f39967b);
        }
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        if (m25103b()) {
            return false;
        }
        C9503ug c9503ugM23643u = C8456Ga.f39436I.m23643u();
        C9429rk c9429rk = new C9429rk(this);
        c9503ugM23643u.getClass();
        c9503ugM23643u.f41937a.mo23787a(new C9194ij(c9429rk));
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25103b() {
        boolean zOptBoolean;
        C8678Oo c8678Oo = this.f40318a.f41051t;
        synchronized (c8678Oo) {
            zOptBoolean = c8678Oo.f39926a.m24018a().optBoolean("referrer_handled", false);
        }
        return zOptBoolean;
    }
}
