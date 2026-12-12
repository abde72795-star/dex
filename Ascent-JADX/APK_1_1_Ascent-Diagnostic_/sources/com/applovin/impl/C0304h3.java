package com.applovin.impl;

import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0304h3 extends AbstractC0344l3 implements InterfaceC0531u1 {

    /* JADX INFO: renamed from: A */
    private final AtomicBoolean f11112A;

    /* JADX INFO: renamed from: B */
    private final AtomicBoolean f11113B;

    public C0304h3(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(c0273e3, jSONObject, jSONObject2, null, c0491l);
        this.f11112A = new AtomicBoolean();
        this.f11113B = new AtomicBoolean();
    }

    private C0304h3(C0304h3 c0304h3, C0391h c0391h) {
        super(c0304h3.m4670Q(), c0304h3.m6299a(), c0304h3.m6321g(), c0391h, c0304h3.f11916a);
        this.f11112A = new AtomicBoolean();
        this.f11113B = new AtomicBoolean();
    }

    /* JADX INFO: renamed from: u0 */
    private long m5209u0() {
        long jM6294a = m6294a("ad_expiration_ms", -1L);
        return jM6294a < 0 ? m6304b("ad_expiration_ms", ((Long) this.f11916a.m7380a(AbstractC0543v3.f12924i8)).longValue()) : jM6294a;
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m5210A0() {
        return this.f10130o == null;
    }

    @Override // com.applovin.impl.AbstractC0251c3
    /* JADX INFO: renamed from: a */
    public AbstractC0251c3 mo4680a(C0391h c0391h) {
        return new C0304h3(this, c0391h);
    }

    /* JADX INFO: renamed from: a */
    public void m5211a(ViewGroup viewGroup) {
        this.f10130o.m6166a(viewGroup);
    }

    /* JADX INFO: renamed from: a */
    public void m5212a(MaxNativeAdView maxNativeAdView) {
        this.f10130o.m6170a(maxNativeAdView);
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public long getTimeToLiveMillis() {
        return m5209u0() - (SystemClock.elapsedRealtime() - m4666L());
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public void setExpired() {
        MaxNativeAd nativeAd = getNativeAd();
        if (nativeAd != null) {
            nativeAd.setExpired();
        }
    }

    /* JADX INFO: renamed from: v0 */
    public MaxNativeAdView m5213v0() {
        return this.f10130o.m6178f();
    }

    /* JADX INFO: renamed from: w0 */
    public ViewGroup m5214w0() {
        return this.f10130o.m6180h();
    }

    /* JADX INFO: renamed from: x0 */
    public AtomicBoolean m5215x0() {
        return this.f11112A;
    }

    /* JADX INFO: renamed from: y0 */
    public AtomicBoolean m5216y0() {
        return this.f11113B;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m5217z0() {
        return m6295a("inacc", (Boolean) this.f11916a.m7380a(AbstractC0543v3.f12876D8)).booleanValue();
    }
}
