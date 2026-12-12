package io.appmetrica.analytics.impl;

import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.To */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8807To implements InterfaceC9295mg {

    /* JADX INFO: renamed from: a */
    public final C8652No f40159a;

    /* JADX INFO: renamed from: b */
    public final String f40160b = "vital";

    public C8807To(C8652No c8652No) {
        this.f40159a = c8652No;
    }

    /* JADX INFO: renamed from: a */
    public final String m24145a() {
        return this.f40160b;
    }

    /* JADX INFO: renamed from: a */
    public final void m24146a(InterfaceC8306Ag interfaceC8306Ag) {
        this.f40159a.m23940a(interfaceC8306Ag.mo23343a());
        C8652No c8652No = this.f40159a;
        synchronized (c8652No) {
            JSONObject jSONObjectM24018a = c8652No.f39878a.m24018a();
            if (!jSONObjectM24018a.optBoolean("referrer_checked", false)) {
                c8652No.f39878a.m24019a(jSONObjectM24018a.put("referrer_checked", true));
            }
            C8704Po c8704Po = c8652No.f39878a;
            C8704Po.m24016a(c8704Po.f39966a);
            C8704Po.m24016a(c8704Po.f39967b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC8306Ag m24147b() {
        C9399qg c9399qgM23942b = this.f40159a.m23942b();
        if (c9399qgM23942b != null) {
            return new C9633zg(c9399qgM23942b);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m24148c() {
        boolean zOptBoolean;
        C8652No c8652No = this.f40159a;
        synchronized (c8652No) {
            zOptBoolean = c8652No.f39878a.m24018a().optBoolean("referrer_checked", false);
        }
        return zOptBoolean;
    }
}
