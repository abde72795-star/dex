package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wor {
    /* JADX INFO: renamed from: a */
    public static final long m38464a(long j, ial ialVar) {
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
    public static final long m38465b(vor vorVar, long j) {
        zqh zqhVarM46890a;
        w3d w3dVarM37413f = vorVar.m37413f();
        if (w3dVarM37413f != null) {
            w3d w3dVarM37410c = vorVar.m37410c();
            if (w3dVarM37410c != null) {
                zqhVarM46890a = zqh.m46890a((w3dVarM37413f.mo26053y() && w3dVarM37410c.mo26053y()) ? w3dVarM37413f.mo26006E(w3dVarM37410c, j) : j);
            } else {
                zqhVarM46890a = null;
            }
            if (zqhVarM46890a != null) {
                return zqhVarM46890a.f121784a;
            }
        }
        return j;
    }
}
