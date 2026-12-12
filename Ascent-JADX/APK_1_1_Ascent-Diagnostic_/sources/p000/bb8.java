package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bb8 {
    /* JADX INFO: renamed from: a */
    public static final long m2650a(long j, long j2) {
        int iM18566g;
        int iM18568i = dqr.m18568i(j);
        int iM18567h = dqr.m18567h(j);
        if ((dqr.m18568i(j2) < dqr.m18567h(j)) && (dqr.m18568i(j) < dqr.m18567h(j2))) {
            if (dqr.m18561b(j2, j)) {
                iM18568i = dqr.m18568i(j2);
                iM18567h = iM18568i;
            } else {
                if (dqr.m18561b(j, j2)) {
                    iM18566g = dqr.m18566g(j2);
                } else if (dqr.m18562c(iM18568i, j2)) {
                    iM18568i = dqr.m18568i(j2);
                    iM18566g = dqr.m18566g(j2);
                } else {
                    iM18567h = dqr.m18568i(j2);
                }
                iM18567h -= iM18566g;
            }
        } else if (iM18567h > dqr.m18568i(j2)) {
            iM18568i -= dqr.m18566g(j2);
            iM18566g = dqr.m18566g(j2);
            iM18567h -= iM18566g;
        }
        return eqr.m19653a(iM18568i, iM18567h);
    }
}
