package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0425p6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f11984g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f11985h;

    /* JADX INFO: renamed from: i */
    private final long f11986i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f11987j;

    public C0425p6(JSONObject jSONObject, JSONObject jSONObject2, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super("TaskRenderAppLovinAd", c0491l);
        this.f11984g = jSONObject;
        this.f11985h = jSONObject2;
        this.f11986i = j;
        this.f11987j = appLovinAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Rendering ad...");
        }
        C0478a c0478a = new C0478a(this.f11984g, this.f11985h, this.f11886a);
        Boolean bool = JsonUtils.getBoolean(this.f11984g, "gs_load_immediately", Boolean.FALSE);
        Boolean bool2 = JsonUtils.getBoolean(this.f11984g, "vs_load_immediately", Boolean.TRUE);
        C0451r5 c0451r5 = new C0451r5(c0478a, this.f11986i, this.f11886a, this.f11987j);
        c0451r5.m6712c(bool2.booleanValue());
        c0451r5.m6711b(bool.booleanValue());
        this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) c0451r5, C0317i6.b.CACHING);
    }
}
