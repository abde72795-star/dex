package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zhr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121101c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eir f121102d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f121101c;
        eir eirVar = this.f121102d;
        switch (b) {
            case 0:
                return Boolean.valueOf(eirVar.f26822a.m1038i() < eirVar.f26823b.m1038i());
            default:
                return Boolean.valueOf(eirVar.f26822a.m1038i() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }
}
