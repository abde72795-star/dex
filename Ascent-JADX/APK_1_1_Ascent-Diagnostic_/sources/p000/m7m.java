package p000;

import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m7m implements fnp, enp {

    /* JADX INFO: renamed from: j */
    public static final TreeMap f59779j = new TreeMap();

    /* JADX INFO: renamed from: c */
    public volatile String f59780c;

    /* JADX INFO: renamed from: d */
    public long[] f59781d;

    /* JADX INFO: renamed from: e */
    public double[] f59782e;

    /* JADX INFO: renamed from: f */
    public String[] f59783f;

    /* JADX INFO: renamed from: g */
    public byte[][] f59784g;

    /* JADX INFO: renamed from: h */
    public int[] f59785h;

    /* JADX INFO: renamed from: i */
    public int f59786i;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.fnp
    /* JADX INFO: renamed from: f */
    public final String mo20630f() {
        String str = this.f59780c;
        if (str != null) {
            return str;
        }
        guv.m21655B("Required value was null.");
        return null;
    }

    @Override // p000.fnp
    /* JADX INFO: renamed from: g */
    public final void mo20631g(enp enpVar) {
        int i = this.f59786i;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.f59785h[i2];
            if (i3 == 1) {
                enpVar.mo19578q(i2);
            } else if (i3 == 2) {
                enpVar.mo19576m(i2, this.f59781d[i2]);
            } else if (i3 == 3) {
                enpVar.mo19579r(i2, this.f59782e[i2]);
            } else if (i3 == 4) {
                String str = this.f59783f[i2];
                if (str == null) {
                    khv.m27192x("Required value was null.");
                    return;
                }
                enpVar.mo19575l(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.f59784g[i2];
                if (bArr == null) {
                    khv.m27192x("Required value was null.");
                    return;
                }
                enpVar.mo19577n(i2, bArr);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: l */
    public final void mo19575l(int i, String str) {
        this.f59785h[i] = 4;
        this.f59783f[i] = str;
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: m */
    public final void mo19576m(int i, long j) {
        this.f59785h[i] = 2;
        this.f59781d[i] = j;
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: n */
    public final void mo19577n(int i, byte[] bArr) {
        this.f59785h[i] = 5;
        this.f59784g[i] = bArr;
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: q */
    public final void mo19578q(int i) {
        this.f59785h[i] = 1;
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: r */
    public final void mo19579r(int i, double d) {
        this.f59785h[i] = 3;
        this.f59782e[i] = d;
    }
}
