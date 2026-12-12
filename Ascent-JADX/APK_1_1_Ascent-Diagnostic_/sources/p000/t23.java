package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t23 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uf3 f84865c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f84866d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f84867e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bz7 f84868f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        uf3 uf3Var = this.f84865c;
        long j = this.f84866d;
        long j2 = this.f84867e;
        bz7 bz7Var = this.f84868f;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        az7.m2223V(x5dVar, uf3Var, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bz7Var, 104);
        return Unit.INSTANCE;
    }
}
