package p000;

import com.google.android.gms.internal.measurement.zzaeg;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zgx {

    /* JADX INFO: renamed from: f */
    public static final zgx f121043f = new zgx(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f121044a;

    /* JADX INFO: renamed from: b */
    public int[] f121045b;

    /* JADX INFO: renamed from: c */
    public Object[] f121046c;

    /* JADX INFO: renamed from: d */
    public int f121047d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f121048e;

    public zgx(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f121044a = i;
        this.f121045b = iArr;
        this.f121046c = objArr;
        this.f121048e = z;
    }

    /* JADX INFO: renamed from: a */
    public static zgx m46764a() {
        return new zgx(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: b */
    public final void m46765b(j7x j7xVar) {
        g7x g7xVar = j7xVar.f44238a;
        if (this.f121044a != 0) {
            for (int i = 0; i < this.f121044a; i++) {
                int i2 = this.f121045b[i];
                Object obj = this.f121046c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    g7xVar.mo21126h(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    g7xVar.mo21127i(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    g7xVar.mo21130l(i4, (q5x) obj);
                } else if (i3 == 3) {
                    g7xVar.mo21122d(i4, 3);
                    ((zgx) obj).m46765b(j7xVar);
                    g7xVar.mo21122d(i4, 4);
                } else {
                    if (i3 != 5) {
                        khv.m27182n(new zzaeg());
                        return;
                    }
                    g7xVar.mo21125g(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m46766c() {
        int iM21119a;
        int iM21120b;
        int iM21119a2;
        int i = this.f121047d;
        if (i != -1) {
            return i;
        }
        int iM46013c = 0;
        for (int i2 = 0; i2 < this.f121044a; i2++) {
            int i3 = this.f121045b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        q5x q5xVar = (q5x) this.f121046c[i2];
                        int iM21119a3 = g7x.m21119a(i6);
                        int iMo18988b = q5xVar.mo18988b();
                        iM46013c = yhv.m46013c(iMo18988b, iMo18988b, iM21119a3, iM46013c);
                    } else if (i5 == 3) {
                        int iM21119a4 = g7x.m21119a(i4 << 3);
                        iM21119a = iM21119a4 + iM21119a4;
                        iM21120b = ((zgx) this.f121046c[i2]).m46766c();
                    } else {
                        if (i5 != 5) {
                            guv.m21673p(new zzaeg());
                            return 0;
                        }
                        ((Integer) this.f121046c[i2]).getClass();
                        iM21119a2 = g7x.m21119a(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.f121046c[i2]).getClass();
                    iM21119a2 = g7x.m21119a(i4 << 3) + 8;
                }
                iM46013c = iM21119a2 + iM46013c;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.f121046c[i2]).longValue();
                iM21119a = g7x.m21119a(i7);
                iM21120b = g7x.m21120b(jLongValue);
            }
            iM46013c = iM21120b + iM21119a + iM46013c;
        }
        this.f121047d = iM46013c;
        return iM46013c;
    }

    /* JADX INFO: renamed from: d */
    public final void m46767d(int i, Object obj) {
        if (!this.f121048e) {
            khv.m27193y();
            return;
        }
        m46768e(this.f121044a + 1);
        int[] iArr = this.f121045b;
        int i2 = this.f121044a;
        iArr[i2] = i;
        this.f121046c[i2] = obj;
        this.f121044a = i2 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m46768e(int i) {
        int[] iArr = this.f121045b;
        if (i > iArr.length) {
            int i2 = this.f121044a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f121045b = Arrays.copyOf(iArr, i);
            this.f121046c = Arrays.copyOf(this.f121046c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof zgx)) {
            zgx zgxVar = (zgx) obj;
            int i = this.f121044a;
            if (i == zgxVar.f121044a) {
                int[] iArr = this.f121045b;
                int[] iArr2 = zgxVar.f121045b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.f121046c;
                Object[] objArr2 = zgxVar.f121046c;
                int i3 = this.f121044a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f121044a;
        int i2 = i + 527;
        int[] iArr = this.f121045b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.f121046c;
        int i6 = this.f121044a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
