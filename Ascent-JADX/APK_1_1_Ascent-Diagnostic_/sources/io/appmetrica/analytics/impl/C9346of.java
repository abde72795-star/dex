package io.appmetrica.analytics.impl;

import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.of */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9346of extends AbstractC8615Md implements InterfaceC8781So {

    /* JADX INFO: renamed from: d */
    public static final C9320nf f41409d = new C9320nf("LOCATION_TRACKING_ENABLED", null);

    /* JADX INFO: renamed from: e */
    public static final C9320nf f41410e = new C9320nf("PREF_KEY_OFFSET", null);

    /* JADX INFO: renamed from: f */
    public static final C9320nf f41411f = new C9320nf("UNCHECKED_TIME", null);

    /* JADX INFO: renamed from: g */
    public static final C9320nf f41412g = new C9320nf("STATISTICS_RESTRICTED_IN_MAIN", null);

    /* JADX INFO: renamed from: h */
    public static final C9320nf f41413h = new C9320nf("NEXT_REPORT_SEND_ATTEMPT_NUMBER", null);

    /* JADX INFO: renamed from: i */
    public static final C9320nf f41414i = new C9320nf("NEXT_LOCATION_SEND_ATTEMPT_NUMBER", null);

    /* JADX INFO: renamed from: j */
    public static final C9320nf f41415j = new C9320nf("NEXT_STARTUP_SEND_ATTEMPT_NUMBER", null);

    /* JADX INFO: renamed from: k */
    public static final C9320nf f41416k = new C9320nf("LAST_REPORT_SEND_ATTEMPT_TIME", null);

    /* JADX INFO: renamed from: l */
    public static final C9320nf f41417l = new C9320nf("LAST_LOCATION_SEND_ATTEMPT_TIME", null);

    /* JADX INFO: renamed from: m */
    public static final C9320nf f41418m = new C9320nf("LAST_STARTUP_SEND_ATTEMPT_TIME", null);

    /* JADX INFO: renamed from: n */
    public static final C9320nf f41419n = new C9320nf("SATELLITE_PRELOAD_INFO_CHECKED", null);

    /* JADX INFO: renamed from: o */
    public static final C9320nf f41420o = new C9320nf("SATELLITE_CLIDS_CHECKED", null);

    /* JADX INFO: renamed from: p */
    public static final C9320nf f41421p = new C9320nf("VITAL_DATA", null);

    /* JADX INFO: renamed from: q */
    public static final C9320nf f41422q = new C9320nf("LAST_KOTLIN_VERSION_SEND_TIME", null);

    /* JADX INFO: renamed from: r */
    public static final C9320nf f41423r = new C9320nf("ADV_IDENTIFIERS_TRACKING_ENABLED", null);

    public C9346of(InterfaceC8897Xa interfaceC8897Xa) {
        super(interfaceC8897Xa);
    }

    /* JADX INFO: renamed from: a */
    public final int m24914a(EnumC9189ie enumC9189ie, int i) {
        C9320nf c9320nf;
        int iOrdinal = enumC9189ie.ordinal();
        if (iOrdinal == 0) {
            c9320nf = f41413h;
        } else if (iOrdinal != 1) {
            c9320nf = iOrdinal != 2 ? null : f41415j;
        } else {
            c9320nf = f41414i;
        }
        if (c9320nf == null) {
            return i;
        }
        return this.f41292a.getInt(c9320nf.f41341b, i);
    }

    /* JADX INFO: renamed from: a */
    public final long m24915a(int i) {
        return this.f41292a.getLong(f41410e.f41341b, i);
    }

    /* JADX INFO: renamed from: a */
    public final long m24916a(EnumC9189ie enumC9189ie, long j) {
        C9320nf c9320nf;
        int iOrdinal = enumC9189ie.ordinal();
        if (iOrdinal == 0) {
            c9320nf = f41416k;
        } else if (iOrdinal != 1) {
            c9320nf = iOrdinal != 2 ? null : f41418m;
        } else {
            c9320nf = f41417l;
        }
        if (c9320nf == null) {
            return j;
        }
        return this.f41292a.getLong(c9320nf.f41341b, j);
    }

    /* JADX INFO: renamed from: a */
    public final C9346of m24917a(long j) {
        m24824d(f41422q.f41341b, j);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf, io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24118a() {
        super.mo24118a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24119a(String str) {
        m24825d(f41421p.f41341b, str);
        flushAsync();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24918a(boolean z) {
        return this.f41292a.getBoolean(f41423r.f41341b, z);
    }

    /* JADX INFO: renamed from: b */
    public final C9346of m24919b(long j) {
        m24824d(f41410e.f41341b, j);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C9346of m24920b(EnumC9189ie enumC9189ie, int i) {
        C9320nf c9320nf;
        int iOrdinal = enumC9189ie.ordinal();
        if (iOrdinal == 0) {
            c9320nf = f41413h;
        } else if (iOrdinal != 1) {
            c9320nf = iOrdinal != 2 ? null : f41415j;
        } else {
            c9320nf = f41414i;
        }
        if (c9320nf != null) {
            m24823d(c9320nf.f41341b, i);
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C9346of m24921b(EnumC9189ie enumC9189ie, long j) {
        C9320nf c9320nf;
        int iOrdinal = enumC9189ie.ordinal();
        if (iOrdinal == 0) {
            c9320nf = f41416k;
        } else if (iOrdinal != 1) {
            c9320nf = iOrdinal != 2 ? null : f41418m;
        } else {
            c9320nf = f41417l;
        }
        if (c9320nf != null) {
            m24824d(c9320nf.f41341b, j);
        }
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: b */
    public final String mo24120b() {
        return this.f41292a.getString(f41421p.f41341b, null);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m24922b(boolean z) {
        return this.f41292a.getBoolean(f41411f.f41341b, z);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: c */
    public final Set<String> mo24742c() {
        return this.f41292a.mo23740b();
    }

    /* JADX INFO: renamed from: c */
    public final void m24923c(boolean z) {
        m24826d(f41412g.f41341b, z);
        flushAsync();
    }

    /* JADX INFO: renamed from: d */
    public final C9346of m24924d(boolean z) {
        m24826d(f41411f.f41341b, z);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final Boolean m24925d() {
        C9320nf c9320nf = f41412g;
        if (!this.f41292a.mo23737a(c9320nf.f41341b)) {
            return null;
        }
        return Boolean.valueOf(this.f41292a.getBoolean(c9320nf.f41341b, true));
    }

    /* JADX INFO: renamed from: e */
    public final void m24926e(boolean z) {
        m24826d(f41423r.f41341b, z);
        flushAsync();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m24927e() {
        return this.f41292a.getBoolean(f41409d.f41341b, false);
    }

    /* JADX INFO: renamed from: f */
    public final long m24928f() {
        return this.f41292a.getLong(f41422q.f41341b, 0L);
    }

    /* JADX INFO: renamed from: f */
    public final void m24929f(boolean z) {
        m24826d(f41409d.f41341b, z);
        flushAsync();
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf, io.appmetrica.analytics.impl.InterfaceC8830Ul, io.appmetrica.analytics.impl.InterfaceC8781So
    public final void flushAsync() {
        this.f41292a.flushAsync();
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8615Md
    /* JADX INFO: renamed from: g */
    public final String mo23891g(String str) {
        return new C9320nf(str, null).f41341b;
    }

    /* JADX INFO: renamed from: g */
    public final void m24930g() {
        m24826d(f41420o.f41341b, true);
        flushAsync();
    }

    /* JADX INFO: renamed from: h */
    public final void m24931h() {
        m24826d(f41419n.f41341b, true);
        flushAsync();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m24932i() {
        return this.f41292a.getBoolean(f41419n.f41341b, false);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m24933j() {
        return this.f41292a.getBoolean(f41420o.f41341b, false);
    }
}
