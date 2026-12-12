package p000;

import com.google.android.gms.internal.ads.zzigd;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iw40 {

    /* JADX INFO: renamed from: f */
    public static final iw40 f43397f = new iw40(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f43398a;

    /* JADX INFO: renamed from: b */
    public int[] f43399b;

    /* JADX INFO: renamed from: c */
    public Object[] f43400c;

    /* JADX INFO: renamed from: d */
    public int f43401d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f43402e;

    public iw40(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f43398a = i;
        this.f43399b = iArr;
        this.f43400c = objArr;
        this.f43402e = z;
    }

    /* JADX INFO: renamed from: a */
    public static iw40 m25786a() {
        return new iw40(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: b */
    public final void m25787b(gt40 gt40Var) {
        ft40 ft40Var = gt40Var.f33455a;
        if (this.f43398a != 0) {
            for (int i = 0; i < this.f43398a; i++) {
                int i2 = this.f43399b[i];
                Object obj = this.f43400c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ft40Var.mo18653i(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ft40Var.mo18654j(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ft40Var.mo18657m(i3, (ys40) obj);
                } else if (i4 == 3) {
                    ft40Var.mo18649e(i3, 3);
                    ((iw40) obj).m25787b(gt40Var);
                    ft40Var.mo18649e(i3, 4);
                } else {
                    if (i4 != 5) {
                        khv.m27182n(new zzigd());
                        return;
                    }
                    ft40Var.mo18652h(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m25788c() {
        int iM20782a;
        int iM20783b;
        int iM20782a2;
        int i = this.f43401d;
        if (i != -1) {
            return i;
        }
        int iM46034x = 0;
        for (int i2 = 0; i2 < this.f43398a; i2++) {
            int i3 = this.f43399b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        ys40 ys40Var = (ys40) this.f43400c[i2];
                        int iM20782a3 = ft40.m20782a(i6);
                        int iMo36179e = ys40Var.mo36179e();
                        iM46034x = yhv.m46034x(iMo36179e, iMo36179e, iM20782a3, iM46034x);
                    } else if (i5 == 3) {
                        int iM20782a4 = ft40.m20782a(i4 << 3);
                        iM20782a = iM20782a4 + iM20782a4;
                        iM20783b = ((iw40) this.f43400c[i2]).m25788c();
                    } else {
                        if (i5 != 5) {
                            guv.m21673p(new zzigd());
                            return 0;
                        }
                        ((Integer) this.f43400c[i2]).getClass();
                        iM20782a2 = ft40.m20782a(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.f43400c[i2]).getClass();
                    iM20782a2 = ft40.m20782a(i4 << 3) + 8;
                }
                iM46034x = iM20782a2 + iM46034x;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.f43400c[i2]).longValue();
                iM20782a = ft40.m20782a(i7);
                iM20783b = ft40.m20783b(jLongValue);
            }
            iM46034x = iM20783b + iM20782a + iM46034x;
        }
        this.f43401d = iM46034x;
        return iM46034x;
    }

    /* JADX INFO: renamed from: d */
    public final void m25789d(int i, Object obj) {
        if (!this.f43402e) {
            khv.m27193y();
            return;
        }
        m25790e(this.f43398a + 1);
        int[] iArr = this.f43399b;
        int i2 = this.f43398a;
        iArr[i2] = i;
        this.f43400c[i2] = obj;
        this.f43398a = i2 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m25790e(int i) {
        int[] iArr = this.f43399b;
        if (i > iArr.length) {
            int i2 = this.f43398a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f43399b = Arrays.copyOf(iArr, i);
            this.f43400c = Arrays.copyOf(this.f43400c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof iw40)) {
            return false;
        }
        iw40 iw40Var = (iw40) obj;
        int i = this.f43398a;
        if (i == iw40Var.f43398a) {
            int[] iArr = this.f43399b;
            int[] iArr2 = iw40Var.f43399b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f43400c;
            Object[] objArr2 = iw40Var.f43400c;
            int i3 = this.f43398a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f43398a;
        int i2 = i + 527;
        int[] iArr = this.f43399b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.f43400c;
        int i6 = this.f43398a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
