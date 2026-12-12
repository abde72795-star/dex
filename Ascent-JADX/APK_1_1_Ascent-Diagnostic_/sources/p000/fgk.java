package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fgk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f29378c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = this.f29378c;
        az7 az7Var = (az7) obj;
        float fMin = Math.min(az7Var.mo19014z0(4.0f), Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)));
        float fMo19014z0 = az7Var.mo19014z0(6.0f);
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) - fMin) / 2.0f;
        if (fIntBitsToFloat <= fMo19014z0) {
            fMo19014z0 = fIntBitsToFloat;
        }
        if (az7Var.getLayoutDirection() == y3d.f99796d) {
            long jMo2235Q = az7Var.mo2235Q();
            ys3 ys3VarMo2234N = az7Var.mo2234N();
            long jM46186d = ys3VarMo2234N.m46186d();
            ys3VarMo2234N.m46183a().mo738s();
            try {
                ys3VarMo2234N.f118902a.m2025d(-1.0f, 1.0f, jMo2235Q);
                ufk.m36616a(az7Var, j, fMin, fMo19014z0);
            } finally {
                AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
            }
        } else {
            ufk.m36616a(az7Var, j, fMin, fMo19014z0);
        }
        return Unit.INSTANCE;
    }
}
