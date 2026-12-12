package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.d6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0265d6 extends AbstractC0555w5 {

    /* JADX INFO: renamed from: i */
    private final long f10696i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f10697j;

    public C0265d6(C0529u c0529u, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        this(c0529u, j, appLovinAdLoadListener, "TaskFetchNextAd", c0491l);
    }

    public C0265d6(C0529u c0529u, long j, AppLovinAdLoadListener appLovinAdLoadListener, String str, C0491l c0491l) {
        super(c0529u, str, c0491l);
        this.f10696i = j;
        this.f10697j = appLovinAdLoadListener;
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: a */
    public AbstractRunnableC0404n5 mo4847a(JSONObject jSONObject) {
        return new C0327j6(jSONObject, this.f13029g, this.f10696i, this.f10697j, this.f11886a);
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: a */
    public void mo4848a(int i, String str) {
        super.mo4848a(i, str);
        AppLovinAdLoadListener appLovinAdLoadListener = this.f10697j;
        if (!(appLovinAdLoadListener instanceof InterfaceC0438q2)) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        } else {
            ((InterfaceC0438q2) appLovinAdLoadListener).failedToReceiveAdV2(new AppLovinError(i, str));
        }
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: e */
    public String mo4849e() {
        return AbstractC0456s0.m6766a(this.f11886a);
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: f */
    public String mo4850f() {
        return AbstractC0456s0.m6777b(this.f11886a);
    }
}
