package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class do0 {
    /* JADX INFO: renamed from: a */
    public abstract float mo1930a(int i);

    /* JADX INFO: renamed from: b */
    public int mo1931b() {
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public do0 mo1932c() {
        return new zn0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo1933d();

    /* JADX INFO: renamed from: e */
    public abstract void mo1934e(float f, int i);
}
