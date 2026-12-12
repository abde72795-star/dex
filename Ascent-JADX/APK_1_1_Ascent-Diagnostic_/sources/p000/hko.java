package p000;

import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hko implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mlo f35479c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iMo19010l0;
        mlo mloVar = this.f35479c;
        p4f p4fVar = (p4f) obj;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(((ph5) obj3).f72144a);
        if (eu7.m19840c(Float.NaN, Float.NaN)) {
            iMo19010l0 = mloVar.m29906d() ? opjVarMo2656a0.f68253c / 2 : opjVarMo2656a0.f68254d / 2;
        } else {
            iMo19010l0 = p4fVar.mo19010l0(Float.NaN);
        }
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(jlo.f45314a, Integer.valueOf(iMo19010l0)));
        kko kkoVar = new kko();
        kkoVar.f47967c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, mapMapOf, kkoVar);
    }
}
