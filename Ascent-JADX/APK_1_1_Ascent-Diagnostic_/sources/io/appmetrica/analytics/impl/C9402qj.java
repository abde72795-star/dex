package io.appmetrica.analytics.impl;

import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9402qj extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8513If f41551b;

    public C9402qj(C9206j5 c9206j5) {
        this(c9206j5, C8456Ga.m23618k().m23642t());
    }

    public C9402qj(C9206j5 c9206j5, C8513If c8513If) {
        super(c9206j5);
        this.f41551b = c8513If;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        JSONObject jSONObjectOptJSONObject;
        try {
            jSONObjectOptJSONObject = new JSONObject(c8998b6.getValue()).optJSONObject("preloadInfo");
        } catch (Throwable unused) {
            jSONObjectOptJSONObject = null;
        }
        this.f41551b.m24456b(C8435Ff.m23568a(jSONObjectOptJSONObject));
        return false;
    }
}
