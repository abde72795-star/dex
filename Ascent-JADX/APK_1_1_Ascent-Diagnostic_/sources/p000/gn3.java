package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gn3 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f32947c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FlowCollector f32948d;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(IndexedValue indexedValue, Continuation continuation) {
        fn3 fn3Var;
        Ref.IntRef intRef = this.f32947c;
        if (continuation instanceof fn3) {
            fn3Var = (fn3) continuation;
            int i = fn3Var.f29933u;
            if ((i & Integer.MIN_VALUE) != 0) {
                fn3Var.f29933u = i - Integer.MIN_VALUE;
            } else {
                fn3Var = new fn3(this, continuation);
            }
        } else {
            fn3Var = new fn3(this, continuation);
        }
        Object obj = fn3Var.f29931s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fn3Var.f29933u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (indexedValue.getIndex() > intRef.element) {
                FlowCollector flowCollector = this.f32948d;
                Object value = indexedValue.getValue();
                fn3Var.f29930r = indexedValue;
                fn3Var.f29933u = 1;
                if (flowCollector.emit(value, fn3Var) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        indexedValue = fn3Var.f29930r;
        ResultKt.throwOnFailure(obj);
        intRef.element = indexedValue.getIndex();
        return Unit.INSTANCE;
    }
}
