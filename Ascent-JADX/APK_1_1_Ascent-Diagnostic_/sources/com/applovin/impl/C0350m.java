package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0350m extends AbstractViewOnClickListenerC0552w2 {

    /* JADX INFO: renamed from: e */
    private final C0398n f11468e;

    /* JADX INFO: renamed from: f */
    private final C0408o f11469f;

    /* JADX INFO: renamed from: g */
    private final C0417o8 f11470g;

    /* JADX INFO: renamed from: h */
    private final String f11471h;

    /* JADX INFO: renamed from: i */
    private final List f11472i;

    /* JADX INFO: renamed from: j */
    private final List f11473j;

    /* JADX INFO: renamed from: k */
    private final List f11474k;

    /* JADX INFO: renamed from: com.applovin.impl.m$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        INFO,
        BIDDERS,
        WATERFALL,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.m$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends C0274e4 {

        /* JADX INFO: renamed from: p */
        private final C0417o8 f11480p;

        public b(C0417o8 c0417o8, String str, boolean z) {
            super(c0417o8.m6365b().m8528d(), C0350m.this.f13011a);
            this.f11480p = c0417o8;
            this.f12839c = StringUtils.createSpannedString(c0417o8.m6365b().m8525a(), -16777216, 18, 1);
            this.f12840d = !TextUtils.isEmpty(str) ? new SpannedString(str) : null;
            this.f12838b = z;
        }

        @Override // com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: g */
        public int mo5696g() {
            return -12303292;
        }

        @Override // com.applovin.impl.C0274e4, com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: o */
        public boolean mo4891o() {
            return this.f12838b;
        }

        /* JADX INFO: renamed from: v */
        public C0417o8 m5697v() {
            return this.f11480p;
        }
    }

    public C0350m(C0398n c0398n, C0408o c0408o, C0417o8 c0417o8, Context context) {
        super(context);
        this.f11468e = c0398n;
        this.f11470g = c0417o8;
        this.f11469f = c0408o != null ? c0408o : c0398n.m6234f();
        this.f11471h = c0408o != null ? c0408o.m6276c() : c0398n.m6232d();
        this.f11472i = m5690h();
        this.f11473j = m5687e();
        this.f11474k = m5692l();
        notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: d */
    private C0542v2 m5686d() {
        return C0542v2.m8109a().m8133d("Ad Format").m8131c(this.f11468e.m6230b()).m8125a();
    }

    /* JADX INFO: renamed from: e */
    private List m5687e() {
        C0417o8 c0417o8 = this.f11470g;
        if (c0417o8 != null && !c0417o8.m6367d()) {
            return new ArrayList();
        }
        List<C0417o8> listM6274a = this.f11469f.m6274a();
        ArrayList arrayList = new ArrayList(listM6274a.size());
        for (C0417o8 c0417o9 : listM6274a) {
            C0417o8 c0417o10 = this.f11470g;
            if (c0417o10 == null || c0417o10.m6365b().m8527c().equals(c0417o9.m6365b().m8527c())) {
                arrayList.add(new b(c0417o9, c0417o9.m6364a() != null ? c0417o9.m6364a().m5002a() : "", this.f11470g == null));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private C0542v2 m5688f() {
        return C0542v2.m8109a().m8133d("AB Test Experiment Name").m8131c(m5693j().m6275b()).m8125a();
    }

    /* JADX INFO: renamed from: g */
    private C0542v2 m5689g() {
        return C0542v2.m8109a().m8133d("ID").m8131c(this.f11468e.m6231c()).m8125a();
    }

    /* JADX INFO: renamed from: h */
    private List m5690h() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(m5689g());
        arrayList.add(m5686d());
        if (this.f11469f.m6275b() != null) {
            arrayList.add(m5688f());
        }
        if (this.f11470g != null) {
            arrayList.add(m5691i());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    private C0542v2 m5691i() {
        return C0542v2.m8109a().m8133d("Selected Network").m8131c(this.f11470g.m6365b().m8525a()).m8125a();
    }

    /* JADX INFO: renamed from: l */
    private List m5692l() {
        C0417o8 c0417o8 = this.f11470g;
        if (c0417o8 != null && c0417o8.m6367d()) {
            return new ArrayList();
        }
        List<C0417o8> listM6278e = this.f11469f.m6278e();
        ArrayList arrayList = new ArrayList(listM6278e.size());
        for (C0417o8 c0417o9 : listM6278e) {
            C0417o8 c0417o10 = this.f11470g;
            if (c0417o10 == null || c0417o10.m6365b().m8527c().equals(c0417o9.m6365b().m8527c())) {
                arrayList.add(new b(c0417o9, null, this.f11470g == null));
                for (C0285f4 c0285f4 : c0417o9.m6366c()) {
                    arrayList.add(C0542v2.m8109a().m8133d(c0285f4.m5002a()).m8131c(c0285f4.m5003b()).m8129b(true).m8125a());
                }
            }
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: b */
    public int mo4740b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: c */
    public List mo4741c(int i) {
        if (i == a.INFO.ordinal()) {
            return this.f11472i;
        }
        return i == a.BIDDERS.ordinal() ? this.f11473j : this.f11474k;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: d */
    public int mo4742d(int i) {
        if (i == a.INFO.ordinal()) {
            return this.f11472i.size();
        }
        return i == a.BIDDERS.ordinal() ? this.f11473j.size() : this.f11474k.size();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: e */
    public C0542v2 mo4743e(int i) {
        if (i == a.INFO.ordinal()) {
            return new C0205a5("INFO");
        }
        return i == a.BIDDERS.ordinal() ? new C0205a5("BIDDERS") : new C0205a5("WATERFALL");
    }

    /* JADX INFO: renamed from: j */
    public C0408o m5693j() {
        return this.f11469f;
    }

    /* JADX INFO: renamed from: k */
    public String m5694k() {
        return this.f11471h;
    }
}
