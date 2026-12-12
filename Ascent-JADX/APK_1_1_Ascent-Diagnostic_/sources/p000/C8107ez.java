package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: ez */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8107ez implements dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C8232hz f28183a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C10527pz f28184b;

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        C8232hz c8232hz = this.f28183a;
        float fM34246e = c8232hz.f36634z.m34246e(f);
        float fM1038i = fM34246e - c8232hz.f36634z.f76594f.m1038i();
        this.f28184b.m33591a(fM34246e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return fM1038i;
    }
}
