package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [R] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\b"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 176)
public final class FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1<R> implements Flow<R> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53859c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function2 f53860d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101832<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ FlowCollector f53863c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53864d;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
        @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2", m27515f = "Transform.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$mapNotNull_u24lambda_u240", "$i$a$-unsafeTransform-FlowKt__TransformKt$mapNotNull$1", "value", "$completion", "value", "$this$mapNotNull_u24lambda_u240", "transformed", "$i$a$-unsafeTransform-FlowKt__TransformKt$mapNotNull$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
        public static final class AnonymousClass1 extends ContinuationImpl {

            /* JADX INFO: renamed from: r */
            public /* synthetic */ Object f53865r;

            /* JADX INFO: renamed from: s */
            public int f53866s;

            /* JADX INFO: renamed from: u */
            public FlowCollector f53868u;

            /* JADX INFO: renamed from: v */
            public int f53869v;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f53865r = obj;
                this.f53866s |= Integer.MIN_VALUE;
                return C101832.this.emit(null, this);
            }
        }

        public C101832(FlowCollector flowCollector, Function2 function2) {
            this.f53863c = flowCollector;
            this.f53864d = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
        
            if (r7.emit(r8, r0) == r1) goto L24;
         */
        @Override // kotlinx.coroutines.flow.FlowCollector
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            AnonymousClass1 anonymousClass1;
            FlowCollector flowCollector;
            int i;
            if (continuation instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) continuation;
                int i2 = anonymousClass1.f53866s;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.f53866s = i2 - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(continuation);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
            Object obj = anonymousClass1.f53865r;
            Object objM27512b = IntrinsicsKt.m27512b();
            int i3 = anonymousClass1.f53866s;
            if (i3 != 0) {
                if (i3 == 1) {
                    i = anonymousClass1.f53869v;
                    FlowCollector flowCollector2 = anonymousClass1.f53868u;
                    ResultKt.throwOnFailure(obj);
                    flowCollector = flowCollector2;
                } else {
                    if (i3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector3 = this.f53863c;
            anonymousClass1.f53868u = flowCollector3;
            anonymousClass1.f53869v = 0;
            anonymousClass1.f53866s = 1;
            Object objInvoke = this.f53864d.invoke(t, anonymousClass1);
            if (objInvoke != objM27512b) {
                flowCollector = flowCollector3;
                obj = objInvoke;
                i = 0;
            }
            return objM27512b;
            if (obj != null) {
                anonymousClass1.f53868u = null;
                anonymousClass1.f53869v = i;
                anonymousClass1.f53866s = 2;
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object emit$$forInline(Object obj, Continuation continuation) {
            new AnonymousClass1(continuation);
            Object objInvoke = this.f53864d.invoke(obj, continuation);
            if (objInvoke != null) {
                this.f53863c.emit(objInvoke, continuation);
            }
            return Unit.INSTANCE;
        }
    }

    public FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1(Flow flow, Function2 function2) {
        this.f53859c = flow;
        this.f53860d = function2;
    }

    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector flowCollector, Continuation continuation) {
        Object objCollect = this.f53859c.collect(new C101832(flowCollector, this.f53860d), continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }

    public Object collect$$forInline(FlowCollector flowCollector, Continuation continuation) {
        new ContinuationImpl(continuation) { // from class: kotlinx.coroutines.flow.FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1.1

            /* JADX INFO: renamed from: r */
            public /* synthetic */ Object f53861r;

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f53861r = obj;
                return FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1.this.collect(null, this);
            }
        };
        this.f53859c.collect(new C101832(flowCollector, this.f53860d), continuation);
        return Unit.INSTANCE;
    }
}
