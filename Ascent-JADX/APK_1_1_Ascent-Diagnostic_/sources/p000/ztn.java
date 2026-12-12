package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ztn {
    /* JADX INFO: renamed from: a */
    public static final q4g m46973a(q4g q4gVar, float f, fun funVar, boolean z, long j, long j2) {
        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) <= 0 && !z) {
            return q4gVar;
        }
        xtn xtnVar = new xtn();
        xtnVar.f98934c = f;
        xtnVar.f98935d = funVar;
        xtnVar.f98936e = z;
        xtnVar.f98937f = j;
        xtnVar.f98938g = j2;
        return q4gVar.then(xtnVar);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m46974b(q4g q4gVar, float f, fun funVar, int i) {
        boolean z = false;
        if ((i & 4) != 0 && eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
            z = true;
        }
        return m46973a(q4gVar, f, funVar, z, -72057594037927936L, -72057594037927936L);
    }
}
