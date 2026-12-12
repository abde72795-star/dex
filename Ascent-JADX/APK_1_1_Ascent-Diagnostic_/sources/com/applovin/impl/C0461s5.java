package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.s5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0461s5 extends AbstractC0441q5 {

    /* JADX INFO: renamed from: r */
    private final C0547v7 f12229r;

    /* JADX INFO: renamed from: com.applovin.impl.s5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0267d8 f12230a;

        public a(C0267d8 c0267d8) {
            this.f12230a = c0267d8;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            if (uri != null) {
                this.f12230a.m4855a(uri);
                C0461s5.this.f12229r.m7085b(true);
                return;
            }
            C0512p c0512p = C0461s5.this.f11888c;
            if (C0512p.m7771a()) {
                C0461s5 c0461s5 = C0461s5.this;
                c0461s5.f11888c.m7785b(c0461s5.f11887b, "Failed to cache static companion ad");
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractC0441q5.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0267d8 f12232a;

        public b(C0267d8 c0267d8) {
            this.f12232a = c0267d8;
        }

        @Override // com.applovin.impl.AbstractC0441q5.c
        /* JADX INFO: renamed from: a */
        public void mo6595a(String str) {
            this.f12232a.m4856a(str);
            C0461s5.this.f12229r.m7085b(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements AbstractC0441q5.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0267d8 f12234a;

        public c(C0267d8 c0267d8) {
            this.f12234a = c0267d8;
        }

        @Override // com.applovin.impl.AbstractC0441q5.c
        /* JADX INFO: renamed from: a */
        public void mo6595a(String str) {
            this.f12234a.m4856a(str);
            C0461s5.this.f12229r.m7085b(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements C0270e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0329j8 f12236a;

        public d(C0329j8 c0329j8) {
            this.f12236a = c0329j8;
        }

        @Override // com.applovin.impl.C0270e0.a
        /* JADX INFO: renamed from: a */
        public void mo4782a(Uri uri) {
            C0461s5 c0461s5 = C0461s5.this;
            if (uri != null) {
                C0512p c0512p = c0461s5.f11888c;
                if (C0512p.m7771a()) {
                    C0461s5 c0461s6 = C0461s5.this;
                    c0461s6.f11888c.m7782a(c0461s6.f11887b, "Video file successfully cached into: " + uri);
                }
                this.f12236a.m5484a(uri);
                return;
            }
            C0512p c0512p2 = c0461s5.f11888c;
            if (C0512p.m7771a()) {
                C0461s5 c0461s7 = C0461s5.this;
                c0461s7.f11888c.m7785b(c0461s7.f11887b, "Failed to cache video file: " + this.f12236a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s5$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e implements AbstractC0441q5.c {
        public e() {
        }

        @Override // com.applovin.impl.AbstractC0441q5.c
        /* JADX INFO: renamed from: a */
        public void mo6595a(String str) {
            if (C0461s5.this.f12229r.isOpenMeasurementEnabled()) {
                str = C0461s5.this.f11886a.m7414g0().m6340a(str, AbstractC0323j2.m5451a((AppLovinAdImpl) C0461s5.this.f12067g));
            }
            C0461s5.this.f12229r.m8156d(str);
            C0512p c0512p = C0461s5.this.f11888c;
            if (C0512p.m7771a()) {
                C0461s5 c0461s5 = C0461s5.this;
                c0461s5.f11888c.m7782a(c0461s5.f11887b, "Finish caching HTML template " + C0461s5.this.f12229r.m8160i1() + " for ad #" + C0461s5.this.f12229r.getAdIdNumber());
            }
        }
    }

    public C0461s5(C0547v7 c0547v7, C0491l c0491l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheVastAd", c0547v7, c0491l, appLovinAdLoadListener);
        this.f12229r = c0547v7;
    }

    /* JADX INFO: renamed from: c */
    private String m6851c(String str) {
        for (String str2 : (ArrayList) StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f11886a.m7380a(C0253c5.f10556u5)), 1)) {
            if (!TextUtils.isEmpty(str2)) {
                Uri uriM6579a = m6579a(str2, Collections.EMPTY_LIST, false);
                if (uriM6579a != null) {
                    str = str.replace(str2, uriM6579a.toString());
                    this.f12067g.m7079a(uriM6579a.toString(), str2);
                } else if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Failed to cache JavaScript resource: " + str2);
                }
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: j */
    private void m6852j() {
        if (m6594i()) {
            return;
        }
        if (!this.f12229r.m8170u1()) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Companion ad caching disabled. Skipping...");
                return;
            }
            return;
        }
        C0577y7 c0577y7M8159g1 = this.f12229r.m8159g1();
        if (c0577y7M8159g1 == null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "No companion ad provided. Skipping...");
                return;
            }
            return;
        }
        C0267d8 c0267d8M8571e = c0577y7M8159g1.m8571e();
        if (c0267d8M8571e == null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Failed to retrieve non-video resources from companion ad. Skipping...");
                return;
            }
            return;
        }
        Uri uriM4858c = c0267d8M8571e.m4858c();
        String string = uriM4858c != null ? uriM4858c.toString() : "";
        String strM4857b = c0267d8M8571e.m4857b();
        if (!URLUtil.isValidUrl(string) && !StringUtils.isValidString(strM4857b)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7789k(this.f11887b, "Companion ad does not have any resources attached. Skipping...");
                return;
            }
            return;
        }
        C0267d8.a aVarM4859d = c0267d8M8571e.m4859d();
        C0267d8.a aVar = C0267d8.a.STATIC;
        List list = Collections.EMPTY_LIST;
        if (aVarM4859d == aVar) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Caching static companion ad at " + string + "...");
            }
            Uri uriM6579a = m6579a(string, list, false);
            if (uriM6579a != null) {
                c0267d8M8571e.m4855a(uriM6579a);
                this.f12229r.m7085b(true);
                return;
            } else {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Failed to cache static companion ad");
                    return;
                }
                return;
            }
        }
        if (c0267d8M8571e.m4859d() != C0267d8.a.HTML) {
            if (c0267d8M8571e.m4859d() == C0267d8.a.IFRAME && C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Skip caching of iFrame resource...");
                return;
            }
            return;
        }
        if (!StringUtils.isValidString(string)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Caching provided HTML for companion ad. No fetch required. HTML: ", strM4857b, this.f11888c, this.f11887b);
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10547t5)).booleanValue()) {
                strM4857b = m6851c(strM4857b);
            }
            c0267d8M8571e.m4856a(m6583a(strM4857b, list, this.f12229r));
            this.f12229r.m7085b(true);
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Begin caching HTML companion ad. Fetching from " + string + "...");
        }
        String strM6590c = m6590c(string, (List) null, false);
        if (StringUtils.isValidString(strM6590c)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "HTML fetched. Caching HTML now...");
            }
            c0267d8M8571e.m4856a(m6583a(strM6590c, list, this.f12229r));
            this.f12229r.m7085b(true);
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Unable to load companion ad resources from " + string);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m6853k() {
        if (m6594i() || !AbstractC0309h8.m5259a(this.f12229r)) {
            return;
        }
        String strM8160i1 = this.f12229r.m8160i1();
        if (!StringUtils.isValidString(strM8160i1)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Unable to load HTML template");
                return;
            }
            return;
        }
        String strM6583a = m6583a(strM8160i1, this.f12229r.m7064V(), this.f12067g);
        if (this.f12229r.isOpenMeasurementEnabled()) {
            strM6583a = this.f11886a.m7414g0().m6340a(strM6583a, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f12067g));
        }
        this.f12229r.m8156d(strM6583a);
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finish caching HTML template " + this.f12229r.m8160i1() + " for ad #" + this.f12229r.getAdIdNumber());
        }
    }

    /* JADX INFO: renamed from: l */
    private void m6854l() {
        C0329j8 c0329j8M8166q1;
        Uri uriM5488e;
        if (m6594i()) {
            return;
        }
        if (!this.f12229r.m8171v1()) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Video caching disabled. Skipping...");
                return;
            }
            return;
        }
        if (this.f12229r.m8165p1() == null || (c0329j8M8166q1 = this.f12229r.m8166q1()) == null || (uriM5488e = c0329j8M8166q1.m5488e()) == null) {
            return;
        }
        Uri uriM6589b = m6589b(uriM5488e.toString(), Collections.EMPTY_LIST, false);
        if (uriM6589b != null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Video file successfully cached into: " + uriM6589b);
            }
            c0329j8M8166q1.m5484a(uriM6589b);
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Failed to cache video file: " + c0329j8M8166q1);
        }
    }

    /* JADX INFO: renamed from: m */
    private AbstractCallableC0248c0 m6855m() {
        if (this.f12229r.m8170u1()) {
            C0577y7 c0577y7M8159g1 = this.f12229r.m8159g1();
            if (c0577y7M8159g1 != null) {
                C0267d8 c0267d8M8571e = c0577y7M8159g1.m8571e();
                if (c0267d8M8571e != null) {
                    Uri uriM4858c = c0267d8M8571e.m4858c();
                    String string = uriM4858c != null ? uriM4858c.toString() : "";
                    String strM4857b = c0267d8M8571e.m4857b();
                    if (URLUtil.isValidUrl(string) || StringUtils.isValidString(strM4857b)) {
                        C0267d8.a aVarM4859d = c0267d8M8571e.m4859d();
                        C0267d8.a aVar = C0267d8.a.STATIC;
                        List list = Collections.EMPTY_LIST;
                        if (aVarM4859d == aVar) {
                            if (C0512p.m7771a()) {
                                this.f11888c.m7782a(this.f11887b, "Caching static companion ad at " + string + "...");
                            }
                            return new C0270e0(string, this.f12229r, list, false, this.f12069i, this.f11886a, new a(c0267d8M8571e));
                        }
                        if (c0267d8M8571e.m4859d() == C0267d8.a.HTML) {
                            if (!StringUtils.isValidString(string)) {
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Caching provided HTML for companion ad. No fetch required. HTML: ", strM4857b, this.f11888c, this.f11887b);
                                }
                                return m6580a(strM4857b, list, new c(c0267d8M8571e));
                            }
                            if (C0512p.m7771a()) {
                                this.f11888c.m7782a(this.f11887b, "Begin caching HTML companion ad. Fetching from " + string + "...");
                            }
                            String strM6590c = m6590c(string, (List) null, false);
                            if (StringUtils.isValidString(strM6590c)) {
                                if (C0512p.m7771a()) {
                                    this.f11888c.m7782a(this.f11887b, "HTML fetched. Caching HTML now...");
                                }
                                return m6580a(strM6590c, list, new b(c0267d8M8571e));
                            }
                            if (C0512p.m7771a()) {
                                this.f11888c.m7785b(this.f11887b, "Unable to load companion ad resources from " + string);
                                return null;
                            }
                        } else if (c0267d8M8571e.m4859d() == C0267d8.a.IFRAME && C0512p.m7771a()) {
                            this.f11888c.m7782a(this.f11887b, "Skip caching of iFrame resource...");
                        }
                    } else if (C0512p.m7771a()) {
                        this.f11888c.m7789k(this.f11887b, "Companion ad does not have any resources attached. Skipping...");
                        return null;
                    }
                } else if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Failed to retrieve non-video resources from companion ad. Skipping...");
                    return null;
                }
            } else if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "No companion ad provided. Skipping...");
                return null;
            }
        } else if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Companion ad caching disabled. Skipping...");
            return null;
        }
        return null;
    }

    @Override // com.applovin.impl.AbstractC0441q5
    /* JADX INFO: renamed from: a */
    public void mo6585a(int i) {
        this.f12229r.getAdEventTracker().m5547f();
        super.mo6585a(i);
    }

    @Override // com.applovin.impl.AbstractC0441q5
    /* JADX INFO: renamed from: e */
    public void mo6591e() {
        this.f12229r.getAdEventTracker().mo5549h();
        super.mo6591e();
    }

    /* JADX INFO: renamed from: n */
    public C0259d0 m6856n() {
        if (!TextUtils.isEmpty(this.f12229r.m8160i1())) {
            return m6580a(this.f12229r.m8160i1(), this.f12229r.m7064V(), new e());
        }
        if (!C0512p.m7771a()) {
            return null;
        }
        this.f11888c.m7782a(this.f11887b, "Unable to load HTML template");
        return null;
    }

    /* JADX INFO: renamed from: o */
    public C0270e0 m6857o() {
        C0329j8 c0329j8M8166q1;
        Uri uriM5488e;
        if (this.f12229r.m8171v1()) {
            if (this.f12229r.m8165p1() != null && (c0329j8M8166q1 = this.f12229r.m8166q1()) != null && (uriM5488e = c0329j8M8166q1.m5488e()) != null) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "Caching video file " + c0329j8M8166q1 + " creative...");
                }
                return m6582a(uriM5488e.toString(), Collections.EMPTY_LIST, false, new d(c0329j8M8166q1));
            }
        } else if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Video caching disabled. Skipping...");
            return null;
        }
        return null;
    }

    @Override // com.applovin.impl.AbstractC0441q5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zMo6961D0 = this.f12229r.mo6961D0();
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f11888c;
            String str = this.f11887b;
            StringBuilder sb = new StringBuilder("Begin caching for VAST ");
            sb.append(zMo6961D0 ? "streaming " : "");
            sb.append("ad #");
            sb.append(this.f12067g.getAdIdNumber());
            sb.append("...");
            c0512p.m7782a(str, sb.toString());
        }
        C0491l c0491l = this.f11886a;
        if (zMo6961D0) {
            boolean zBooleanValue = ((Boolean) c0491l.m7380a(C0253c5.f10253L0)).booleanValue();
            C0547v7 c0547v7 = this.f12229r;
            if (!zBooleanValue) {
                if (c0547v7.m8168s1()) {
                    mo6591e();
                }
                C0547v7.c cVarM8161j1 = this.f12229r.m8161j1();
                C0547v7.c cVar = C0547v7.c.COMPANION_AD;
                if (cVarM8161j1 == cVar) {
                    m6852j();
                    m6853k();
                } else {
                    m6854l();
                }
                if (!this.f12229r.m8168s1()) {
                    mo6591e();
                }
                if (this.f12229r.m8161j1() == cVar) {
                    m6854l();
                } else {
                    m6852j();
                    m6853k();
                }
            } else if (c0547v7.m8168s1()) {
                mo6591e();
                ArrayList arrayList = new ArrayList();
                AbstractCallableC0248c0 abstractCallableC0248c0M6855m = m6855m();
                if (abstractCallableC0248c0M6855m != null) {
                    arrayList.add(abstractCallableC0248c0M6855m);
                }
                C0259d0 c0259d0M6856n = m6856n();
                if (c0259d0M6856n != null) {
                    arrayList.add(c0259d0M6856n);
                }
                C0270e0 c0270e0M6857o = m6857o();
                if (c0270e0M6857o != null) {
                    arrayList.add(c0270e0M6857o);
                }
                m6584a(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                if (this.f12229r.m8161j1() == C0547v7.c.COMPANION_AD) {
                    AbstractCallableC0248c0 abstractCallableC0248c0M6855m2 = m6855m();
                    if (abstractCallableC0248c0M6855m2 != null) {
                        arrayList2.add(abstractCallableC0248c0M6855m2);
                    }
                    C0259d0 c0259d0M6856n2 = m6856n();
                    if (c0259d0M6856n2 != null) {
                        arrayList2.add(c0259d0M6856n2);
                    }
                    m6584a(arrayList2);
                    mo6591e();
                    C0270e0 c0270e0M6857o2 = m6857o();
                    if (c0270e0M6857o2 != null) {
                        arrayList3.add(c0270e0M6857o2);
                    }
                    m6584a(arrayList3);
                } else {
                    C0270e0 c0270e0M6857o3 = m6857o();
                    if (c0270e0M6857o3 != null) {
                        arrayList2.add(c0270e0M6857o3);
                    }
                    m6584a(arrayList2);
                    mo6591e();
                    AbstractCallableC0248c0 abstractCallableC0248c0M6855m3 = m6855m();
                    if (abstractCallableC0248c0M6855m3 != null) {
                        arrayList3.add(abstractCallableC0248c0M6855m3);
                    }
                    C0259d0 c0259d0M6856n3 = m6856n();
                    if (c0259d0M6856n3 != null) {
                        arrayList3.add(c0259d0M6856n3);
                    }
                    m6584a(arrayList3);
                }
            }
        } else if (((Boolean) c0491l.m7380a(C0253c5.f10253L0)).booleanValue()) {
            ArrayList arrayList4 = new ArrayList();
            AbstractCallableC0248c0 abstractCallableC0248c0M6855m4 = m6855m();
            if (abstractCallableC0248c0M6855m4 != null) {
                arrayList4.add(abstractCallableC0248c0M6855m4);
            }
            C0270e0 c0270e0M6857o4 = m6857o();
            if (c0270e0M6857o4 != null) {
                arrayList4.add(c0270e0M6857o4);
            }
            C0259d0 c0259d0M6856n4 = m6856n();
            if (c0259d0M6856n4 != null) {
                arrayList4.add(c0259d0M6856n4);
            }
            m6584a(arrayList4);
            mo6591e();
        } else {
            m6852j();
            m6854l();
            m6853k();
            mo6591e();
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finished caching VAST ad #" + this.f12229r.getAdIdNumber());
        }
        this.f12229r.m8169t1();
        m6593h();
    }
}
