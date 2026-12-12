package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zu7 {
    /* JADX INFO: renamed from: a */
    public static final boolean m46986a(xu7 xu7Var, long j) {
        if (!xu7Var.getNode().isAttached()) {
            return false;
        }
        cbc cbcVar = t27.m35717g(xu7Var).f88209H.f1400c;
        if (!cbcVar.mo26053y()) {
            return false;
        }
        long jMo26048t = cbcVar.mo26048t(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo26048t >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo26048t & 4294967295L));
        long j2 = xu7Var.f98974f;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat <= fIntBitsToFloat3 && fIntBitsToFloat3 <= f) {
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
            if (fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2) {
                return true;
            }
        }
        return false;
    }
}
