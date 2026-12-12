package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ul */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9508ul {

    /* JADX INFO: renamed from: d */
    public static final String f41953d = "SESSION_SLEEP_START";

    /* JADX INFO: renamed from: e */
    public static final String f41954e = "SESSION_LAST_EVENT_OFFSET";

    /* JADX INFO: renamed from: f */
    public static final String f41955f = "SESSION_ID";

    /* JADX INFO: renamed from: g */
    public static final String f41956g = "SESSION_COUNTER_ID";

    /* JADX INFO: renamed from: h */
    public static final String f41957h = "SESSION_INIT_TIME";

    /* JADX INFO: renamed from: i */
    public static final String f41958i = "SESSION_CREATION_CURRENT_TIME";

    /* JADX INFO: renamed from: j */
    public static final String f41959j = "SESSION_IS_ALIVE_REPORT_NEEDED";

    /* JADX INFO: renamed from: k */
    public static final String f41960k = "SESSION_CRASHED";

    /* JADX INFO: renamed from: a */
    public final String f41961a;

    /* JADX INFO: renamed from: b */
    protected final C9268lf f41962b;

    /* JADX INFO: renamed from: c */
    public C9524vb f41963c;

    public C9508ul(C9268lf c9268lf, String str) {
        this.f41962b = c9268lf;
        this.f41961a = str;
        C9524vb c9524vb = new C9524vb();
        try {
            String strM24749h = c9268lf.m24749h(str);
            if (!StringUtils.isNullOrEmpty(strM24749h)) {
                c9524vb = new C9524vb(strM24749h);
            }
        } catch (Throwable unused) {
        }
        this.f41963c = c9524vb;
    }

    /* JADX INFO: renamed from: a */
    public final C9508ul m25221a(long j) {
        m25224a(f41958i, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9508ul m25222a(boolean z) {
        m25224a(f41959j, Boolean.valueOf(z));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m25223a() {
        this.f41962b.m24744e(this.f41961a, this.f41963c.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m25224a(String str, Object obj) {
        try {
            this.f41963c.put(str, obj);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final C9508ul m25225b(long j) {
        m25224a(f41957h, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C9508ul m25226b(boolean z) {
        m25224a(f41960k, Boolean.valueOf(z));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m25227b() {
        this.f41963c = new C9524vb();
        m25223a();
    }

    /* JADX INFO: renamed from: c */
    public final C9508ul m25228c(long j) {
        m25224a(f41954e, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final Long m25229c() {
        return this.f41963c.m25267b(f41958i);
    }

    /* JADX INFO: renamed from: d */
    public final C9508ul m25230d(long j) {
        m25224a(f41956g, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final Long m25231d() {
        return this.f41963c.m25267b(f41957h);
    }

    /* JADX INFO: renamed from: e */
    public final C9508ul m25232e(long j) {
        m25224a(f41955f, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final Long m25233e() {
        return this.f41963c.m25267b(f41954e);
    }

    /* JADX INFO: renamed from: f */
    public final C9508ul m25234f(long j) {
        m25224a(f41953d, Long.valueOf(j));
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final Long m25235f() {
        return this.f41963c.m25267b(f41956g);
    }

    /* JADX INFO: renamed from: g */
    public final Long m25236g() {
        return this.f41963c.m25267b(f41955f);
    }

    /* JADX INFO: renamed from: h */
    public final Long m25237h() {
        return this.f41963c.m25267b(f41953d);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m25238i() {
        return this.f41963c.length() > 0;
    }

    /* JADX INFO: renamed from: j */
    public final Boolean m25239j() {
        return this.f41963c.m25266a(f41959j);
    }

    /* JADX INFO: renamed from: k */
    public final Boolean m25240k() {
        return this.f41963c.m25266a(f41960k);
    }
}
