package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface m47 {
    /* JADX INFO: renamed from: D0 */
    default int mo19001D0(long j) {
        return Math.round(mo19011n0(j));
    }

    /* JADX INFO: renamed from: J */
    default float mo19003J(int i) {
        return (i / mo17595a()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: K */
    default float mo19004K(float f) {
        return (f / mo17595a()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: T */
    default long mo19005T(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fMo19014z0 = mo19014z0(iu7.m25752c(j));
        float fMo19014z1 = mo19014z0(iu7.m25751b(j));
        return (((long) Float.floatToRawIntBits(fMo19014z0)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z1)) & 4294967295L);
    }

    /* JADX INFO: renamed from: Z */
    default long mo19007Z(float f) {
        float[] fArr = w0a.f93404a;
        if (getFontScale() < 1.03f) {
            return esr.m19705f(4294967296L, f / getFontScale());
        }
        v0a v0aVarM37748a = w0a.m37748a(getFontScale());
        return esr.m19705f(4294967296L, v0aVarM37748a != null ? v0aVarM37748a.mo22534a(f) : f / getFontScale());
    }

    /* JADX INFO: renamed from: a */
    float mo17595a();

    float getFontScale();

    /* JADX INFO: renamed from: h */
    default long mo19008h(long j) {
        if (j != 9205357640488583168L) {
            return gu7.m21641a(mo19004K(Float.intBitsToFloat((int) (j >> 32))), mo19004K(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: j */
    default float mo19009j(long j) {
        if (!fsr.m20779b(dsr.m18629c(j), 4294967296L)) {
            nac.m30545b("Only Sp can convert to Px");
            throw null;
        }
        float[] fArr = w0a.f93404a;
        if (getFontScale() < 1.03f) {
            return getFontScale() * dsr.m18630d(j);
        }
        v0a v0aVarM37748a = w0a.m37748a(getFontScale());
        if (v0aVarM37748a != null) {
            return v0aVarM37748a.mo22535b(dsr.m18630d(j));
        }
        return getFontScale() * dsr.m18630d(j);
    }

    /* JADX INFO: renamed from: l0 */
    default int mo19010l0(float f) {
        float fMo19014z0 = mo19014z0(f);
        if (Float.isInfinite(fMo19014z0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fMo19014z0);
    }

    /* JADX INFO: renamed from: n0 */
    default float mo19011n0(long j) {
        if (fsr.m20779b(dsr.m18629c(j), 4294967296L)) {
            return mo19014z0(mo19009j(j));
        }
        nac.m30545b("Only Sp can convert to Px");
        throw null;
    }

    /* JADX INFO: renamed from: o */
    default long mo19012o(float f) {
        return mo19007Z(mo19004K(f));
    }

    /* JADX INFO: renamed from: z0 */
    default float mo19014z0(float f) {
        return mo17595a() * f;
    }
}
