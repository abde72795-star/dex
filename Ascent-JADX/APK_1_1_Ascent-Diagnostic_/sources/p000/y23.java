package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y23 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99677c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uf3 f99678d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f99679e;

    public /* synthetic */ y23(byte b) {
        this.f99677c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f99677c) {
            case 0:
                o80 o80Var = (o80) this.f99679e;
                uf3 uf3Var = this.f99678d;
                x5d x5dVar = (x5d) ((ek5) obj);
                x5dVar.m38841b();
                az7.m2229s(x5dVar, o80Var, uf3Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                break;
            default:
                f4i f4iVar = (f4i) this.f99679e;
                uf3 uf3Var2 = this.f99678d;
                x5d x5dVar2 = (x5d) ((ek5) obj);
                x5dVar2.m38841b();
                az7.m2229s(x5dVar2, f4iVar.f28620a, uf3Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                break;
        }
        return Unit.INSTANCE;
    }
}
