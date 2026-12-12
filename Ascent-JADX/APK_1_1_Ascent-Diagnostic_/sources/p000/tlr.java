package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tlr {
    /* JADX INFO: renamed from: a */
    public static final fp0 m36034a(slr slrVar) {
        fp0 fp0Var = slrVar.f83269a;
        long j = slrVar.f83270b;
        fp0Var.getClass();
        return fp0Var.subSequence(dqr.m18568i(j), dqr.m18567h(j));
    }

    /* JADX INFO: renamed from: b */
    public static final fp0 m36035b(slr slrVar, int i) {
        fp0 fp0Var = slrVar.f83269a;
        fp0 fp0Var2 = slrVar.f83269a;
        long j = slrVar.f83270b;
        int iM18567h = dqr.m18567h(j);
        int iM18567h2 = dqr.m18567h(j);
        int length = iM18567h2 + i;
        if (((i ^ length) & (iM18567h2 ^ length)) < 0) {
            length = fp0Var2.f30092d.length();
        }
        return fp0Var.subSequence(iM18567h, Math.min(length, fp0Var2.f30092d.length()));
    }

    /* JADX INFO: renamed from: c */
    public static final fp0 m36036c(slr slrVar, int i) {
        fp0 fp0Var = slrVar.f83269a;
        long j = slrVar.f83270b;
        int iM18568i = dqr.m18568i(j);
        int i2 = iM18568i - i;
        if (((iM18568i ^ i2) & (i ^ iM18568i)) < 0) {
            i2 = 0;
        }
        return fp0Var.subSequence(Math.max(0, i2), dqr.m18568i(j));
    }
}
