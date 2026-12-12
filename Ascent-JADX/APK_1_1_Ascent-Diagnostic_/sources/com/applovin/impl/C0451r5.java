package com.applovin.impl;

import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import p000.u9w;
import p000.v9w;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.r5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0451r5 extends AbstractC0441q5 {

    /* JADX INFO: renamed from: r */
    private final C0478a f12134r;

    /* JADX INFO: renamed from: s */
    private final long f12135s;

    /* JADX INFO: renamed from: t */
    private boolean f12136t;

    /* JADX INFO: renamed from: u */
    private boolean f12137u;

    /* JADX INFO: renamed from: com.applovin.impl.r5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0270e0.a {
        public a() {
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            if (uri != null) {
                C0451r5.this.f12134r.m6980q1();
                C0451r5.this.f12134r.m6964a(uri);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractC0441q5.c {
        public b() {
        }

        @Override // com.applovin.impl.AbstractC0441q5.c
        /* JADX INFO: renamed from: a */
        public void mo6595a(String str) {
            C0451r5.this.f12134r.m6966d(C0451r5.this.m6704c(str));
            C0451r5.this.f12134r.m7085b(true);
            C0512p c0512p = C0451r5.this.f11888c;
            if (C0512p.m7771a()) {
                C0451r5 c0451r5 = C0451r5.this;
                c0451r5.f11888c.m7782a(c0451r5.f11887b, "Finish caching non-video resources for ad #" + C0451r5.this.f12134r.getAdIdNumber());
            }
            C0451r5 c0451r6 = C0451r5.this;
            c0451r6.f11888c.m7788f(c0451r6.f11887b, "Ad updated with cachedHTML = " + C0451r5.this.f12134r.m6971h1());
        }
    }

    public C0451r5(C0478a c0478a, long j, C0491l c0491l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheAppLovinAd", c0478a, c0491l, appLovinAdLoadListener);
        this.f12134r = c0478a;
        this.f12135s = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public String m6704c(String str) {
        if (AbstractC0537u7.m8044j(C0491l.m7337p())) {
            str = AbstractC0537u7.m8019c(str);
        }
        if (!this.f12134r.isOpenMeasurementEnabled()) {
            return str;
        }
        return this.f11886a.m7414g0().m6340a(str, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g));
    }

    /* JADX INFO: renamed from: j */
    private void m6705j() {
        if (m6594i()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Caching non-optional HTML resources...");
        }
        this.f12134r.m6966d(m6704c(m6583a(this.f12134r.m6971h1(), this.f12134r.m7064V(), this.f12134r)));
        this.f12134r.m7085b(true);
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finish caching non-optional HTML resources for ad #" + this.f12134r.getAdIdNumber());
        }
        this.f11888c.m7788f(this.f11887b, "Ad HTML updated to reference locally cached non-optional resources = " + this.f12134r.m6971h1());
    }

    /* JADX INFO: renamed from: k */
    private void m6706k() {
        Uri uriM6588b;
        if (m6594i() || (uriM6588b = m6588b(this.f12134r.m6978o1())) == null) {
            return;
        }
        this.f12134r.m6980q1();
        this.f12134r.m6964a(uriM6588b);
    }

    /* JADX INFO: renamed from: l */
    private C0259d0 m6707l() {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Caching HTML resources...");
        }
        return m6580a(this.f12134r.m6971h1(), this.f12134r.m7064V(), new b());
    }

    /* JADX INFO: renamed from: m */
    private C0270e0 m6708m() {
        return m6581a(this.f12134r.m6978o1(), new a());
    }

    /* JADX INFO: renamed from: n */
    private void m6709n() {
        if (m6594i()) {
            return;
        }
        ArrayList<String> arrayList = new ArrayList(this.f12134r.m7041J());
        arrayList.addAll(this.f12134r.m7090c0());
        if (CollectionUtils.isEmpty(arrayList)) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Caching optional HTML resources...");
        }
        String strM6971h1 = this.f12134r.m6971h1();
        for (String str : arrayList) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Caching optional resource: ", str, this.f11888c, this.f11887b);
            }
            int iM7568a = this.f11886a.m7353I().m7568a(str, this.f12067g);
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g);
            String strM7572a = this.f11886a.m7353I().m7572a(C0491l.m7337p(), str, this.f12134r.getCachePrefix(), this.f12134r.m7064V(), true, true, iM7568a, this.f12069i, mapM5451a);
            if (StringUtils.isValidString(strM7572a)) {
                if (C0512p.m7771a()) {
                    vqo.m37494x("Updating HTML with cached optional resource: ", strM7572a, this.f11888c, this.f11887b);
                }
                this.f12134r.m7079a(strM7572a, str);
                strM6971h1 = strM6971h1.replace(str, strM7572a);
                this.f12134r.m6966d(strM6971h1);
            } else {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Failed to cache optional resource: " + str);
                }
                m6587a(str, "cacheOptionalHtmlResource", mapM5451a);
            }
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finish caching optional HTML resources for ad #" + this.f12134r.getAdIdNumber());
        }
    }

    /* JADX INFO: renamed from: o */
    private void m6710o() {
        Long l = (Long) this.f11886a.m7380a(C0253c5.f10390c1);
        if (l.longValue() <= 0) {
            mo6591e();
            return;
        }
        long jM6968e1 = (this.f12134r.m6968e1() - l.longValue()) - (SystemClock.elapsedRealtime() - this.f12135s);
        if (jM6968e1 <= 0) {
            mo6591e();
            return;
        }
        C0317i6 c0317i6M7436s0 = this.f11886a.m7436s0();
        C0491l c0491l = this.f11886a;
        u9w u9wVar = new u9w();
        u9wVar.f88651c = this;
        c0317i6M7436s0.m5372a(new C0566x6(c0491l, "delayAdLoadSuccessCallback", u9wVar), C0317i6.b.CACHING, jM6968e1);
    }

    /* JADX INFO: renamed from: b */
    public void m6711b(boolean z) {
        this.f12137u = z;
    }

    /* JADX INFO: renamed from: c */
    public void m6712c(boolean z) {
        this.f12136t = z;
    }

    @Override // com.applovin.impl.AbstractC0441q5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zMo6961D0 = this.f12134r.mo6961D0();
        boolean z = this.f12137u;
        if (zMo6961D0 || z) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Begin caching for streaming ad #" + this.f12134r.getAdIdNumber() + "...");
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10253L0)).booleanValue()) {
                ArrayList arrayList = new ArrayList();
                if (!zMo6961D0) {
                    mo6591e();
                    arrayList.add(m6707l());
                } else if (this.f12136t) {
                    mo6591e();
                    arrayList.add(m6707l());
                    C0270e0 c0270e0M6708m = m6708m();
                    if (c0270e0M6708m != null) {
                        arrayList.add(c0270e0M6708m);
                    }
                } else {
                    m6584a(Arrays.asList(m6707l()));
                    mo6591e();
                    C0270e0 c0270e0M6708m2 = m6708m();
                    if (c0270e0M6708m2 != null) {
                        arrayList.add(c0270e0M6708m2);
                    }
                }
                m6584a(arrayList);
                mo6591e();
            } else if (zMo6961D0) {
                if (this.f12136t) {
                    mo6591e();
                }
                m6705j();
                if (!this.f12136t) {
                    mo6591e();
                }
                m6706k();
            } else {
                mo6591e();
                m6705j();
            }
        } else {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Begin processing for non-streaming ad #" + this.f12134r.getAdIdNumber() + "...");
            }
            if (this.f12134r.m6972i1() != null) {
                C0252c4 c0252c4M6972i1 = this.f12134r.m6972i1();
                String str = this.f12069i;
                v9w v9wVar = new v9w();
                v9wVar.f91388a = this;
                c0252c4M6972i1.m4723c(str, v9wVar);
                this.f12134r.m6972i1().m4721b();
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10253L0)).booleanValue()) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(m6707l());
                C0270e0 c0270e0M6708m3 = m6708m();
                if (c0270e0M6708m3 != null) {
                    arrayList2.add(c0270e0M6708m3);
                }
                m6584a(arrayList2);
                m6710o();
                if (this.f12134r.m6972i1() != null) {
                    this.f12134r.m6972i1().m4719a();
                }
                m6709n();
                mo6591e();
            } else {
                m6705j();
                m6706k();
                m6710o();
                if (this.f12134r.m6972i1() != null) {
                    this.f12134r.m6972i1().m4719a();
                }
                m6709n();
                mo6591e();
            }
        }
        m6593h();
    }
}
