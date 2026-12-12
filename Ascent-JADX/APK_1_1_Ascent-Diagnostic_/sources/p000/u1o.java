package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u1o implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w1o f87873c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y1o f87874d;

    @Override // java.lang.Runnable
    public final void run() {
        w1o w1oVar = this.f87873c;
        y1o y1oVar = this.f87874d;
        w1oVar.f93487c.setTranslationY(w1oVar.m37779g());
        w1oVar.f93487c.setAlpha(1.0f);
        int i = y1o.f99643o;
        y1oVar.m39351b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        w1oVar.m37776d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, y1oVar.f99649h, true, null, y1oVar.f99648g.f96731G);
    }
}
