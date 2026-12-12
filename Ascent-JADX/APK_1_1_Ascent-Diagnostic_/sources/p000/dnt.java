package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dnt implements wmt {

    /* JADX INFO: renamed from: a */
    public pig f24438a;

    /* JADX INFO: renamed from: b */
    public qig f24439b;

    /* JADX INFO: renamed from: c */
    public int f24440c;

    /* JADX INFO: renamed from: d */
    public j68 f24441d;

    /* JADX INFO: renamed from: e */
    public int[] f24442e;

    /* JADX INFO: renamed from: f */
    public float[] f24443f;

    /* JADX INFO: renamed from: g */
    public do0 f24444g;

    /* JADX INFO: renamed from: h */
    public do0 f24445h;

    /* JADX INFO: renamed from: i */
    public do0 f24446i;

    /* JADX INFO: renamed from: j */
    public do0 f24447j;

    /* JADX INFO: renamed from: k */
    public float[] f24448k;

    /* JADX INFO: renamed from: l */
    public float[] f24449l;

    /* JADX INFO: renamed from: m */
    public z61 f24450m;

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        long j2 = j / 1000000;
        int[] iArr = umt.f89526a;
        long j3 = this.f24440c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return do0Var3;
        }
        m18485j(do0Var, do0Var2, do0Var3);
        do0 do0Var4 = this.f24445h;
        int i = 0;
        if (this.f24450m != umt.f89528c) {
            int i2 = (int) j4;
            float fM18484i = m18484i(m18483h(i2), i2, false);
            float[] fArr = this.f24449l;
            y61[][] y61VarArr = this.f24450m.f120145a;
            float f = y61VarArr[0][0].f100046a;
            float f2 = y61VarArr[y61VarArr.length - 1][0].f100047b;
            if (fM18484i < f) {
                fM18484i = f;
            }
            if (fM18484i <= f2) {
                f2 = fM18484i;
            }
            int length = fArr.length;
            boolean z = false;
            for (y61[] y61VarArr2 : y61VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    y61 y61Var = y61VarArr2[i4];
                    if (f2 <= y61Var.f100047b) {
                        if (y61Var.f100061p) {
                            fArr[i3] = y61Var.f100062q;
                            fArr[i3 + 1] = y61Var.f100063r;
                        } else {
                            y61Var.m39444c(f2);
                            fArr[i3] = y61Var.m39442a();
                            fArr[i3 + 1] = y61Var.m39443b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                do0Var4.mo1934e(fArr[i], i);
                i++;
            }
        } else {
            do0 do0VarMo3055e = mo3055e((j4 - 1) * 1000000, do0Var, do0Var2, do0Var3);
            do0 do0VarMo3055e2 = mo3055e(j4 * 1000000, do0Var, do0Var2, do0Var3);
            int iMo1931b = do0VarMo3055e.mo1931b();
            while (i < iMo1931b) {
                do0Var4.mo1934e((do0VarMo3055e.mo1930a(i) - do0VarMo3055e2.mo1930a(i)) * 1000.0f, i);
                i++;
            }
        }
        return do0Var4;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        do0 do0Var4;
        do0 do0Var5;
        do0 do0Var6 = do0Var;
        do0 do0Var7 = do0Var2;
        pig pigVar = this.f24438a;
        long j2 = j / 1000000;
        int[] iArr = umt.f89526a;
        int i = this.f24440c;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        qig qigVar = this.f24439b;
        cnt cntVar = (cnt) qigVar.m46773b(i2);
        if (cntVar != null) {
            return cntVar.f9745a;
        }
        if (i2 >= i) {
            return do0Var7;
        }
        if (i2 <= 0) {
            return do0Var6;
        }
        m18485j(do0Var6, do0Var7, do0Var3);
        do0 do0Var8 = this.f24444g;
        int i3 = 0;
        if (this.f24450m != umt.f89528c) {
            float fM18484i = m18484i(m18483h(i2), i2, false);
            float[] fArr = this.f24448k;
            y61[][] y61VarArr = this.f24450m.f120145a;
            int length = y61VarArr.length - 1;
            float f = y61VarArr[0][0].f100046a;
            float f2 = y61VarArr[length][0].f100047b;
            int length2 = fArr.length;
            if (fM18484i < f || fM18484i > f2) {
                if (fM18484i > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fM18484i - f;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    y61 y61Var = y61VarArr[length][i5];
                    boolean z = y61Var.f100061p;
                    float f4 = y61Var.f100063r;
                    float f5 = y61Var.f100062q;
                    if (z) {
                        float f6 = y61Var.f100046a;
                        float f7 = y61Var.f100056k;
                        float f8 = y61Var.f100048c;
                        fArr[i4] = (f5 * f3) + AbstractC8043d2.m17794a(y61Var.f100050e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = y61Var.f100049d;
                        fArr[i4 + 1] = (f4 * f3) + AbstractC8043d2.m17794a(y61Var.f100051f, f10, f9, f10);
                    } else {
                        y61Var.m39444c(f);
                        fArr[i4] = (y61Var.m39442a() * f3) + (y61Var.f100059n * y61Var.f100053h) + f5;
                        fArr[i4 + 1] = (y61Var.m39443b() * f3) + (y61Var.f100060o * y61Var.f100054i) + f4;
                    }
                    i4 += 2;
                    i5++;
                    y61VarArr = y61VarArr;
                }
            } else {
                int length3 = y61VarArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        y61 y61Var2 = y61VarArr[i6][i8];
                        if (fM18484i <= y61Var2.f100047b) {
                            if (y61Var2.f100061p) {
                                float f11 = y61Var2.f100046a;
                                float f12 = y61Var2.f100056k;
                                float f13 = y61Var2.f100048c;
                                fArr[i7] = AbstractC8043d2.m17794a(y61Var2.f100050e, f13, (fM18484i - f11) * f12, f13);
                                float f14 = y61Var2.f100049d;
                                fArr[i7 + 1] = AbstractC8043d2.m17794a(y61Var2.f100051f, f14, (fM18484i - f11) * f12, f14);
                            } else {
                                y61Var2.m39444c(fM18484i);
                                fArr[i7] = (y61Var2.f100059n * y61Var2.f100053h) + y61Var2.f100062q;
                                fArr[i7 + 1] = (y61Var2.f100060o * y61Var2.f100054i) + y61Var2.f100063r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                do0Var8.mo1934e(fArr[i9], i9);
            }
        } else {
            int iM18483h = m18483h(i2);
            float fM18484i2 = m18484i(iM18483h, i2, true);
            cnt cntVar2 = (cnt) qigVar.m46773b(pigVar.m37292a(iM18483h));
            if (cntVar2 != null && (do0Var5 = cntVar2.f9745a) != null) {
                do0Var6 = do0Var5;
            }
            cnt cntVar3 = (cnt) qigVar.m46773b(pigVar.m37292a(iM18483h + 1));
            if (cntVar3 != null && (do0Var4 = cntVar3.f9745a) != null) {
                do0Var7 = do0Var4;
            }
            int iMo1931b = do0Var8.mo1931b();
            for (int i10 = 0; i10 < iMo1931b; i10++) {
                do0Var8.mo1934e((do0Var7.mo1930a(i10) * fM18484i2) + ((1.0f - fM18484i2) * do0Var6.mo1930a(i10)), i10);
            }
        }
        return do0Var8;
    }

    @Override // p000.wmt
    /* JADX INFO: renamed from: f */
    public final int mo18481f() {
        return 0;
    }

    @Override // p000.wmt
    /* JADX INFO: renamed from: g */
    public final int mo18482g() {
        return this.f24440c;
    }

    /* JADX INFO: renamed from: h */
    public final int m18483h(int i) {
        int i2;
        pig pigVar = this.f24438a;
        int i3 = pigVar.f91824b;
        int i4 = 0;
        if (i3 < 0) {
            guv.m21683z(pxh.m33556i(i3, i3, "fromIndex (0) and toIndex (", ") must be in range 0.."));
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = pigVar.f91823a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    /* JADX INFO: renamed from: i */
    public final float m18484i(int i, int i2, boolean z) {
        j68 j68Var;
        float f;
        pig pigVar = this.f24438a;
        if (i >= pigVar.f91824b - 1) {
            f = i2;
        } else {
            int iM37292a = pigVar.m37292a(i);
            int iM37292a2 = pigVar.m37292a(i + 1);
            if (i2 != iM37292a) {
                int i3 = iM37292a2 - iM37292a;
                cnt cntVar = (cnt) this.f24439b.m46773b(iM37292a);
                if (cntVar == null || (j68Var = cntVar.f9746b) == null) {
                    j68Var = this.f24441d;
                }
                float f2 = i3;
                float fMo25995a = j68Var.mo25995a((i2 - iM37292a) / f2);
                return z ? fMo25995a : ((f2 * fMo25995a) + iM37292a) / 1000.0f;
            }
            f = iM37292a;
        }
        return f / 1000.0f;
    }

    /* JADX INFO: renamed from: j */
    public final void m18485j(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        float[] fArr;
        qig qigVar = this.f24439b;
        pig pigVar = this.f24438a;
        boolean z = this.f24450m != umt.f89528c;
        if (this.f24444g == null) {
            this.f24444g = do0Var.mo1932c();
            this.f24445h = do0Var3.mo1932c();
            int i = pigVar.f91824b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = pigVar.m37292a(i2) / 1000.0f;
            }
            this.f24443f = fArr2;
            int i3 = pigVar.f91824b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.f24442e = iArr;
        }
        if (z) {
            if (this.f24450m != umt.f89528c && Intrinsics.areEqual(this.f24446i, do0Var) && Intrinsics.areEqual(this.f24447j, do0Var2)) {
                return;
            }
            this.f24446i = do0Var;
            this.f24447j = do0Var2;
            int iMo1931b = do0Var.mo1931b() + (do0Var.mo1931b() % 2);
            this.f24448k = new float[iMo1931b];
            this.f24449l = new float[iMo1931b];
            int i5 = pigVar.f91824b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iM37292a = pigVar.m37292a(i6);
                cnt cntVar = (cnt) qigVar.m46773b(iM37292a);
                if (iM37292a == 0 && cntVar == null) {
                    fArr = new float[iMo1931b];
                    for (int i7 = 0; i7 < iMo1931b; i7++) {
                        fArr[i7] = do0Var.mo1930a(i7);
                    }
                } else if (iM37292a == this.f24440c && cntVar == null) {
                    fArr = new float[iMo1931b];
                    for (int i8 = 0; i8 < iMo1931b; i8++) {
                        fArr[i8] = do0Var2.mo1930a(i8);
                    }
                } else {
                    do0 do0Var4 = cntVar.f9745a;
                    float[] fArr4 = new float[iMo1931b];
                    for (int i9 = 0; i9 < iMo1931b; i9++) {
                        fArr4[i9] = do0Var4.mo1930a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.f24450m = new z61(this.f24442e, this.f24443f, fArr3);
        }
    }
}
