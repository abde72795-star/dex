package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import p000.guv;
import p000.khv;
import p000.mr4;
import p000.pr4;
import p000.u3a;
import p000.vk3;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0052k {

    /* JADX INFO: renamed from: f */
    public static final C0052k f3346f = new C0052k(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f3347a;

    /* JADX INFO: renamed from: b */
    public int[] f3348b;

    /* JADX INFO: renamed from: c */
    public Object[] f3349c;

    /* JADX INFO: renamed from: d */
    public int f3350d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f3351e;

    public C0052k(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f3347a = i;
        this.f3348b = iArr;
        this.f3349c = objArr;
        this.f3351e = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m1301a(int i) {
        int[] iArr = this.f3348b;
        if (i > iArr.length) {
            int i2 = this.f3347a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f3348b = Arrays.copyOf(iArr, i);
            this.f3349c = Arrays.copyOf(this.f3349c, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1302b() {
        int iM30086f;
        int iM30088h;
        int iM30086f2;
        int i = this.f3350d;
        if (i != -1) {
            return i;
        }
        int iM36336C = 0;
        for (int i2 = 0; i2 < this.f3347a; i2++) {
            int i3 = this.f3348b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        vk3 vk3Var = (vk3) this.f3349c[i2];
                        int iM30086f3 = mr4.m30086f(i4);
                        int size = vk3Var.size();
                        iM36336C = u3a.m36336C(size, size, iM30086f3, iM36336C);
                    } else if (i5 == 3) {
                        iM30086f = mr4.m30086f(i4) * 2;
                        iM30088h = ((C0052k) this.f3349c[i2]).m1302b();
                    } else {
                        if (i5 != 5) {
                            guv.m21673p(InvalidProtocolBufferException.m1147b());
                            return 0;
                        }
                        ((Integer) this.f3349c[i2]).getClass();
                        iM30086f2 = mr4.m30086f(i4) + 4;
                    }
                } else {
                    ((Long) this.f3349c[i2]).getClass();
                    iM30086f2 = mr4.m30086f(i4) + 8;
                }
                iM36336C = iM30086f2 + iM36336C;
            } else {
                long jLongValue = ((Long) this.f3349c[i2]).longValue();
                iM30086f = mr4.m30086f(i4);
                iM30088h = mr4.m30088h(jLongValue);
            }
            iM36336C = iM30088h + iM30086f + iM36336C;
        }
        this.f3350d = iM36336C;
        return iM36336C;
    }

    /* JADX INFO: renamed from: c */
    public final void m1303c(int i, Object obj) {
        if (!this.f3351e) {
            khv.m27193y();
            return;
        }
        m1301a(this.f3347a + 1);
        int[] iArr = this.f3348b;
        int i2 = this.f3347a;
        iArr[i2] = i;
        this.f3349c[i2] = obj;
        this.f3347a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m1304d(pr4 pr4Var) {
        mr4 mr4Var = pr4Var.f73040a;
        if (this.f3347a == 0) {
            return;
        }
        for (int i = 0; i < this.f3347a; i++) {
            int i2 = this.f3348b[i];
            Object obj = this.f3349c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                mr4Var.m30090B(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                mr4Var.m30106r(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                mr4Var.m30102n(i3, (vk3) obj);
            } else if (i4 == 3) {
                mr4Var.m30113y(i3, 3);
                ((C0052k) obj).m1304d(pr4Var);
                mr4Var.m30113y(i3, 4);
            } else {
                if (i4 != 5) {
                    khv.m27182n(InvalidProtocolBufferException.m1147b());
                    return;
                }
                mr4Var.m30104p(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0052k)) {
            return false;
        }
        C0052k c0052k = (C0052k) obj;
        int i = this.f3347a;
        if (i == c0052k.f3347a) {
            int[] iArr = this.f3348b;
            int[] iArr2 = c0052k.f3348b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f3349c;
            Object[] objArr2 = c0052k.f3349c;
            int i3 = this.f3347a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3347a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f3348b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f3349c;
        int i6 = this.f3347a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
