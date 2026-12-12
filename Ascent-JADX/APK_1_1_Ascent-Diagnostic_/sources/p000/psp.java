package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class psp extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ srp f73158i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f73159j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f73160k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ opj f73161l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psp(srp srpVar, long j, float f, opj opjVar) {
        super(1);
        this.f73158i = srpVar;
        this.f73159j = j;
        this.f73160k = f;
        this.f73161l = opjVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        npj npjVar = (npj) obj;
        boolean z = this.f73158i.f83797b;
        opj opjVar = this.f73161l;
        float f = this.f73160k;
        npj.m30863m(npjVar, opjVar, MathKt.roundToInt(z ? ph5.m33089i(this.f73159j) + f : f - opjVar.f68253c), 0);
        return Unit.INSTANCE;
    }
}
