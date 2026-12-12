package kotlinx.coroutines.flow;

import java.io.Serializable;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.internal.SafeCollector;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53489c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function3 f53490d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1", m27515f = "Emitters.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {113, 120, 127}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$onCompletion_u24lambda_u240", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onCompletion$1", "collector", "$completion", "$this$onCompletion_u24lambda_u240", "e", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onCompletion$1", "collector", "$completion", "$this$onCompletion_u24lambda_u240", "sc", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onCompletion$1"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101201 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53491r;

        /* JADX INFO: renamed from: s */
        public int f53492s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53494u;

        /* JADX INFO: renamed from: v */
        public Serializable f53495v;

        /* JADX INFO: renamed from: w */
        public int f53496w;

        public C101201(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53491r = obj;
            this.f53492s |= Integer.MIN_VALUE;
            return FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1(Flow flow, Function3 function3) {
        this.f53489c = flow;
        this.f53490d = function3;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) throws Throwable {
        C101201 c101201;
        int i;
        int i2;
        ThrowingCollector throwingCollector;
        SafeCollector safeCollector;
        SafeCollector safeCollector2;
        if (continuation instanceof C101201) {
            c101201 = (C101201) continuation;
            int i3 = c101201.f53492s;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c101201.f53492s = i3 - Integer.MIN_VALUE;
            } else {
                c101201 = new C101201(continuation);
            }
        } else {
            c101201 = new C101201(continuation);
        }
        Object obj = c101201.f53491r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c101201.f53492s;
        Function3 function3 = this.f53490d;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            i = 0;
            try {
                Flow flow = this.f53489c;
                c101201.f53494u = flowCollector;
                c101201.f53496w = 0;
                c101201.f53492s = 1;
                if (flow.collect(flowCollector, c101201) != coroutineSingletonsM27512b) {
                    i2 = 0;
                    safeCollector = new SafeCollector(flowCollector, c101201.getContext());
                    c101201.f53494u = null;
                    c101201.f53495v = safeCollector;
                    c101201.f53496w = i2;
                    c101201.f53492s = 3;
                    if (function3.invoke(safeCollector, null, c101201) != coroutineSingletonsM27512b) {
                        safeCollector2 = safeCollector;
                        safeCollector2.releaseIntercepted();
                        return Unit.INSTANCE;
                    }
                }
            } catch (Throwable th) {
                th = th;
                throwingCollector = new ThrowingCollector(th);
                c101201.f53494u = null;
                c101201.f53495v = th;
                c101201.f53496w = i;
                c101201.f53492s = 2;
                if (FlowKt__EmittersKt.access$invokeSafely$FlowKt__EmittersKt(throwingCollector, function3, th, c101201) == coroutineSingletonsM27512b) {
                    throw th;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                Throwable th2 = (Throwable) c101201.f53495v;
                ResultKt.throwOnFailure(obj);
                throw th2;
            }
            if (i4 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            safeCollector2 = (SafeCollector) c101201.f53495v;
            try {
                ResultKt.throwOnFailure(obj);
                safeCollector2.releaseIntercepted();
                return Unit.INSTANCE;
            } catch (Throwable th3) {
                th = th3;
                safeCollector2.releaseIntercepted();
                throw th;
            }
        }
        i2 = c101201.f53496w;
        flowCollector = c101201.f53494u;
        try {
            ResultKt.throwOnFailure(obj);
            safeCollector = new SafeCollector(flowCollector, c101201.getContext());
            try {
                c101201.f53494u = null;
                c101201.f53495v = safeCollector;
                c101201.f53496w = i2;
                c101201.f53492s = 3;
                if (function3.invoke(safeCollector, null, c101201) != coroutineSingletonsM27512b) {
                    safeCollector2 = safeCollector;
                    safeCollector2.releaseIntercepted();
                    return Unit.INSTANCE;
                }
            } catch (Throwable th4) {
                th = th4;
                safeCollector2 = safeCollector;
                safeCollector2.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th5) {
            i = i2;
            th = th5;
            throwingCollector = new ThrowingCollector(th);
            c101201.f53494u = null;
            c101201.f53495v = th;
            c101201.f53496w = i;
            c101201.f53492s = 2;
            if (FlowKt__EmittersKt.access$invokeSafely$FlowKt__EmittersKt(throwingCollector, function3, th, c101201) == coroutineSingletonsM27512b) {
                throw th;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
