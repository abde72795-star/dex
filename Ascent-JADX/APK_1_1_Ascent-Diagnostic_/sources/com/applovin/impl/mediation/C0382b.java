package com.applovin.impl.mediation;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0294g3;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkUtils;
import p000.nfv;

/* JADX INFO: renamed from: com.applovin.impl.mediation.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0382b implements C0365a.a, C0383c.a {

    /* JADX INFO: renamed from: a */
    private final C0365a f11683a;

    /* JADX INFO: renamed from: b */
    private final C0383c f11684b;

    public C0382b(C0491l c0491l) {
        this.f11683a = new C0365a(c0491l);
        this.f11684b = new C0383c(c0491l, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void m5995c(C0294g3 c0294g3) {
        C0391h c0391hM4656B;
        if (c0294g3 == null || (c0391hM4656B = c0294g3.m4656B()) == null || !c0294g3.m4703x().compareAndSet(false, true)) {
            return;
        }
        c0294g3.m4702w().set(true);
        AbstractC0562x2.m8380e(c0391hM4656B.m6175c(), c0294g3);
    }

    /* JADX INFO: renamed from: a */
    public void m5998a() {
        this.f11684b.m6003a();
        this.f11683a.m5852a();
    }

    @Override // com.applovin.impl.mediation.C0383c.a
    /* JADX INFO: renamed from: a */
    public void mo5999a(C0294g3 c0294g3) {
        m5995c(c0294g3);
    }

    @Override // com.applovin.impl.mediation.C0365a.a
    /* JADX INFO: renamed from: b */
    public void mo5854b(C0294g3 c0294g3) {
        long jM5095p0 = c0294g3.m5095p0();
        nfv nfvVar = new nfv((byte) 0);
        nfvVar.f63210d = this;
        nfvVar.f63211e = c0294g3;
        AppLovinSdkUtils.runOnUiThreadDelayed(nfvVar, jM5095p0);
    }

    /* JADX INFO: renamed from: e */
    public void m6000e(C0294g3 c0294g3) {
        long jM5096q0 = c0294g3.m5096q0();
        if (jM5096q0 >= 0) {
            this.f11684b.m6004a(c0294g3, jM5096q0);
        }
        if (c0294g3.m5086B0() || c0294g3.m5087C0()) {
            this.f11683a.m5853a(c0294g3, this);
        }
    }
}
