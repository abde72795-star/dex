package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f4n {

    /* JADX INFO: renamed from: a */
    public final long f28624a;

    /* JADX INFO: renamed from: b */
    public final int f28625b;

    /* JADX INFO: renamed from: c */
    public final int f28626c;

    /* JADX INFO: renamed from: d */
    public final int f28627d;

    /* JADX INFO: renamed from: e */
    public final int f28628e;

    /* JADX INFO: renamed from: f */
    public final tor f28629f;

    public f4n(long j, int i, int i2, int i3, int i4, tor torVar) {
        this.f28624a = j;
        this.f28625b = i;
        this.f28626c = i2;
        this.f28627d = i3;
        this.f28628e = i4;
        this.f28629f = torVar;
    }

    /* JADX INFO: renamed from: a */
    public final e5n m20216a(int i) {
        return new e5n(e7n.m19060a(this.f28629f, i), i, this.f28624a);
    }

    /* JADX INFO: renamed from: b */
    public final h26 m20217b() {
        int i = this.f28626c;
        int i2 = this.f28627d;
        if (i < i2) {
            return h26.f34265d;
        }
        return i > i2 ? h26.f34264c : h26.f34266e;
    }

    /* JADX INFO: renamed from: c */
    public final g5n m20218c(int i, int i2) {
        return new g5n(m20216a(i), m20216a(i2), i > i2);
    }

    public final String toString() {
        tor torVar = this.f28629f;
        int i = this.f28626c;
        xnl xnlVarM19060a = e7n.m19060a(torVar, i);
        int i2 = this.f28627d;
        return "SelectionInfo(id=" + this.f28624a + ", range=(" + i + "-" + xnlVarM19060a + StringUtils.COMMA + i2 + "-" + e7n.m19060a(torVar, i2) + "), prevOffset=" + this.f28628e + ")";
    }
}
