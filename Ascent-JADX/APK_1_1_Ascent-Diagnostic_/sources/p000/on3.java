package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class on3 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f68007c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        nn3 nn3Var;
        if (continuation instanceof nn3) {
            nn3Var = (nn3) continuation;
            int i = nn3Var.f63833s;
            if ((i & Integer.MIN_VALUE) != 0) {
                nn3Var.f63833s = i - Integer.MIN_VALUE;
            } else {
                nn3Var = new nn3(this, continuation);
            }
        } else {
            nn3Var = new nn3(this, continuation);
        }
        Object obj2 = nn3Var.f63832r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = nn3Var.f63833s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f68007c;
            hhg hhgVar = (hhg) obj;
            Flow flowOnCompletion = FlowKt.onCompletion(FlowKt.onStart(hhgVar.f35266b.f60982e, new fhg(hhgVar, null)), new ghg(hhgVar, null));
            rli rliVar = hhgVar.f35265a;
            m3t m3tVar = rliVar.f78280b;
            jbi jbiVar = rliVar.f78281c;
            ehg ehgVar = new ehg();
            ehgVar.f26720c = hhgVar;
            rli rliVar2 = new rli(flowOnCompletion, m3tVar, jbiVar, ehgVar);
            nn3Var.f63833s = 1;
            if (flowCollector.emit(rliVar2, nn3Var) == coroutineSingletonsM27512b) {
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
