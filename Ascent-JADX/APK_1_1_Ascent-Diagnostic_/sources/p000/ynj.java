package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ynj implements jvg {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ znj f118587c;

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation continuation) {
        if (pnt.m33241d(j2) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f118587c.f121595a.f117730b.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return pnt.m33238a(0L);
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        znj znjVar = this.f118587c;
        if (!((Boolean) znjVar.f121596b.invoke()).booleanValue()) {
            return 0L;
        }
        ybs ybsVar = znjVar.f121595a;
        ybsVar.f117730b.m1039j(Float.intBitsToFloat((int) (j & 4294967295L)) + ybsVar.f117730b.m1038i());
        return 0L;
    }
}
