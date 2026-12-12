package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mi6 implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1 f60546c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        ji6 ji6Var;
        if (continuation instanceof ji6) {
            ji6Var = (ji6) continuation;
            int i = ji6Var.f45020s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ji6Var.f45020s = i - Integer.MIN_VALUE;
            } else {
                ji6Var = new ji6(this, continuation);
            }
        } else {
            ji6Var = new ji6(this, continuation);
        }
        Object obj = ji6Var.f45019r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ji6Var.f45020s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1 flowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1 = this.f60546c;
            li6 li6Var = new li6((byte) 0);
            li6Var.f57904d = flowCollector;
            ji6Var.f45020s = 1;
            if (flowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1.collect(li6Var, ji6Var) == coroutineSingletonsM27512b) {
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
