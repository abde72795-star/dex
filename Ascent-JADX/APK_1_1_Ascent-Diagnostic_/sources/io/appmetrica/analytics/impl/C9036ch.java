package io.appmetrica.analytics.impl;

import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ch */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9036ch extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8678Oo f40718b;

    public C9036ch(C9206j5 c9206j5) {
        this(c9206j5, c9206j5.m24629u());
    }

    public C9036ch(C9206j5 c9206j5, C8678Oo c8678Oo) {
        super(c9206j5);
        this.f40718b = c8678Oo;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C9206j5 c9206j5 = this.f40318a;
        if (!this.f40718b.m23991c()) {
            if (!this.f40718b.m23992d()) {
                C9574x9 c9574x9 = c9206j5.f41045n;
                c9574x9.f42118c.m25010b(C8998b6.m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_FIRST_ACTIVATION));
            }
            C8678Oo c8678Oo = this.f40718b;
            synchronized (c8678Oo) {
                JSONObject jSONObjectM24018a = c8678Oo.f39926a.m24018a();
                if (!jSONObjectM24018a.optBoolean("first_event_done", false)) {
                    c8678Oo.f39926a.m24019a(jSONObjectM24018a.put("first_event_done", true));
                }
                C8704Po c8704Po = c8678Oo.f39926a;
                C8704Po.m24016a(c8704Po.f39966a);
                C8704Po.m24016a(c8704Po.f39967b);
            }
        }
        return false;
    }
}
