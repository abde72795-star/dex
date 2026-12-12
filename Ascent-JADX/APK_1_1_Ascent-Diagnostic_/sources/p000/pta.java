package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pta implements rta {
    public pta() {
        if (eu7.m19839b(128.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
            return;
        }
        oac.m31307a("Provided min size should be larger than zero.");
        throw null;
    }

    @Override // p000.rta
    public final List calculateCrossAxisCellSizes(m47 m47Var, int i, int i2) {
        return a9d.m416c(i, Math.max((i + i2) / (m47Var.mo19010l0(128.0f) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pta) && eu7.m19840c(128.0f, 128.0f);
    }

    public final int hashCode() {
        return 1124073472;
    }
}
