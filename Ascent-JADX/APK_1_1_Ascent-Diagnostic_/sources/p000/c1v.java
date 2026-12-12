package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c1v implements ys4 {

    /* JADX INFO: renamed from: a */
    public float f8050a;

    /* JADX INFO: renamed from: b */
    public float f8051b;

    /* JADX INFO: renamed from: c */
    public float f8052c;

    /* JADX INFO: renamed from: d */
    public float f8053d;

    /* JADX INFO: renamed from: e */
    public d1v f8054e;

    static {
        d1v d1vVar = e1v.f25587a;
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: a */
    public final axa mo2167a() {
        return m3447d(duk.f25078a).mo2167a();
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: b */
    public final wtk mo2168b() {
        return m3447d(duk.f25078a);
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: c */
    public final c1v mo2169c() {
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final wtk m3447d(auk aukVar) {
        char c;
        char c2;
        c1v c1vVarM17789f = this;
        float f = c1vVarM17789f.f8053d;
        d1v d1vVarM20128a = f1v.m20128a(aukVar.mo3283c());
        float[] fArr = eg5.f26596a;
        float[] fArr2 = eg5.f26597b;
        kmu kmuVar = d1vVarM20128a.f22892a;
        kmu kmuVar2 = c1vVarM17789f.f8054e.f22892a;
        if (Intrinsics.areEqual(kmuVar, kmuVar2)) {
            c = 7;
            c2 = 6;
        } else {
            lmw lmwVar = kmuVar2.f48129b;
            lmw lmwVar2 = kmuVar.f48129b;
            float f2 = lmwVar.f58199a;
            c = 7;
            float f3 = lmwVar.f58201c;
            c2 = 6;
            float[] fArrM22778a = i3f.m22778a((f2 * f3) / lmwVar.f58200b, f3, lmwVar.m29096a(), fArr);
            float f4 = lmwVar2.f58199a;
            float f5 = lmwVar2.f58201c;
            float[] fArrM22778a2 = i3f.m22778a((f4 * f5) / lmwVar2.f58200b, f5, lmwVar2.m29096a(), fArr);
            float[] fArrM22779b = i3f.m22779b(fArrM22778a2[0] / fArrM22778a[0], fArrM22778a2[1] / fArrM22778a[1], fArrM22778a2[2] / fArrM22778a[2], fArr2);
            float[] fArr3 = {i3f.m22780c(0, 0, fArrM22779b, fArr), i3f.m22780c(1, 0, fArrM22779b, fArr), i3f.m22780c(2, 0, fArrM22779b, fArr), i3f.m22780c(0, 1, fArrM22779b, fArr), i3f.m22780c(1, 1, fArrM22779b, fArr), i3f.m22780c(2, 1, fArrM22779b, fArr), i3f.m22780c(0, 2, fArrM22779b, fArr), i3f.m22780c(1, 2, fArrM22779b, fArr), i3f.m22780c(2, 2, fArrM22779b, fArr)};
            float f6 = c1vVarM17789f.f8050a;
            float f7 = c1vVarM17789f.f8051b;
            float f8 = c1vVarM17789f.f8052c;
            c1vVarM17789f = d1vVarM20128a.m17789f((fArr3[2] * f8) + (fArr3[1] * f7) + (fArr3[0] * f6), (fArr3[5] * f8) + (fArr3[4] * f7) + (fArr3[3] * f6), (fArr3[8] * f8) + (fArr3[7] * f7) + (fArr3[6] * f6), f);
        }
        float f9 = c1vVarM17789f.f8050a;
        float f10 = c1vVarM17789f.f8051b;
        float f11 = c1vVarM17789f.f8052c;
        ztk ztkVarMo2097d = aukVar.mo2097d();
        float[] fArrMo2098e = aukVar.mo2098e();
        return aukVar.mo2096b(ztkVarMo2097d.mo160b((fArrMo2098e[2] * f11) + (fArrMo2098e[1] * f10) + (fArrMo2098e[0] * f9)), ztkVarMo2097d.mo160b((fArrMo2098e[5] * f11) + (fArrMo2098e[4] * f10) + (fArrMo2098e[3] * f9)), ztkVarMo2097d.mo160b((fArrMo2098e[8] * f11) + (fArrMo2098e[c] * f10) + (fArrMo2098e[c2] * f9)), f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c1v)) {
            return false;
        }
        c1v c1vVar = (c1v) obj;
        return Float.compare(this.f8050a, c1vVar.f8050a) == 0 && Float.compare(this.f8051b, c1vVar.f8051b) == 0 && Float.compare(this.f8052c, c1vVar.f8052c) == 0 && Float.compare(this.f8053d, c1vVar.f8053d) == 0 && Intrinsics.areEqual(this.f8054e, c1vVar.f8054e);
    }

    public final int hashCode() {
        return this.f8054e.f22892a.hashCode() + dm4.m18429b(this.f8053d, dm4.m18429b(this.f8052c, dm4.m18429b(this.f8051b, Float.hashCode(this.f8050a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "XYZ(x=" + this.f8050a + ", y=" + this.f8051b + ", z=" + this.f8052c + ", alpha=" + this.f8053d + ", space=" + this.f8054e + ')';
    }
}
