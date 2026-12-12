package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class esr {
    /* JADX INFO: renamed from: a */
    public static final void m19700a(long j) {
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j & 1095216660480L) == 0) {
            nac.m30544a("Cannot perform operation for Unspecified type.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m19701b(long j, long j2) {
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            nac.m30544a("Cannot perform operation for Unspecified type.");
            throw null;
        }
        if (fsr.m20779b(dsr.m18629c(j), dsr.m18629c(j2))) {
            return;
        }
        nac.m30544a("Cannot perform operation for " + fsr.m20780c(dsr.m18629c(j)) + " and " + fsr.m20780c(dsr.m18629c(j2)));
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final long m19702c(double d) {
        return m19705f(8589934592L, (float) d);
    }

    /* JADX INFO: renamed from: d */
    public static final long m19703d(double d) {
        return m19705f(4294967296L, (float) d);
    }

    /* JADX INFO: renamed from: e */
    public static final long m19704e(int i) {
        return m19705f(4294967296L, i);
    }

    /* JADX INFO: renamed from: f */
    public static final long m19705f(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        fsr[] fsrVarArr = dsr.f24804b;
        return jFloatToRawIntBits;
    }
}
