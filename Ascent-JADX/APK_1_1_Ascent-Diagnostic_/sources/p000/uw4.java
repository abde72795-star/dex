package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jv4 f90351c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        co0 co0Var = (co0) obj;
        float f = co0Var.f9762b;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        float f3 = co0Var.f9763c;
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        if (f3 > 0.5f) {
            f3 = 0.5f;
        }
        float f4 = co0Var.f9764d;
        float f5 = f4 >= -0.5f ? f4 : -0.5f;
        float f6 = f5 <= 0.5f ? f5 : 0.5f;
        float f7 = co0Var.f9761a;
        if (f7 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = f7;
        }
        return zs4.m46942a(zs4.m46943b(mt4.m30178a(f, f3, f6, f2 <= 1.0f ? f2 : 1.0f, rv4.f79263x), this.f90351c));
    }
}
