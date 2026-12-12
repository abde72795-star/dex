package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n30 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f62313c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zob f62314d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wq2 f62315e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f62313c;
        zob zobVar = this.f62314d;
        wq2 wq2Var = this.f62315e;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        ys3 ys3Var = x5dVar.f96921c.f121876d;
        long jM46186d = ys3Var.m46186d();
        ys3Var.m46183a().mo738s();
        try {
            at3 at3Var = ys3Var.f118902a;
            at3Var.m2026e(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            at3Var.m2024c(0L, 45.0f);
            az7.m2230s0(x5dVar, zobVar, wq2Var);
            return Unit.INSTANCE;
        } finally {
            AbstractC8043d2.m17812s(ys3Var, jM46186d);
        }
    }
}
