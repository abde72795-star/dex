package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dko implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bko f24168c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f24169d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        bko bkoVar = this.f24168c;
        boolean z = this.f24169d;
        az7 az7Var = (az7) obj;
        mko mkoVar = mko.f60718a;
        az7.m2228q(az7Var, bkoVar.m2979a(z, true), az7Var.mo19014z0(4.0f) / 2.0f, ((zqh) obj2).f121784a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 120);
        return Unit.INSTANCE;
    }
}
