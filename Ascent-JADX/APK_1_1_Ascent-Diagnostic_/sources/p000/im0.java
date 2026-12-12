package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im0 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f38492c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f38493d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        Function1 function1 = this.f38492c;
        dqs dqsVar = this.f38493d;
        p4f p4fVar = (p4f) obj;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(((ph5) obj3).f72144a);
        if (!p4fVar.mo926i0() || ((Boolean) function1.invoke(dqsVar.f24679c.getValue())).booleanValue()) {
            j = (((long) opjVarMo2656a0.f68253c) << 32) | (((long) opjVarMo2656a0.f68254d) & 4294967295L);
        } else {
            j = 0;
        }
        int i = (int) (j & 4294967295L);
        nm0 nm0Var = new nm0();
        nm0Var.f63718c = opjVarMo2656a0;
        return p4fVar.mo19013u0((int) (j >> 32), i, MapsKt.emptyMap(), nm0Var);
    }
}
