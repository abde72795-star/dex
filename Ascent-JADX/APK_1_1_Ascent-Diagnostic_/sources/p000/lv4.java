package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lv4 {
    /* JADX INFO: renamed from: a */
    public static jv4 m29247a(jv4 jv4Var) {
        if (pt4.m33437a(jv4Var.f46162b, 12884901888L)) {
            bsl bslVar = (bsl) jv4Var;
            lmu lmuVar = bslVar.f7359d;
            lmu lmuVar2 = vob.f92492b;
            if (!m29249c(lmuVar, lmuVar2)) {
                return new bsl(bslVar.f46161a, bslVar.f7363h, lmuVar2, m29252f(m29248b(C10952vm.f92200b.f92201a, lmuVar.m29095a(), lmuVar2.m29095a()), bslVar.f7364i), bslVar.f7366k, bslVar.f7369n, bslVar.f7360e, bslVar.f7361f, bslVar.f7362g, -1);
            }
        }
        return jv4Var;
    }

    /* JADX INFO: renamed from: b */
    public static final float[] m29248b(float[] fArr, float[] fArr2, float[] fArr3) {
        m29253g(fArr, fArr2);
        m29253g(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrM29251e = m29251e(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return m29252f(fArrM29251e, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m29249c(lmu lmuVar, lmu lmuVar2) {
        if (lmuVar == lmuVar2) {
            return true;
        }
        return Math.abs(lmuVar.f58194a - lmuVar2.f58194a) < 0.001f && Math.abs(lmuVar.f58195b - lmuVar2.f58195b) < 0.001f;
    }

    /* JADX INFO: renamed from: d */
    public static final uf5 m29250d(jv4 jv4Var, jv4 jv4Var2) {
        float[] fArrM29252f;
        if (jv4Var == jv4Var2) {
            return new of5(jv4Var, jv4Var, 1);
        }
        if (!pt4.m33437a(jv4Var.f46162b, 12884901888L) || !pt4.m33437a(jv4Var2.f46162b, 12884901888L)) {
            return new uf5(jv4Var, jv4Var2, 0);
        }
        bsl bslVar = (bsl) jv4Var;
        bsl bslVar2 = (bsl) jv4Var2;
        qf5 qf5Var = new qf5(bslVar2, bslVar, bslVar2, null);
        qf5Var.f74902e = bslVar;
        qf5Var.f74903f = bslVar2;
        float[] fArr = C10952vm.f92200b.f92201a;
        lmu lmuVar = bslVar.f7359d;
        float[] fArrM29252f2 = bslVar.f7364i;
        lmu lmuVar2 = bslVar2.f7359d;
        float[] fArrM29251e = bslVar2.f7365j;
        if (m29249c(lmuVar, lmuVar2)) {
            fArrM29252f = m29252f(fArrM29251e, fArrM29252f2);
        } else {
            float[] fArrM29095a = lmuVar.m29095a();
            float[] fArrM29095a2 = lmuVar2.m29095a();
            lmu lmuVar3 = vob.f92492b;
            if (!m29249c(lmuVar, lmuVar3)) {
                fArrM29252f2 = m29252f(m29248b(fArr, fArrM29095a, new float[]{0.964212f, 1.0f, 0.825188f}), fArrM29252f2);
            }
            if (!m29249c(lmuVar2, lmuVar3)) {
                fArrM29251e = m29251e(m29252f(m29248b(fArr, fArrM29095a2, new float[]{0.964212f, 1.0f, 0.825188f}), bslVar2.f7364i));
            }
            fArrM29252f = m29252f(fArrM29251e, fArrM29252f2);
        }
        qf5Var.f74904g = fArrM29252f;
        return qf5Var;
    }

    /* JADX INFO: renamed from: e */
    public static final float[] m29251e(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = AbstractC8043d2.m17792C(f2, f9, f3 * f8, f13);
        fArr2[4] = AbstractC8043d2.m17792C(f3, f7, f9 * f, f13);
        fArr2[5] = AbstractC8043d2.m17792C(f, f8, f7 * f2, f13);
        fArr2[6] = AbstractC8043d2.m17792C(f3, f5, f2 * f6, f13);
        fArr2[7] = AbstractC8043d2.m17792C(f, f6, f3 * f4, f13);
        fArr2[8] = AbstractC8043d2.m17792C(f2, f4, f * f5, f13);
        return fArr2;
    }

    /* JADX INFO: renamed from: f */
    public static final float[] m29252f(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    /* JADX INFO: renamed from: g */
    public static final float[] m29253g(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }
}
