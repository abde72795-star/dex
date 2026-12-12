package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ym */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9613ym extends C8944Z5 {

    /* JADX INFO: renamed from: d */
    public List f42198d;

    /* JADX INFO: renamed from: e */
    public List f42199e;

    /* JADX INFO: renamed from: f */
    public List f42200f;

    /* JADX INFO: renamed from: g */
    public String f42201g;

    /* JADX INFO: renamed from: h */
    public String f42202h;

    /* JADX INFO: renamed from: i */
    public Map f42203i;

    /* JADX INFO: renamed from: j */
    public C8449G3 f42204j;

    /* JADX INFO: renamed from: k */
    public List f42205k;

    /* JADX INFO: renamed from: l */
    public boolean f42206l;

    /* JADX INFO: renamed from: m */
    public List f42207m;

    /* JADX INFO: renamed from: n */
    public boolean f42208n;

    /* JADX INFO: renamed from: o */
    public boolean f42209o;

    /* JADX INFO: renamed from: p */
    public String f42210p;

    /* JADX INFO: renamed from: q */
    public long f42211q;

    /* JADX INFO: renamed from: r */
    public final C9503ug f42212r;

    /* JADX INFO: renamed from: s */
    public final InterfaceC8664Oa f42213s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC8664Oa f42214t;

    public C9613ym() {
        this(C8456Ga.m23618k().m23643u(), new C8698Pi(), new C8816U7());
    }

    public C9613ym(C9503ug c9503ug, InterfaceC8664Oa interfaceC8664Oa, InterfaceC8664Oa interfaceC8664Oa2) {
        this.f42204j = new C8449G3(null, EnumC9131g8.f40893d);
        this.f42211q = 0L;
        this.f42212r = c9503ug;
        this.f42213s = interfaceC8664Oa;
        this.f42214t = interfaceC8664Oa2;
    }

    /* JADX INFO: renamed from: a */
    public final long m25427a(long j) {
        long j2 = this.f42211q;
        if (j2 != 0) {
            return j2;
        }
        this.f42211q = j;
        return j;
    }

    /* JADX INFO: renamed from: a */
    public final void m25428a(String str) {
        this.f42210p = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m25429a(List<String> list) {
        this.f42205k = list;
    }

    /* JADX INFO: renamed from: a */
    public final void m25430a(boolean z) {
        this.f42206l = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m25431b(List<String> list) {
        this.f42207m = list;
    }

    /* JADX INFO: renamed from: b */
    public final void m25432b(boolean z) {
        this.f42208n = z;
    }

    /* JADX INFO: renamed from: c */
    public final C8449G3 m25433c() {
        return this.f42204j;
    }

    /* JADX INFO: renamed from: d */
    public final Map<String, String> m25434d() {
        return this.f42203i;
    }

    /* JADX INFO: renamed from: e */
    public final String m25435e() {
        return this.f42210p;
    }

    /* JADX INFO: renamed from: f */
    public final String m25436f() {
        return this.f42201g;
    }

    /* JADX INFO: renamed from: g */
    public final long m25437g() {
        return this.f42211q;
    }

    /* JADX INFO: renamed from: h */
    public final String m25438h() {
        return this.f42202h;
    }

    /* JADX INFO: renamed from: i */
    public final List<String> m25439i() {
        return this.f42205k;
    }

    /* JADX INFO: renamed from: j */
    public final List<String> m25440j() {
        return this.f42207m;
    }

    /* JADX INFO: renamed from: k */
    public final C9503ug m25441k() {
        return this.f42212r;
    }

    /* JADX INFO: renamed from: l */
    public final List<String> m25442l() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List list = this.f42198d;
        if (!AbstractC8444Fo.m23593a((Collection) list)) {
            linkedHashSet.addAll(list);
        }
        boolean zM23593a = AbstractC8444Fo.m23593a((Collection) this.f42199e);
        List list2 = this.f42199e;
        if (!AbstractC8444Fo.m23593a((Collection) list2)) {
            linkedHashSet.addAll(list2);
        }
        Collection collectionMo23958a = this.f42213s.mo23958a();
        boolean zM23593a2 = AbstractC8444Fo.m23593a(collectionMo23958a);
        if (!AbstractC8444Fo.m23593a(collectionMo23958a)) {
            linkedHashSet.addAll(collectionMo23958a);
        }
        if (!zM23593a || !zM23593a2) {
            return new ArrayList(linkedHashSet);
        }
        boolean zM23593a3 = AbstractC8444Fo.m23593a((Collection) this.f42200f);
        List list3 = this.f42200f;
        if (!AbstractC8444Fo.m23593a((Collection) list3)) {
            linkedHashSet.addAll(list3);
        }
        if (!zM23593a3) {
            return new ArrayList(linkedHashSet);
        }
        Collection collectionMo23958a2 = this.f42214t.mo23958a();
        if (!AbstractC8444Fo.m23593a(collectionMo23958a2)) {
            linkedHashSet.addAll(collectionMo23958a2);
        }
        return new ArrayList(linkedHashSet);
    }

    /* JADX INFO: renamed from: m */
    public final List<String> m25443m() {
        return this.f42199e;
    }

    /* JADX INFO: renamed from: n */
    public final List<String> m25444n() {
        return this.f42200f;
    }

    /* JADX INFO: renamed from: o */
    public final List<String> m25445o() {
        return this.f42198d;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m25446p() {
        return this.f42206l;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m25447q() {
        return this.f42208n;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m25448r() {
        return this.f42209o;
    }

    @Override // io.appmetrica.analytics.impl.C8944Z5, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig
    public final String toString() {
        return "StartupRequestConfig{mStartupHostsFromStartup=" + this.f42198d + ", mStartupHostsFromClient=" + this.f42199e + ", mStartupHostsFromLibraryAdapter=" + this.f42200f + ", mDistributionReferrer='" + this.f42201g + "', mInstallReferrerSource='" + this.f42202h + "', mClidsFromClient=" + this.f42203i + ", mNewCustomHosts=" + this.f42205k + ", mHasNewCustomHosts=" + this.f42206l + ", mNewLibraryAdapterCustomHosts=" + this.f42207m + ", mHasNewLibraryAdapterCustomHosts=" + this.f42208n + ", mSuccessfulStartup=" + this.f42209o + ", mCountryInit='" + this.f42210p + "', mFirstStartupTime=" + this.f42211q + "} " + super.toString();
    }
}
