package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yte implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Flow f118999c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zte f119000d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        vte vteVar;
        if (continuation instanceof vte) {
            vteVar = (vte) continuation;
            int i = vteVar.f92957s;
            if ((i & Integer.MIN_VALUE) != 0) {
                vteVar.f92957s = i - Integer.MIN_VALUE;
            } else {
                vteVar = new vte(this, continuation);
            }
        } else {
            vteVar = new vte(this, continuation);
        }
        Object obj = vteVar.f92956r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vteVar.f92957s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.f118999c;
            zte zteVar = this.f119000d;
            xte xteVar = new xte();
            xteVar.f98916c = flowCollector;
            xteVar.f98917d = zteVar;
            vteVar.f92957s = 1;
            if (flow.collect(xteVar, vteVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
