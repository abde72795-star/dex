package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f7400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uf3 f7401d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckd ckdVar = this.f7400c;
        uf3 uf3Var = this.f7401d;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        if (((Boolean) ckdVar.f9421s.getValue()).booleanValue() || ((Boolean) ckdVar.f9422t.getValue()).booleanValue()) {
            az7.m2223V(x5dVar, uf3Var, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
        }
        return Unit.INSTANCE;
    }
}
