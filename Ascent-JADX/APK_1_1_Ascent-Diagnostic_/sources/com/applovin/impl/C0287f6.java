package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0287f6 extends C0265d6 {

    /* JADX INFO: renamed from: k */
    private final C0330k f10876k;

    public C0287f6(C0330k c0330k, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super(C0529u.m7897a("adtoken_zone"), j, appLovinAdLoadListener, "TaskFetchTokenAd", c0491l);
        this.f10876k = c0330k;
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: h */
    public Map mo4738h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f10876k.m5492b());
        map.put("adtoken_prefix", this.f10876k.m5494d());
        return map;
    }
}
