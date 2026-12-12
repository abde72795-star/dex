package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pqk {

    /* JADX INFO: renamed from: a */
    public int[] f72990a;

    /* JADX INFO: renamed from: b */
    public int[] f72991b;

    /* JADX INFO: renamed from: c */
    public int[] f72992c;

    /* JADX INFO: renamed from: d */
    public int[] f72993d;

    /* JADX INFO: renamed from: e */
    public double[] f72994e;

    /* JADX INFO: renamed from: f */
    public jqk[] f72995f;

    /* JADX INFO: renamed from: a */
    public static int m33352a(jqk jqkVar, int i, int[] iArr) {
        int i2;
        int i3;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            i2 = (-iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)]) + iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)] + iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)];
            i3 = iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        } else if (iM29217b == 1) {
            i2 = (-iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)]) + iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)] + iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)];
            i3 = iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        } else {
            if (iM29217b != 2) {
                khv.m27192x("unexpected direction ".concat(lqk.m29145a(i)));
                return 0;
            }
            i2 = (-iArr[m33353b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)]) + iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)] + iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)];
            i3 = iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        }
        return i2 - i3;
    }

    /* JADX INFO: renamed from: b */
    public static int m33353b(int i, int i2, int i3) {
        return AbstractC8043d2.m17791B((i << 10) + (i << 6) + i, i2 << 5, i2, i3);
    }

    /* JADX INFO: renamed from: d */
    public static int m33354d(jqk jqkVar, int i, int i2, int[] iArr) {
        int i3;
        int i4;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            i3 = (iArr[m33353b(i2, jqkVar.f45732d, jqkVar.f45734f)] - iArr[m33353b(i2, jqkVar.f45732d, jqkVar.f45733e)]) - iArr[m33353b(i2, jqkVar.f45731c, jqkVar.f45734f)];
            i4 = iArr[m33353b(i2, jqkVar.f45731c, jqkVar.f45733e)];
        } else if (iM29217b == 1) {
            i3 = (iArr[m33353b(jqkVar.f45730b, i2, jqkVar.f45734f)] - iArr[m33353b(jqkVar.f45730b, i2, jqkVar.f45733e)]) - iArr[m33353b(jqkVar.f45729a, i2, jqkVar.f45734f)];
            i4 = iArr[m33353b(jqkVar.f45729a, i2, jqkVar.f45733e)];
        } else {
            if (iM29217b != 2) {
                khv.m27192x("unexpected direction ".concat(lqk.m29145a(i)));
                return 0;
            }
            i3 = (iArr[m33353b(jqkVar.f45730b, jqkVar.f45732d, i2)] - iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, i2)]) - iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, i2)];
            i4 = iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, i2)];
        }
        return i3 + i4;
    }

    /* JADX INFO: renamed from: f */
    public static int m33355f(jqk jqkVar, int[] iArr) {
        return ((((((iArr[m33353b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45734f)] - iArr[m33353b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)]) - iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)]) + iArr[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)]) - iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)]) + iArr[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)]) + iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)]) - iArr[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
    }

    /* JADX INFO: renamed from: c */
    public final nqk m33356c(jqk jqkVar, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        pqk pqkVar = this;
        jqk jqkVar2 = jqkVar;
        int iM33352a = m33352a(jqkVar2, i, pqkVar.f72991b);
        int iM33352a2 = m33352a(jqkVar2, i, pqkVar.f72992c);
        int iM33352a3 = m33352a(jqkVar2, i, pqkVar.f72993d);
        int iM33352a4 = m33352a(jqkVar2, i, pqkVar.f72990a);
        int i8 = -1;
        double d = 0.0d;
        int i9 = i2;
        while (i9 < i3) {
            int iM33354d = m33354d(jqkVar2, i, i9, pqkVar.f72991b) + iM33352a;
            int iM33354d2 = m33354d(jqkVar2, i, i9, pqkVar.f72992c) + iM33352a2;
            int iM33354d3 = m33354d(jqkVar2, i, i9, pqkVar.f72993d) + iM33352a3;
            int iM33354d4 = m33354d(jqkVar2, i, i9, pqkVar.f72990a) + iM33352a4;
            if (iM33354d4 != 0) {
                double d2 = ((double) ((iM33354d3 * iM33354d3) + ((iM33354d2 * iM33354d2) + (iM33354d * iM33354d)))) / ((double) iM33354d4);
                int i10 = i4 - iM33354d;
                int i11 = i5 - iM33354d2;
                int i12 = i6 - iM33354d3;
                int i13 = i7 - iM33354d4;
                if (i13 != 0) {
                    double d3 = (((double) ((i12 * i12) + ((i11 * i11) + (i10 * i10)))) / ((double) i13)) + d2;
                    if (d3 > d) {
                        i8 = i9;
                        d = d3;
                    }
                }
            }
            i9++;
            pqkVar = this;
            jqkVar2 = jqkVar;
        }
        nqk nqkVar = new nqk();
        nqkVar.f64108a = i8;
        nqkVar.f64109b = d;
        return nqkVar;
    }

    /* JADX INFO: renamed from: e */
    public final double m33357e(jqk jqkVar) {
        int iM33355f = m33355f(jqkVar, this.f72991b);
        int iM33355f2 = m33355f(jqkVar, this.f72992c);
        int iM33355f3 = m33355f(jqkVar, this.f72993d);
        return (((((((this.f72994e[m33353b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45734f)] - this.f72994e[m33353b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)]) - this.f72994e[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)]) + this.f72994e[m33353b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)]) - this.f72994e[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)]) + this.f72994e[m33353b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)]) + this.f72994e[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)]) - this.f72994e[m33353b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)]) - (((double) ((iM33355f3 * iM33355f3) + ((iM33355f2 * iM33355f2) + (iM33355f * iM33355f)))) / ((double) m33355f(jqkVar, this.f72990a)));
    }
}
