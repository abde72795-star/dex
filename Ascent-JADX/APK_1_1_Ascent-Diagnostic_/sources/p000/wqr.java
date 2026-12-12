package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wqr {
    /* JADX INFO: renamed from: a */
    public static final long m38505a(tor torVar, int i, boolean z, boolean z2) {
        ueg uegVar = torVar.f86846b;
        long j = torVar.f86847c;
        int iM36585d = uegVar.m36585d(i);
        if (iM36585d >= uegVar.f88929f) {
            return 9205357640488583168L;
        }
        return (((long) Float.floatToRawIntBits(RangesKt.coerceIn(torVar.m36080e(i, torVar.m36076a((!z ? !z2 : z2) ? Math.max(i + (-1), 0) : i) == uegVar.m36590i(i)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(RangesKt.coerceIn(uegVar.m36583b(iM36585d), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j & 4294967295L)))) & 4294967295L);
    }
}
