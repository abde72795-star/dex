package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class la1 implements ka1, ma1 {

    /* JADX INFO: renamed from: a */
    public final float f57020a;

    /* JADX INFO: renamed from: b */
    public final boolean f57021b;

    /* JADX INFO: renamed from: c */
    public final fa1 f57022c;

    /* JADX INFO: renamed from: d */
    public final float f57023d;

    public la1(float f, boolean z, fa1 fa1Var) {
        this.f57020a = f;
        this.f57021b = z;
        this.f57022c = fa1Var;
        this.f57023d = f;
    }

    @Override // p000.ka1, p000.ma1
    /* JADX INFO: renamed from: a */
    public final float mo26113a() {
        return this.f57023d;
    }

    @Override // p000.ka1
    /* JADX INFO: renamed from: b */
    public final void mo21192b(m47 m47Var, int i, int[] iArr, y3d y3dVar, int[] iArr2) {
        int i2;
        int iRound;
        if (iArr.length == 0) {
            return;
        }
        int iMo19010l0 = m47Var.mo19010l0(this.f57020a);
        boolean z = this.f57021b && y3dVar == y3d.f99796d;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iMo19010l0, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iMo19010l0, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        fa1 fa1Var = this.f57022c;
        if (fa1Var == null || i2 <= 0) {
            return;
        }
        switch (fa1Var.f28949a) {
            case 0:
                iRound = Math.round((1.0f + (y3dVar == y3d.f99795c ? 1.0f : (-1.0f) * 1.0f)) * ((i2 + 0) / 2.0f));
                break;
            default:
                iRound = Math.round((1.0f + (y3dVar != y3d.f99795c ? 1.0f : -1.0f)) * (i2 / 2.0f));
                break;
        }
        if (z) {
            iRound -= i2;
        }
        if (iRound != 0) {
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iRound;
            }
        }
    }

    @Override // p000.ma1
    /* JADX INFO: renamed from: c */
    public final void mo22955c(m47 m47Var, int i, int[] iArr, int[] iArr2) {
        mo21192b(m47Var, i, iArr, y3d.f99795c, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof la1)) {
            return false;
        }
        la1 la1Var = (la1) obj;
        return eu7.m19840c(this.f57020a, la1Var.f57020a) && this.f57021b == la1Var.f57021b && Intrinsics.areEqual(this.f57022c, la1Var.f57022c);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(Float.hashCode(this.f57020a) * 31, 31, this.f57021b);
        fa1 fa1Var = this.f57022c;
        return iM18430c + (fa1Var == null ? 0 : fa1Var.hashCode());
    }

    public final String toString() {
        return (this.f57021b ? "" : "Absolute") + "Arrangement#spacedAligned(" + eu7.m19841d(this.f57020a) + ", " + this.f57022c + ")";
    }
}
