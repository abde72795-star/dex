package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oqk {

    /* JADX INFO: renamed from: a */
    public int[] f68300a;

    /* JADX INFO: renamed from: b */
    public int[] f68301b;

    /* JADX INFO: renamed from: c */
    public int[] f68302c;

    /* JADX INFO: renamed from: d */
    public int[] f68303d;

    /* JADX INFO: renamed from: e */
    public double[] f68304e;

    /* JADX INFO: renamed from: f */
    public jqk[] f68305f;

    /* JADX INFO: renamed from: a */
    public final nqk m31718a(jqk jqkVar, mqk mqkVar, int i, int i2, int i3, int i4, int i5, int i6) {
        oqk oqkVar = this;
        jqk jqkVar2 = jqkVar;
        int[] iArr = oqkVar.f68301b;
        if (iArr == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsR");
            throw null;
        }
        int iM28370a = kqk.m28370a(jqkVar2, mqkVar, iArr);
        int[] iArr2 = oqkVar.f68302c;
        if (iArr2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsG");
            throw null;
        }
        int iM28370a2 = kqk.m28370a(jqkVar2, mqkVar, iArr2);
        int[] iArr3 = oqkVar.f68303d;
        if (iArr3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsB");
            throw null;
        }
        int iM28370a3 = kqk.m28370a(jqkVar2, mqkVar, iArr3);
        int[] iArr4 = oqkVar.f68300a;
        if (iArr4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("weights");
            throw null;
        }
        int iM28370a4 = kqk.m28370a(jqkVar2, mqkVar, iArr4);
        int i7 = -1;
        double d = 0.0d;
        int i8 = i;
        while (i8 < i2) {
            int i9 = iM28370a;
            int[] iArr5 = oqkVar.f68301b;
            if (iArr5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                throw null;
            }
            int iM28372c = kqk.m28372c(jqkVar2, mqkVar, i8, iArr5) + i9;
            int[] iArr6 = oqkVar.f68302c;
            if (iArr6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                throw null;
            }
            int iM28372c2 = kqk.m28372c(jqkVar2, mqkVar, i8, iArr6) + iM28370a2;
            int[] iArr7 = oqkVar.f68303d;
            if (iArr7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                throw null;
            }
            int iM28372c3 = kqk.m28372c(jqkVar2, mqkVar, i8, iArr7) + iM28370a3;
            int[] iArr8 = oqkVar.f68300a;
            if (iArr8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("weights");
                throw null;
            }
            int iM28372c4 = kqk.m28372c(jqkVar2, mqkVar, i8, iArr8) + iM28370a4;
            if (iM28372c4 != 0) {
                double d2 = ((double) ((iM28372c3 * iM28372c3) + ((iM28372c2 * iM28372c2) + (iM28372c * iM28372c)))) / ((double) iM28372c4);
                int i10 = i3 - iM28372c;
                int i11 = i4 - iM28372c2;
                int i12 = i5 - iM28372c3;
                int i13 = i6 - iM28372c4;
                if (i13 != 0) {
                    double d3 = (((double) ((i12 * i12) + ((i11 * i11) + (i10 * i10)))) / ((double) i13)) + d2;
                    if (d3 > d) {
                        d = d3;
                        i7 = i8;
                    }
                }
            }
            i8++;
            oqkVar = this;
            jqkVar2 = jqkVar;
            iM28370a = i9;
        }
        nqk nqkVar = new nqk();
        nqkVar.f64108a = i7;
        nqkVar.f64109b = d;
        return nqkVar;
    }

    /* JADX INFO: renamed from: b */
    public final double m31719b(jqk jqkVar) {
        int[] iArr = this.f68301b;
        if (iArr == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsR");
            throw null;
        }
        int iM28373d = kqk.m28373d(jqkVar, iArr);
        int[] iArr2 = this.f68302c;
        if (iArr2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsG");
            throw null;
        }
        int iM28373d2 = kqk.m28373d(jqkVar, iArr2);
        int[] iArr3 = this.f68303d;
        if (iArr3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("momentsB");
            throw null;
        }
        int iM28373d3 = kqk.m28373d(jqkVar, iArr3);
        double[] dArr = this.f68304e;
        if (dArr == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d = dArr[kqk.m28371b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45734f)];
        double[] dArr2 = this.f68304e;
        if (dArr2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d2 = d - dArr2[kqk.m28371b(jqkVar.f45730b, jqkVar.f45732d, jqkVar.f45733e)];
        double[] dArr3 = this.f68304e;
        if (dArr3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d3 = d2 - dArr3[kqk.m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45734f)];
        double[] dArr4 = this.f68304e;
        if (dArr4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d4 = d3 + dArr4[kqk.m28371b(jqkVar.f45730b, jqkVar.f45731c, jqkVar.f45733e)];
        double[] dArr5 = this.f68304e;
        if (dArr5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d5 = d4 - dArr5[kqk.m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45734f)];
        double[] dArr6 = this.f68304e;
        if (dArr6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d6 = d5 + dArr6[kqk.m28371b(jqkVar.f45729a, jqkVar.f45732d, jqkVar.f45733e)];
        double[] dArr7 = this.f68304e;
        if (dArr7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d7 = d6 + dArr7[kqk.m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45734f)];
        double[] dArr8 = this.f68304e;
        if (dArr8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("moments");
            throw null;
        }
        double d8 = d7 - dArr8[kqk.m28371b(jqkVar.f45729a, jqkVar.f45731c, jqkVar.f45733e)];
        int i = iM28373d3 * iM28373d3;
        int i2 = i + (iM28373d2 * iM28373d2) + (iM28373d * iM28373d);
        int[] iArr4 = this.f68300a;
        if (iArr4 != null) {
            return d8 - (((double) i2) / ((double) kqk.m28373d(jqkVar, iArr4)));
        }
        Intrinsics.throwUninitializedPropertyAccessException("weights");
        throw null;
    }
}
