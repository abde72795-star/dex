package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y53 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f99956c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f99957d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f99958e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        float f = this.f99956c;
        x2o x2oVar = this.f99957d;
        float f2 = this.f99958e;
        nx7 nx7Var = (nx7) obj;
        nx7Var.m31044a(y3o.f99822c, f);
        Set set = x2oVar.f96585a;
        y3o y3oVar = y3o.f99824e;
        if (set.contains(y3oVar) && ((z = x2oVar.f96589e) || f2 > f / 2.0f)) {
            nx7Var.m31044a(y3oVar, f - (z ? Math.min(f / 2.0f, f2) : f / 2.0f));
        }
        if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            nx7Var.m31044a(y3o.f99823d, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f - f2));
        }
        return Unit.INSTANCE;
    }
}
