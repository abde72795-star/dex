package p000;

import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xte implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f98916c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zte f98917d;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        wte wteVar;
        Object y6kVar;
        zte zteVar = this.f98917d;
        LinkedHashMap linkedHashMap = zteVar.f122087b;
        if (continuation instanceof wte) {
            wteVar = (wte) continuation;
            int i = wteVar.f95796s;
            if ((i & Integer.MIN_VALUE) != 0) {
                wteVar.f95796s = i - Integer.MIN_VALUE;
            } else {
                wteVar = new wte(this, continuation);
            }
        } else {
            wteVar = new wte(this, continuation);
        }
        Object obj2 = wteVar.f95795r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wteVar.f95796s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f98916c;
            kjc kjcVar = (kjc) obj;
            if (kjcVar instanceof x6k) {
                x6k x6kVar = new x6k(zqh.m46897h(((x6k) kjcVar).f97058a, ((zqh) zteVar.f122086a.invoke()).f121784a));
                linkedHashMap.put(kjcVar, x6kVar);
                y6kVar = x6kVar;
            } else if (kjcVar instanceof w6k) {
                w6k w6kVar = (w6k) kjcVar;
                x6k x6kVar2 = (x6k) linkedHashMap.remove(w6kVar.f94011a);
                y6kVar = w6kVar;
                if (x6kVar2 != null) {
                    y6kVar = new w6k(x6kVar2);
                }
            } else {
                boolean z = kjcVar instanceof y6k;
                y6kVar = kjcVar;
                if (z) {
                    y6k y6kVar2 = (y6k) kjcVar;
                    x6k x6kVar3 = (x6k) linkedHashMap.remove(y6kVar2.f100090a);
                    y6kVar = y6kVar2;
                    if (x6kVar3 != null) {
                        y6kVar = new y6k(x6kVar3);
                    }
                }
            }
            wteVar.f95796s = 1;
            if (flowCollector.emit(y6kVar, wteVar) == coroutineSingletonsM27512b) {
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
