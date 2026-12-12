package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ufr f93750c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r8i f93751d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InterfaceC8123fu f93752e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ufr ufrVar = this.f93750c;
        r8i r8iVar = this.f93751d;
        InterfaceC8123fu interfaceC8123fu = this.f93752e;
        ek5 ek5Var = (ek5) obj;
        long j = ((sio) ufrVar.invoke()).f83035a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            x5d x5dVar = (x5d) ek5Var;
            float fMo19014z0 = x5dVar.mo19014z0(4.0f);
            zs3 zs3Var = x5dVar.f96921c;
            float fMo19014z1 = x5dVar.mo19014z0(r8iVar.mo47636calculateLeftPaddingu2uoSUM(x5dVar.getLayoutDirection()));
            float fMo20801a = interfaceC8123fu.mo20801a(MathKt.roundToInt(fIntBitsToFloat), MathKt.roundToInt((Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) - fMo19014z1) - x5dVar.mo19014z0(r8iVar.mo47637calculateRightPaddingu2uoSUM(x5dVar.getLayoutDirection()))), x5dVar.getLayoutDirection()) + fMo19014z1;
            float f = fIntBitsToFloat / 2.0f;
            float f2 = fMo20801a + f;
            float fCoerceAtLeast = RangesKt.coerceAtLeast((f2 - f) - fMo19014z0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float fCoerceAtMost = RangesKt.coerceAtMost(f2 + f + fMo19014z0, Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
            float f3 = (-fIntBitsToFloat2) / 2.0f;
            float f4 = fIntBitsToFloat2 / 2.0f;
            ys3 ys3Var = zs3Var.f121876d;
            long jM46186d = ys3Var.m46186d();
            ys3Var.m46183a().mo738s();
            try {
                ys3Var.f118902a.m2022a(fCoerceAtLeast, f3, fCoerceAtMost, f4, 0);
                x5dVar.m38841b();
            } finally {
                AbstractC8043d2.m17812s(ys3Var, jM46186d);
            }
        } else {
            ((x5d) ek5Var).m38841b();
        }
        return Unit.INSTANCE;
    }
}
