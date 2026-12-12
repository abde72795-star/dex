package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nu9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f64512r;

    /* JADX INFO: renamed from: s */
    public byte f64513s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f64514t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1 f64515u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ qbi f64516v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu9(FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1 flowKt__EmittersKt$onStart$$inlined$unsafeFlow$1, qbi qbiVar, Continuation continuation) {
        super(2, continuation);
        this.f64515u = flowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;
        this.f64516v = qbiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nu9 nu9Var = new nu9(this.f64515u, this.f64516v, continuation);
        nu9Var.f64514t = obj;
        return nu9Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nu9) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r5.f64515u.collect(r6, r5) == r0) goto L16;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Ref.ObjectRef objectRef;
        FlowCollector flowCollector;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f64513s;
        if (b != 0) {
            if (b == 1) {
                objectRef = this.f64512r;
                flowCollector = (FlowCollector) this.f64514t;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        FlowCollector flowCollector2 = (FlowCollector) this.f64514t;
        objectRef = new Ref.ObjectRef();
        objectRef.element = null;
        this.f64514t = flowCollector2;
        this.f64512r = objectRef;
        this.f64513s = (byte) 1;
        if (flowCollector2.emit(null, this) != coroutineSingletonsM27512b) {
            flowCollector = flowCollector2;
        }
        return coroutineSingletonsM27512b;
        mu9 mu9Var = new mu9();
        mu9Var.f61664c = objectRef;
        mu9Var.f61665d = this.f64516v;
        mu9Var.f61666e = flowCollector;
        this.f64514t = null;
        this.f64512r = null;
        this.f64513s = (byte) 2;
    }
}
