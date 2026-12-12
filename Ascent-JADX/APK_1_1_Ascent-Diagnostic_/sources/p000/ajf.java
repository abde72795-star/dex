package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ajf {

    /* JADX INFO: renamed from: a */
    public static final r0k f2456a = new r0k(true, 30);

    /* JADX INFO: renamed from: b */
    public static final float f2457b = 3.0f;

    /* JADX INFO: renamed from: c */
    public static final v8i f2458c;

    static {
        m8i.m29618b(12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
        int i = yjf.f118220a;
        f2458c = new v8i(12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
