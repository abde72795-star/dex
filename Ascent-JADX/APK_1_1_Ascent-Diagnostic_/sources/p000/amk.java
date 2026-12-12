package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class amk implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        x5d x5dVar = (x5d) ((ek5) obj);
        ys3 ys3Var = x5dVar.f96921c.f121876d;
        long jM46186d = ys3Var.m46186d();
        ys3Var.m46183a().mo738s();
        try {
            ys3Var.f118902a.m2022a(-3.4028235E38f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.MAX_VALUE, Float.MAX_VALUE, 1);
            x5dVar.m38841b();
            return Unit.INSTANCE;
        } finally {
            AbstractC8043d2.m17812s(ys3Var, jM46186d);
        }
    }
}
