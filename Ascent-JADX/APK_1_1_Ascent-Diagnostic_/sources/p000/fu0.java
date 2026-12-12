package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu0 implements ss9 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vbs f30623c;

    @Override // p000.ss9
    public final float invoke() {
        ybs ybsVar;
        vbs vbsVar = this.f30623c;
        return (vbsVar == null || (ybsVar = ((znj) vbsVar).f121595a) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : ybsVar.f117732d.m1038i();
    }
}
