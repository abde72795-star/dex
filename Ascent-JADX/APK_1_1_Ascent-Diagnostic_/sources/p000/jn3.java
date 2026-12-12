package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jn3 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mn3 f45502c;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (r6.m18603b(r7, r1) == r8) goto L21;
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(IndexedValue indexedValue, Continuation continuation) {
        in3 in3Var;
        mn3 mn3Var = this.f45502c;
        if (continuation instanceof in3) {
            in3Var = (in3) continuation;
            int i = in3Var.f38614u;
            if ((i & Integer.MIN_VALUE) != 0) {
                in3Var.f38614u = i - Integer.MIN_VALUE;
            } else {
                in3Var = new in3(this, continuation);
            }
        } else {
            in3Var = new in3(this, continuation);
        }
        Object obj = in3Var.f38612s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = in3Var.f38614u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            SharedFlowImpl sharedFlowImpl = mn3Var.f60979b;
            in3Var.f38611r = indexedValue;
            in3Var.f38614u = 1;
            if (sharedFlowImpl.emit(indexedValue, in3Var) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            indexedValue = in3Var.f38611r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        dr9 dr9Var = mn3Var.f60978a;
        in3Var.f38611r = null;
        in3Var.f38614u = 2;
    }
}
