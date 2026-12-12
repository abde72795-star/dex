package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class drh implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        mec mecVar = (mec) obj;
        mecVar.f60233a = "absoluteOffset";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(-5.0f), "x");
        sjtVar.m35354a(eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), "y");
        return Unit.INSTANCE;
    }
}
