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
public final class dmo implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Flow f24356c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        amo amoVar;
        if (continuation instanceof amo) {
            amoVar = (amo) continuation;
            int i = amoVar.f2773s;
            if ((i & Integer.MIN_VALUE) != 0) {
                amoVar.f2773s = i - Integer.MIN_VALUE;
            } else {
                amoVar = new amo(this, continuation);
            }
        } else {
            amoVar = new amo(this, continuation);
        }
        Object obj = amoVar.f2772r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = amoVar.f2773s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.f24356c;
            cmo cmoVar = new cmo((byte) 0);
            cmoVar.f9646d = flowCollector;
            amoVar.f2773s = 1;
            if (flow.collect(cmoVar, amoVar) == coroutineSingletonsM27512b) {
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
