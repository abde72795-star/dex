package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nn0 {
    /* JADX INFO: renamed from: a */
    public static q4g m30825a(q4g q4gVar, n2p n2pVar, int i) {
        if ((i & 1) != 0) {
            n2pVar = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);
        }
        q4g q4gVarM36074b = to4.m36074b(q4gVar);
        tio tioVar = new tio();
        tioVar.f86281c = n2pVar;
        tioVar.f86282d = C8055du.f24953a;
        return q4gVarM36074b.then(tioVar);
    }
}
