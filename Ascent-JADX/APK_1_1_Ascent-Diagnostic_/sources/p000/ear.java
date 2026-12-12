package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ear {
    /* JADX INFO: renamed from: a */
    public static zo1 m19179a(long j, long j2, long j3) {
        zo1 zo1Var = new zo1();
        zo1Var.f121622a = j;
        zo1Var.f121623b = j2;
        zo1Var.f121624c = j3;
        fsr[] fsrVarArr = dsr.f24804b;
        if (dsr.m18628b(j, csr.m17432a())) {
            khv.m27192x("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            return null;
        }
        if (dsr.m18628b(j2, csr.m17432a())) {
            khv.m27192x("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            return null;
        }
        if (dsr.m18628b(j3, csr.m17432a())) {
            khv.m27192x("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            return null;
        }
        if (fsr.m20779b(dsr.m18629c(j), dsr.m18629c(j2))) {
            esr.m19701b(j, j2);
            if (Float.compare(dsr.m18630d(j), dsr.m18630d(j2)) > 0) {
                zo1Var.f121622a = j2;
                j = j2;
            }
        }
        if (fsr.m20779b(dsr.m18629c(j3), 4294967296L)) {
            long jM19705f = esr.m19705f(4294967296L, 1.0E-4f);
            esr.m19701b(j3, jM19705f);
            if (Float.compare(dsr.m18630d(j3), dsr.m18630d(jM19705f)) < 0) {
                khv.m27192x("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                return null;
            }
        }
        if (dsr.m18630d(j) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27192x("AutoSize.StepBased: minFontSize must not be negative");
            return null;
        }
        if (dsr.m18630d(j2) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return zo1Var;
        }
        khv.m27192x("AutoSize.StepBased: maxFontSize must not be negative");
        return null;
    }
}
