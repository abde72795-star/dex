package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pfr implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f72058c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        p4f p4fVar = (p4f) obj;
        h4f h4fVar = (h4f) obj2;
        ph5 ph5Var = (ph5) obj3;
        float f = ((eu7) this.f72058c.invoke()).f27867c;
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, sh5.m35310f(!eu7.m19840c(f, Float.NaN) ? p4fVar.mo19010l0(f) : 0, ph5Var.f72144a), 0, 11, ph5Var.f72144a));
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        kfr kfrVar = new kfr((byte) 2);
        kfrVar.f47644d = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), kfrVar);
    }
}
