package p000;

import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f10 {
    /* JADX INFO: renamed from: a */
    public static final long m20098a(long j) {
        int i = (int) (j & 63);
        if (i == rv4.f79260u.f46163c || i == rv4.f79263x.f46163c || i == rv4.f79258s.f46163c || i == rv4.f79259t.f46163c) {
            return zs4.m46943b(j, rv4.f79244e);
        }
        bsl bslVar = rv4.f79260u;
        if (ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar))) {
            return 0L;
        }
        long j2 = 63 & j;
        int i2 = (int) j2;
        if (i2 <= 15) {
            return j;
        }
        return (i2 == bslVar.f46163c || ((i2 == rv4.f79261v.f46163c || i2 == rv4.f79262w.f46163c) && Build.VERSION.SDK_INT < 34) || (i2 == rv4.f79263x.f46163c && Build.VERSION.SDK_INT < 36)) ? zs4.m46943b(j, rv4.f79244e) : (j & (-64)) | (j2 - 1);
    }
}
