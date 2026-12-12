package com.applovin.impl;

import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.applovin.impl.f3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0284f3 extends AbstractC0344l3 {
    public C0284f3(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(c0273e3, jSONObject, jSONObject2, null, c0491l);
    }

    private C0284f3(C0284f3 c0284f3, C0391h c0391h) {
        super(c0284f3.m4670Q(), c0284f3.m6299a(), c0284f3.m6321g(), c0391h, c0284f3.f11916a);
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m4995A0() {
        return m6295a("proe", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12932q8)).booleanValue();
    }

    @Override // com.applovin.impl.AbstractC0251c3
    /* JADX INFO: renamed from: a */
    public AbstractC0251c3 mo4680a(C0391h c0391h) {
        return new C0284f3(this, c0391h);
    }

    /* JADX INFO: renamed from: u0 */
    public long m4996u0() {
        long jM6294a = m6294a("ad_refresh_ms", -1L);
        return jM6294a >= 0 ? jM6294a : m6304b("ad_refresh_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12897O7)).longValue());
    }

    /* JADX INFO: renamed from: v0 */
    public long m4997v0() {
        return AbstractC0537u7.m8029e(m6297a("bg_color", (String) null));
    }

    /* JADX INFO: renamed from: w0 */
    public int m4998w0() {
        int iM6293a = m6293a("ad_view_height", -2);
        if (iM6293a != -2) {
            return iM6293a;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getHeight();
        }
        guv.m21655B("Invalid ad format");
        return 0;
    }

    /* JADX INFO: renamed from: x0 */
    public long m4999x0() {
        return m6294a("viewability_imp_delay_ms", ((Long) this.f11916a.m7380a(C0253c5.f10552u1)).longValue());
    }

    /* JADX INFO: renamed from: y0 */
    public int m5000y0() {
        int iM6293a = m6293a("ad_view_width", -2);
        if (iM6293a != -2) {
            return iM6293a;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getWidth();
        }
        guv.m21655B("Invalid ad format");
        return 0;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m5001z0() {
        return m4996u0() >= 0;
    }
}
