package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yww implements p1x {

    /* JADX INFO: renamed from: a */
    public final tyy f119399a;

    /* JADX INFO: renamed from: b */
    public final int f119400b;

    /* JADX INFO: renamed from: c */
    public final int[] f119401c;

    /* JADX INFO: renamed from: d */
    public final xy60[] f119402d;

    /* JADX INFO: renamed from: e */
    public int f119403e;

    public yww(tyy tyyVar, int[] iArr) {
        xy60[] xy60VarArr;
        int length = iArr.length;
        ip30.m25626f(length > 0);
        tyyVar.getClass();
        xy60[] xy60VarArr2 = tyyVar.f87656d;
        this.f119399a = tyyVar;
        this.f119400b = length;
        this.f119402d = new xy60[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            xy60VarArr = this.f119402d;
            if (i >= length2) {
                break;
            }
            xy60VarArr[i] = xy60VarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(xy60VarArr, vf70.f91733c);
        this.f119401c = new int[this.f119400b];
        for (int i2 = 0; i2 < this.f119400b; i2++) {
            int[] iArr2 = this.f119401c;
            xy60 xy60Var = this.f119402d[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= xy60VarArr2.length) {
                    i3 = -1;
                    break;
                } else if (xy60Var == xy60VarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: A1 */
    public final int mo3744A1() {
        return this.f119401c[0];
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: J1 */
    public final int mo3745J1(int i) {
        return this.f119401c[i];
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: M1 */
    public final int mo3746M1(int i) {
        for (int i2 = 0; i2 < this.f119400b; i2++) {
            if (this.f119401c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: c */
    public final int mo3748c() {
        return this.f119401c.length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            yww ywwVar = (yww) obj;
            if (this.f119399a.equals(ywwVar.f119399a) && Arrays.equals(this.f119401c, ywwVar.f119401c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: h */
    public final xy60 mo3749h() {
        return this.f119402d[0];
    }

    public final int hashCode() {
        int i = this.f119403e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f119401c) + (System.identityHashCode(this.f119399a) * 31);
        this.f119403e = iHashCode;
        return iHashCode;
    }

    @Override // p000.p1x
    /* JADX INFO: renamed from: l */
    public final xy60 mo3750l(int i) {
        return this.f119402d[i];
    }

    @Override // p000.p1x
    public final tyy zza() {
        return this.f119399a;
    }
}
