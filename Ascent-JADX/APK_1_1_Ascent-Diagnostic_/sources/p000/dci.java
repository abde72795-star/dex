package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dci implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f23632c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f23633d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        cci cciVar;
        if (continuation instanceof cci) {
            cciVar = (cci) continuation;
            int i = cciVar.f8856s;
            if ((i & Integer.MIN_VALUE) != 0) {
                cciVar.f8856s = i - Integer.MIN_VALUE;
            } else {
                cciVar = new cci(this, continuation);
            }
        } else {
            cciVar = new cci(this, continuation);
        }
        Object obj2 = cciVar.f8855r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cciVar.f8856s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f23632c;
            int i3 = this.f23633d;
            cga cgaVar = new cga();
            cgaVar.f9109a = i3;
            cgaVar.f9110b = (l4u) obj;
            cciVar.f8856s = 1;
            if (flowCollector.emit(cgaVar, cciVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
    }
}
