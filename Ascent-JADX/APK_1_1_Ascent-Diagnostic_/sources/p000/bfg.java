package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bfg {
    /* JADX INFO: renamed from: a */
    public static final long m2755a(long j, long j2) {
        if (!dsr.m18631e(j2)) {
            khv.m27192x(pxh.m33565r("The multiplier must be in em, but was ", dsr.m18633g(j2), "."));
            return 0L;
        }
        if (dsr.m18631e(j)) {
            guv.m21655B(pxh.m33565r("Cannot convert Em to Px when style.fontSize is Em (", dsr.m18633g(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fM18630d = dsr.m18630d(j2);
            esr.m19700a(j);
            return esr.m19705f(j3, dsr.m18630d(j) * fM18630d);
        }
        long jM19704e = esr.m19704e(14);
        float fM18630d2 = dsr.m18630d(j2);
        esr.m19700a(jM19704e);
        return esr.m19705f(1095216660480L & jM19704e, dsr.m18630d(jM19704e) * fM18630d2);
    }
}
