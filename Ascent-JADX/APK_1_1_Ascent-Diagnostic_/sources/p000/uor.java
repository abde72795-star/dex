package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uor {

    /* JADX INFO: renamed from: a */
    public tor f89705a;

    /* JADX INFO: renamed from: b */
    public w3d f89706b;

    /* JADX INFO: renamed from: c */
    public w3d f89707c;

    /* JADX INFO: renamed from: a */
    public final long m36841a(long j) {
        ial ialVarMo26038l;
        w3d w3dVar = this.f89706b;
        ial ialVar = ial.f37646e;
        if (w3dVar != null) {
            if (w3dVar.mo26053y()) {
                w3d w3dVar2 = this.f89707c;
                ialVarMo26038l = w3dVar2 != null ? w3dVar2.mo26038l(w3dVar, true) : null;
            } else {
                ialVarMo26038l = ialVar;
            }
            if (ialVarMo26038l != null) {
                ialVar = ialVarMo26038l;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = ialVar.f37647a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = ialVar.f37649c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = ialVar.f37648b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = ialVar.f37650d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final int m36842b(long j, boolean z) {
        if (z) {
            j = m36841a(j);
        }
        return this.f89705a.f86846b.m36589h(m36844d(j));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36843c(long j) {
        long jM36844d = m36844d(m36841a(j));
        tor torVar = this.f89705a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jM36844d));
        ueg uegVar = torVar.f86846b;
        int iM36586e = uegVar.m36586e(fIntBitsToFloat);
        int i = (int) (jM36844d >> 32);
        return Float.intBitsToFloat(i) >= torVar.m36081f(iM36586e) && Float.intBitsToFloat(i) <= uegVar.m36587f(iM36586e);
    }

    /* JADX INFO: renamed from: d */
    public final long m36844d(long j) {
        w3d w3dVar;
        w3d w3dVar2 = this.f89706b;
        if (w3dVar2 != null) {
            if (!w3dVar2.mo26053y()) {
                w3dVar2 = null;
            }
            if (w3dVar2 != null && (w3dVar = this.f89707c) != null) {
                w3d w3dVar3 = w3dVar.mo26053y() ? w3dVar : null;
                if (w3dVar3 != null) {
                    return w3dVar2.mo26006E(w3dVar3, j);
                }
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: e */
    public final long m36845e(long j) {
        w3d w3dVar;
        w3d w3dVar2 = this.f89706b;
        if (w3dVar2 != null) {
            if (!w3dVar2.mo26053y()) {
                w3dVar2 = null;
            }
            if (w3dVar2 != null && (w3dVar = this.f89707c) != null) {
                w3d w3dVar3 = w3dVar.mo26053y() ? w3dVar : null;
                if (w3dVar3 != null) {
                    return w3dVar3.mo26006E(w3dVar2, j);
                }
            }
        }
        return j;
    }
}
