package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b63 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f5688c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f5688c;
        kta ktaVar = (kta) obj;
        float fM30446c = n63.m30446c(f, ktaVar);
        float fM30447d = n63.m30447d(f, ktaVar);
        frl frlVar = (frl) ktaVar;
        frlVar.m20749m(fM30447d == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f : fM30446c / fM30447d);
        frlVar.m20753u(pos.m33321a(0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return Unit.INSTANCE;
    }
}
