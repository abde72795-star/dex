package androidx.glance.appwidget.protobuf;

import java.util.Arrays;
import p000.al3;
import p000.guv;
import p000.khv;
import p000.nr4;
import p000.or4;
import p000.u3a;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0096k {

    /* JADX INFO: renamed from: f */
    public static final C0096k f3600f = new C0096k(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f3601a;

    /* JADX INFO: renamed from: b */
    public int[] f3602b;

    /* JADX INFO: renamed from: c */
    public Object[] f3603c;

    /* JADX INFO: renamed from: d */
    public int f3604d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f3605e;

    public C0096k(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f3601a = i;
        this.f3602b = iArr;
        this.f3603c = objArr;
        this.f3605e = z;
    }

    /* JADX INFO: renamed from: c */
    public static C0096k m1610c() {
        return new C0096k(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final void m1611a(int i) {
        int[] iArr = this.f3602b;
        if (i > iArr.length) {
            int i2 = this.f3601a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f3602b = Arrays.copyOf(iArr, i);
            this.f3603c = Arrays.copyOf(this.f3603c, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1612b() {
        int iM30897d;
        int iM30899f;
        int iM30897d2;
        int i = this.f3604d;
        if (i != -1) {
            return i;
        }
        int iM36339b = 0;
        for (int i2 = 0; i2 < this.f3601a; i2++) {
            int i3 = this.f3602b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        al3 al3Var = (al3) this.f3603c[i2];
                        int iM30897d3 = nr4.m30897d(i4);
                        int size = al3Var.size();
                        iM36339b = u3a.m36339b(size, size, iM30897d3, iM36339b);
                    } else if (i5 == 3) {
                        iM30897d = nr4.m30897d(i4) * 2;
                        iM30899f = ((C0096k) this.f3603c[i2]).m1612b();
                    } else {
                        if (i5 != 5) {
                            guv.m21673p(InvalidProtocolBufferException.m1454c());
                            return 0;
                        }
                        ((Integer) this.f3603c[i2]).getClass();
                        iM30897d2 = nr4.m30897d(i4) + 4;
                    }
                } else {
                    ((Long) this.f3603c[i2]).getClass();
                    iM30897d2 = nr4.m30897d(i4) + 8;
                }
                iM36339b = iM30897d2 + iM36339b;
            } else {
                long jLongValue = ((Long) this.f3603c[i2]).longValue();
                iM30897d = nr4.m30897d(i4);
                iM30899f = nr4.m30899f(jLongValue);
            }
            iM36339b = iM30899f + iM30897d + iM36339b;
        }
        this.f3604d = iM36339b;
        return iM36339b;
    }

    /* JADX INFO: renamed from: d */
    public final void m1613d(int i, Object obj) {
        if (!this.f3605e) {
            khv.m27193y();
            return;
        }
        m1611a(this.f3601a + 1);
        int[] iArr = this.f3602b;
        int i2 = this.f3601a;
        iArr[i2] = i;
        this.f3603c[i2] = obj;
        this.f3601a = i2 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m1614e(or4 or4Var) {
        if (this.f3601a == 0) {
            return;
        }
        or4Var.getClass();
        nr4 nr4Var = or4Var.f68354a;
        for (int i = 0; i < this.f3601a; i++) {
            int i2 = this.f3602b[i];
            Object obj = this.f3603c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                nr4Var.mo26575x(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                nr4Var.mo26565n(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                nr4Var.mo26562k(i3, (al3) obj);
            } else if (i4 == 3) {
                nr4Var.mo26572u(i3, 3);
                ((C0096k) obj).m1614e(or4Var);
                nr4Var.mo26572u(i3, 4);
            } else {
                if (i4 != 5) {
                    khv.m27182n(InvalidProtocolBufferException.m1454c());
                    return;
                }
                nr4Var.mo26563l(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0096k)) {
            return false;
        }
        C0096k c0096k = (C0096k) obj;
        int i = this.f3601a;
        if (i == c0096k.f3601a) {
            int[] iArr = this.f3602b;
            int[] iArr2 = c0096k.f3602b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f3603c;
            Object[] objArr2 = c0096k.f3603c;
            int i3 = this.f3601a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3601a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f3602b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f3603c;
        int i6 = this.f3601a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
