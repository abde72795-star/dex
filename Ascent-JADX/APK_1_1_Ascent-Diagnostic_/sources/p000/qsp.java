package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qsp extends Lambda implements Function3 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ srp f76012i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f76013j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qsp(srp srpVar, float f) {
        super(3);
        this.f76012i = srpVar;
        this.f76013j = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((ph5) obj3).f72144a;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(j);
        return ((p4f) obj).mo19013u0(opjVarMo2656a0.f68253c, opjVarMo2656a0.f68254d, MapsKt.emptyMap(), new psp(this.f76012i, j, this.f76013j, opjVarMo2656a0));
    }
}
