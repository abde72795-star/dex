package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n¨\u0006\u0004"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/flow/FlowCollector;", "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$asFlow$$inlined$transform$1", m27515f = "Share.kt", m27516i = {0}, m27517l = {36}, m27518m = "invokeSuspend", m27519n = {"$this$flow"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__ShareKt$asFlow$$inlined$transform$1<T> extends SuspendLambda implements Function2<FlowCollector<? super T>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public boolean f53763r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53764s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Flow f53765t;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$asFlow$$inlined$transform$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101661<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ FlowCollector f53766c;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$asFlow$$inlined$transform$1$1$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$asFlow$$inlined$transform$1$1", m27515f = "Share.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {39}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$asFlow_u24lambda_u240", "$i$a$-transform-FlowKt__ShareKt$asFlow$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
        public static final class AnonymousClass1 extends ContinuationImpl {

            /* JADX INFO: renamed from: r */
            public /* synthetic */ Object f53767r;

            /* JADX INFO: renamed from: s */
            public int f53768s;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f53767r = obj;
                this.f53768s |= Integer.MIN_VALUE;
                return C101661.this.emit(null, this);
            }
        }

        public C101661(FlowCollector flowCollector) {
            this.f53766c = flowCollector;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            AnonymousClass1 anonymousClass1;
            if (continuation instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) continuation;
                int i = anonymousClass1.f53768s;
                if ((i & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.f53768s = i - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(continuation);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
            Object obj = anonymousClass1.f53767r;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = anonymousClass1.f53768s;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                anonymousClass1.f53768s = 1;
                if (this.f53766c.emit(t, anonymousClass1) == coroutineSingletonsM27512b) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__ShareKt$asFlow$$inlined$transform$1(Flow flow, Continuation continuation) {
        super(2, continuation);
        this.f53765t = flow;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        FlowKt__ShareKt$asFlow$$inlined$transform$1 flowKt__ShareKt$asFlow$$inlined$transform$1 = new FlowKt__ShareKt$asFlow$$inlined$transform$1(this.f53765t, continuation);
        flowKt__ShareKt$asFlow$$inlined$transform$1.f53764s = obj;
        return flowKt__ShareKt$asFlow$$inlined$transform$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        return ((FlowKt__ShareKt$asFlow$$inlined$transform$1) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.f53764s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53763r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            C101661 c101661 = new C101661(flowCollector);
            this.f53764s = null;
            this.f53763r = true;
            if (this.f53765t.collect(c101661, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
