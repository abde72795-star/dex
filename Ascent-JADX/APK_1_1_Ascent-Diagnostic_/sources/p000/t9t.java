package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t9t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v9t f85721c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f85722d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        v9t v9tVar = this.f85721c;
        Function1 function1 = this.f85722d;
        ((Long) obj).longValue();
        float f = v9tVar.f91387e;
        v9tVar.f91387e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        function1.invoke(Float.valueOf(f));
        return Unit.INSTANCE;
    }
}
