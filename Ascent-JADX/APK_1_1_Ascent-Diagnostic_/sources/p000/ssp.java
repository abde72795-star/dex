package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ssp extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f84052i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f84053j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ssp(Object obj, byte b) {
        super(1);
        this.f84052i = b;
        this.f84053j = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fM35346c;
        float fM35348e;
        float fM35346c2;
        byte b = this.f84052i;
        Object obj2 = this.f84053j;
        switch (b) {
            case 0:
                ((ftp) obj2).f30567c.m1041j((int) (((lic) obj).f57907a >> 32));
                return Unit.INSTANCE;
            case 1:
                return bic.m2901a(cic.m3957a(MathKt.roundToInt(((Number) ((ftp) obj2).f30565a.getValue()).floatValue()), 0));
            case 2:
                az7 az7Var = (az7) obj;
                jsp jspVar = (jsp) ((ftp) obj2).f30569e.f69723a.getValue();
                if (jspVar != null) {
                    boolean z = jspVar.f45925a;
                    float fM35348e2 = sio.m35348e(az7Var.mo2238c());
                    float fM35346c3 = sio.m35346c(az7Var.mo2238c());
                    ys3 ys3VarMo2234N = az7Var.mo2234N();
                    long jM46186d = ys3VarMo2234N.m46186d();
                    ys3VarMo2234N.m46183a().mo738s();
                    ys3VarMo2234N.f118902a.m2022a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM35348e2, fM35346c3, 1);
                    long jMo2238c = az7Var.mo2238c();
                    if (z) {
                        fM35346c = sio.m35346c(jMo2238c) + sio.m35348e(jMo2238c);
                        fM35348e = sio.m35346c(jMo2238c);
                    } else {
                        fM35346c = sio.m35346c(jMo2238c);
                        fM35348e = sio.m35348e(jMo2238c) + sio.m35346c(jMo2238c);
                    }
                    float f = jspVar.f45929e;
                    float f2 = (fM35348e * f) + ((1.0f - f) * fM35346c);
                    long j = jspVar.f45927c;
                    float f3 = jspVar.f45928d;
                    long jMo2235Q = az7Var.mo2235Q();
                    boolean z2 = jspVar.f45926b;
                    long jMo2238c2 = az7Var.mo2238c();
                    if (z2) {
                        fM35346c2 = sio.m35346c(az7Var.mo2238c()) + sio.m35348e(jMo2238c2);
                    } else {
                        fM35346c2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - sio.m35346c(jMo2238c2);
                    }
                    az7.m2228q(az7Var, j, f2, zqh.m46891b(2, fM35346c2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, jMo2235Q), f3, null, 112);
                    AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
                }
                return Unit.INSTANCE;
            default:
                ek5 ek5Var = (ek5) obj;
                ((x5d) ek5Var).m38841b();
                ((Function1) obj2).invoke(ek5Var);
                return Unit.INSTANCE;
        }
    }
}
