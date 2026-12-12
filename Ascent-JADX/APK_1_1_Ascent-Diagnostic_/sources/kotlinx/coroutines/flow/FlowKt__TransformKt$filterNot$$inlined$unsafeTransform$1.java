package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\b"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 176)
public final class FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53831c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function2 f53832d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101782<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ FlowCollector f53835c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53836d;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
        @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1$2", m27515f = "Transform.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$filterNot_u24lambda_u240", "$i$a$-unsafeTransform-FlowKt__TransformKt$filterNot$1", "value", "$completion", "value", "$this$filterNot_u24lambda_u240", "$i$a$-unsafeTransform-FlowKt__TransformKt$filterNot$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
        public static final class AnonymousClass1 extends ContinuationImpl {

            /* JADX INFO: renamed from: r */
            public /* synthetic */ Object f53837r;

            /* JADX INFO: renamed from: s */
            public int f53838s;

            /* JADX INFO: renamed from: u */
            public Object f53840u;

            /* JADX INFO: renamed from: v */
            public FlowCollector f53841v;

            /* JADX INFO: renamed from: w */
            public int f53842w;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f53837r = obj;
                this.f53838s |= Integer.MIN_VALUE;
                return C101782.this.emit(null, this);
            }
        }

        public C101782(FlowCollector flowCollector, Function2 function2) {
            this.f53835c = flowCollector;
            this.f53836d = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
        
            if (r8.emit(r2, r0) == r1) goto L24;
         */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlinx.coroutines.flow.FlowCollector
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            AnonymousClass1 anonymousClass1;
            int i;
            Object obj;
            FlowCollector flowCollector;
            if (continuation instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) continuation;
                int i2 = anonymousClass1.f53838s;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.f53838s = i2 - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(continuation);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
            Object obj2 = anonymousClass1.f53837r;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i3 = anonymousClass1.f53838s;
            if (i3 != 0) {
                if (i3 == 1) {
                    i = anonymousClass1.f53842w;
                    FlowCollector flowCollector2 = anonymousClass1.f53841v;
                    obj = anonymousClass1.f53840u;
                    ResultKt.throwOnFailure(obj2);
                    flowCollector = flowCollector2;
                } else {
                    if (i3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj2);
            anonymousClass1.f53840u = t;
            FlowCollector flowCollector3 = this.f53835c;
            anonymousClass1.f53841v = flowCollector3;
            anonymousClass1.f53842w = 0;
            anonymousClass1.f53838s = 1;
            Object objInvoke = this.f53836d.invoke(t, anonymousClass1);
            if (objInvoke != coroutineSingletonsM27512b) {
                obj2 = objInvoke;
                i = 0;
                obj = t;
                flowCollector = flowCollector3;
            }
            return coroutineSingletonsM27512b;
            if (!((Boolean) obj2).booleanValue()) {
                anonymousClass1.f53840u = null;
                anonymousClass1.f53841v = null;
                anonymousClass1.f53842w = i;
                anonymousClass1.f53838s = 2;
            }
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(Object obj, Continuation continuation) {
            new AnonymousClass1(continuation);
            if (!((Boolean) this.f53836d.invoke(obj, continuation)).booleanValue()) {
                this.f53835c.emit(obj, continuation);
            }
            return Unit.INSTANCE;
        }
    }

    public FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1(Flow flow, Function2 function2) {
        this.f53831c = flow;
        this.f53832d = function2;
    }

    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector flowCollector, Continuation continuation) {
        Object objCollect = this.f53831c.collect(new C101782(flowCollector, this.f53832d), continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }

    public Object collect$$forInline(FlowCollector flowCollector, Continuation continuation) {
        new ContinuationImpl(continuation) { // from class: kotlinx.coroutines.flow.FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1.1

            /* JADX INFO: renamed from: r */
            public /* synthetic */ Object f53833r;

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f53833r = obj;
                return FlowKt__TransformKt$filterNot$$inlined$unsafeTransform$1.this.collect(null, this);
            }
        };
        this.f53831c.collect(new C101782(flowCollector, this.f53832d), continuation);
        return Unit.INSTANCE;
    }
}
