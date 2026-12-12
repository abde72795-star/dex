package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.c6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0254c6 extends AbstractC0276e6 {

    /* JADX INFO: renamed from: j */
    private final C0330k f10606j;

    public C0254c6(C0330k c0330k, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0491l c0491l) {
        super(C0529u.m7897a("adtoken_zone"), "TaskFetchNativeTokenAd", appLovinNativeAdLoadListener, c0491l);
        this.f10606j = c0330k;
    }

    @Override // com.applovin.impl.AbstractC0555w5
    /* JADX INFO: renamed from: h */
    public Map mo4738h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f10606j.m5492b());
        map.put("adtoken_prefix", this.f10606j.m5494d());
        return map;
    }
}
