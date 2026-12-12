package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface nbd {
    /* JADX INFO: renamed from: a */
    static q4g m30556a(nbd nbdVar, q4g q4gVar, int i) {
        vs8 vs8Var = null;
        n2p n2pVarM37386d = (i & 1) != 0 ? vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5) : null;
        n2p n2pVarM37386d2 = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1);
        n2p n2pVarM37386d3 = (i & 4) != 0 ? vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, null, 5) : null;
        ((obd) nbdVar).getClass();
        ol8 ol8VarM22351f = n2pVarM37386d != null ? hl8.m22351f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, n2pVarM37386d) : null;
        if (n2pVarM37386d3 != null) {
            vk8 vk8Var = hl8.f35531a;
            vs8Var = new vs8(new tk8(new oa9(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, n2pVarM37386d3), (zjo) null, (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, 126));
        }
        pbd pbdVar = new pbd();
        pbdVar.f71773c = ol8VarM22351f;
        pbdVar.f71774d = vs8Var;
        pbdVar.f71775e = n2pVarM37386d2;
        return q4gVar.then(pbdVar);
    }
}
