package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wtk implements ys4 {

    /* JADX INFO: renamed from: f */
    public static final vtk f95836f;

    /* JADX INFO: renamed from: a */
    public float f95837a;

    /* JADX INFO: renamed from: b */
    public float f95838b;

    /* JADX INFO: renamed from: c */
    public float f95839c;

    /* JADX INFO: renamed from: d */
    public float f95840d;

    /* JADX INFO: renamed from: e */
    public buk f95841e;

    static {
        vtk vtkVar = new vtk();
        vtkVar.f92970a = duk.f25078a;
        f95836f = vtkVar;
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: a */
    public final axa mo2167a() {
        double d;
        wtk wtkVarM38593d = m38593d(ncm.f63023b);
        double d2 = wtkVarM38593d.f95837a;
        double d3 = wtkVarM38593d.f95838b;
        double d4 = wtkVarM38593d.f95839c;
        double dMin = Math.min(d2, Math.min(d3, d4));
        double dMax = Math.max(d2, Math.max(d3, d4));
        double d5 = dMax - dMin;
        double d6 = 0.0d;
        if (d5 < 1.0E-7d) {
            d = Double.NaN;
        } else if (d2 == dMax) {
            d = (d3 - d4) / d5;
        } else if (d3 == dMax) {
            d = ((d4 - d2) / d5) + 2.0d;
        } else {
            d = d4 == dMax ? ((d2 - d3) / d5) + 4.0d : 0.0d;
        }
        double d7 = (((d * 60.0d) % 360.0d) + 360.0d) % 360.0d;
        double d8 = dMin + dMax;
        double d9 = d8 / 2.0d;
        if (dMax != dMin) {
            d6 = d9 <= 0.5d ? d5 / d8 : d5 / ((2.0d - dMax) - dMin);
        }
        return new axa((float) d7, (float) d6, (float) d9, this.f95840d);
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: b */
    public final wtk mo2168b() {
        return m38593d(duk.f25078a);
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: c */
    public final c1v mo2169c() {
        buk bukVar = this.f95841e;
        ztk ztkVar = bukVar.f7545c;
        float[] fArr = bukVar.f7550h;
        float fMo159a = ztkVar.mo159a(this.f95837a);
        float fMo159a2 = ztkVar.mo159a(this.f95838b);
        float fMo159a3 = ztkVar.mo159a(this.f95839c);
        return f1v.m20128a(bukVar.f7544b).m17789f((fArr[2] * fMo159a3) + (fArr[1] * fMo159a2) + (fArr[0] * fMo159a), (fArr[5] * fMo159a3) + (fArr[4] * fMo159a2) + (fArr[3] * fMo159a), (fArr[8] * fMo159a3) + (fArr[7] * fMo159a2) + (fArr[6] * fMo159a), this.f95840d);
    }

    /* JADX INFO: renamed from: d */
    public final wtk m38593d(auk aukVar) {
        float f = this.f95840d;
        float f2 = this.f95839c;
        float f3 = this.f95838b;
        float f4 = this.f95837a;
        ncm ncmVar = ncm.f63023b;
        ztk ztkVar = ncmVar.f63024a.f7545c;
        buk bukVar = this.f95841e;
        if (Intrinsics.areEqual(bukVar, aukVar)) {
            return this;
        }
        if (Intrinsics.areEqual(bukVar, ncmVar) && Intrinsics.areEqual(aukVar, duk.f25079b)) {
            return aukVar.mo2096b(ztkVar.mo159a(f4), ztkVar.mo159a(f3), ztkVar.mo159a(f2), f);
        }
        return (Intrinsics.areEqual(bukVar, duk.f25079b) && Intrinsics.areEqual(aukVar, ncmVar)) ? aukVar.mo2096b(ztkVar.mo160b(f4), ztkVar.mo160b(f3), ztkVar.mo160b(f2), f) : mo2169c().m3447d(aukVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wtk)) {
            return false;
        }
        wtk wtkVar = (wtk) obj;
        return Float.compare(this.f95837a, wtkVar.f95837a) == 0 && Float.compare(this.f95838b, wtkVar.f95838b) == 0 && Float.compare(this.f95839c, wtkVar.f95839c) == 0 && Float.compare(this.f95840d, wtkVar.f95840d) == 0 && Intrinsics.areEqual(this.f95841e, wtkVar.f95841e);
    }

    public final int hashCode() {
        return this.f95841e.hashCode() + dm4.m18429b(this.f95840d, dm4.m18429b(this.f95839c, dm4.m18429b(this.f95838b, Float.hashCode(this.f95837a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "RGB(r=" + this.f95837a + ", g=" + this.f95838b + ", b=" + this.f95839c + ", alpha=" + this.f95840d + ", space=" + this.f95841e + ')';
    }
}
