package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ah2 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m47 f2318c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ful f2319d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ v8i f2320e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ y3d f2321f;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) throws Throwable {
        kjc kjcVar = (kjc) obj;
        v8i v8iVar = this.f2320e;
        m47 m47Var = this.f2318c;
        if (!(kjcVar instanceof x6k)) {
            return Unit.INSTANCE;
        }
        long j = ((x6k) kjcVar).f97058a;
        float fMo19014z0 = m47Var.mo19014z0(v8iVar.f91300b);
        float fMo19014z1 = m47Var.mo19014z0(m8i.m29620d(v8iVar, this.f2321f));
        ful fulVar = this.f2319d;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - fMo19014z1)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - fMo19014z0)) & 4294967295L);
        fulVar.m20811b(jFloatToRawIntBits, null);
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new dul(fulVar, jFloatToRawIntBits, null), continuation);
        if (objCoroutineScope != IntrinsicsKt.m27512b()) {
            objCoroutineScope = Unit.INSTANCE;
        }
        if (objCoroutineScope != IntrinsicsKt.m27512b()) {
            objCoroutineScope = Unit.INSTANCE;
        }
        if (objCoroutineScope != IntrinsicsKt.m27512b()) {
            objCoroutineScope = Unit.INSTANCE;
        }
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}
