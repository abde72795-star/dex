package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.e6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0276e6 extends AbstractC0555w5 {

    /* JADX INFO: renamed from: i */
    private final AppLovinNativeAdLoadListener f10781i;

    public AbstractC0276e6(C0529u c0529u, String str, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0491l c0491l) {
        super(c0529u, str, c0491l);
        this.f10781i = appLovinNativeAdLoadListener;
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: a */
    public AbstractRunnableC0404n5 mo4847a(JSONObject jSONObject) {
        return new C0357m6(jSONObject, this.f10781i, this.f11886a);
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: a */
    public void mo4848a(int i, String str) {
        super.mo4848a(i, str);
        this.f10781i.onNativeAdLoadFailed(new AppLovinError(i, str));
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: e */
    public String mo4849e() {
        return AbstractC0456s0.m6782d(this.f11886a);
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: f */
    public String mo4850f() {
        return AbstractC0456s0.m6783e(this.f11886a);
    }
}
