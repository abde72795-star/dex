package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ln3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Iterator f58218r;

    /* JADX INFO: renamed from: s */
    public byte f58219s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f58220t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ mn3 f58221u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln3(mn3 mn3Var, Continuation continuation) {
        super(2, continuation);
        this.f58221u = mn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ln3 ln3Var = new ln3(this.f58221u, continuation);
        ln3Var.f58220t = obj;
        return ln3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ln3) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:? A[LOOP:0: B:14:0x004d->B:24:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (r6 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector;
        FlowCollector flowCollector2;
        Iterator it;
        IndexedValue indexedValue;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f58219s;
        mn3 mn3Var = this.f58221u;
        if (b != 0) {
            if (b == 1) {
                flowCollector = (FlowCollector) this.f58220t;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = this.f58218r;
                flowCollector2 = (FlowCollector) this.f58220t;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                indexedValue = (IndexedValue) it.next();
                this.f58220t = flowCollector2;
                this.f58218r = it;
                this.f58219s = (byte) 2;
                if (flowCollector2.emit(indexedValue, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        flowCollector = (FlowCollector) this.f58220t;
        dr9 dr9Var = mn3Var.f60978a;
        this.f58220t = flowCollector;
        this.f58219s = (byte) 1;
        obj = dr9Var.m18602a(this);
        mn3Var.f60981d.start();
        flowCollector2 = flowCollector;
        it = ((List) obj).iterator();
        while (it.hasNext()) {
            indexedValue = (IndexedValue) it.next();
            this.f58220t = flowCollector2;
            this.f58218r = it;
            this.f58219s = (byte) 2;
            if (flowCollector2.emit(indexedValue, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
