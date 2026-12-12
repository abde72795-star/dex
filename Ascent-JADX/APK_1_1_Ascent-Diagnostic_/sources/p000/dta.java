package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dta implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eta f24890c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        eta etaVar = this.f24890c;
        az7 az7Var = (az7) obj;
        o80 o80Var = etaVar.f27761l;
        if (etaVar.f27763n && etaVar.f27748A && o80Var != null) {
            ys3 ys3VarMo2234N = az7Var.mo2234N();
            long jM46186d = ys3VarMo2234N.m46186d();
            ys3VarMo2234N.m46183a().mo738s();
            try {
                ys3VarMo2234N.f118902a.f4719a.m46183a().mo729i(o80Var);
                etaVar.m19727c(az7Var);
            } finally {
                AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
            }
        } else {
            etaVar.m19727c(az7Var);
        }
        return Unit.INSTANCE;
    }
}
