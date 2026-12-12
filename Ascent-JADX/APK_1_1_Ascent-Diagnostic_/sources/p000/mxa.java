package p000;

import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mxa implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61871c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AdObject f61872d;

    public /* synthetic */ mxa(byte b) {
        this.f61871c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f61871c;
        AdObject adObject = this.f61872d;
        switch (b) {
            case 0:
                return CommonAdViewerExposedFunctionsKt.updateTrackingToken(adObject);
            case 1:
                return CommonAdViewerExposedFunctionsKt.setOpportunityTTL(adObject);
            default:
                return CommonAdViewerExposedFunctionsKt.setOrientation(adObject);
        }
    }
}
