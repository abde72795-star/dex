package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lko implements Function3 {

    /* JADX INFO: renamed from: c */
    public static final lko f58022c = new lko();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        az7 az7Var = (az7) obj;
        long j = ((zqh) obj2).f121784a;
        long j2 = ((zs4) obj3).f121885a;
        mko mkoVar = mko.f60718a;
        az7.m2228q(az7Var, j2, az7Var.mo19014z0(4.0f) / 2.0f, j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 120);
        return Unit.INSTANCE;
    }
}
