package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wuk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f7p f95914c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dk0 f95915d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        f7p f7pVar = this.f95914c;
        dk0 dk0Var = this.f95915d;
        az7 az7Var = (az7) obj;
        float fMo19014z0 = az7Var.mo19014z0(2.0f);
        float f = fMo19014z0 / 2.0f;
        az7.m2228q(az7Var, ((zs4) f7pVar.getValue()).f121885a, az7Var.mo19014z0(10.0f) - f, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new aip(0, 0, fMo19014z0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 108);
        if (eu7.m19839b(((eu7) dk0Var.getValue()).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
            az7.m2228q(az7Var, ((zs4) f7pVar.getValue()).f121885a, az7Var.mo19014z0(((eu7) dk0Var.getValue()).f27867c) - f, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, yj9.f118217a, 108);
        }
        return Unit.INSTANCE;
    }
}
