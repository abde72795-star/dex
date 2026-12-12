package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\b\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0004\u001aB\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0005\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006H\u0086@¢\u0006\u0002\u0010\n¨\u0006\u000b"}, m27349d2 = {"count", "", "T", "Lkotlinx/coroutines/flow/Flow;", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "predicate", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__CountKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CountKt$count$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CountKt", m27515f = "Count.kt", m27516i = {0, 0}, m27517l = {13}, m27518m = "count", m27519n = {"$this$count", "i"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101121<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.IntRef f53412r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53413s;

        /* JADX INFO: renamed from: t */
        public int f53414t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53413s = obj;
            this.f53414t |= Integer.MIN_VALUE;
            return FlowKt.count(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CountKt$count$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101132<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.IntRef f53415c;

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            this.f53415c.element++;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CountKt$count$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CountKt", m27515f = "Count.kt", m27516i = {0, 0, 0}, m27517l = {25}, m27518m = "count", m27519n = {"$this$count", "predicate", "i"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
    public static final class C101143<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.IntRef f53416r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53417s;

        /* JADX INFO: renamed from: t */
        public int f53418t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53417s = obj;
            this.f53418t |= Integer.MIN_VALUE;
            return FlowKt.count(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CountKt$count$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101154<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Function2 f53419c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Ref.IntRef f53420d;

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CountKt$count$4$emit$1 flowKt__CountKt$count$4$emit$1;
            if (continuation instanceof FlowKt__CountKt$count$4$emit$1) {
                flowKt__CountKt$count$4$emit$1 = (FlowKt__CountKt$count$4$emit$1) continuation;
                int i = flowKt__CountKt$count$4$emit$1.f53423t;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CountKt$count$4$emit$1.f53423t = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CountKt$count$4$emit$1 = new FlowKt__CountKt$count$4$emit$1(this, continuation);
                }
            } else {
                flowKt__CountKt$count$4$emit$1 = new FlowKt__CountKt$count$4$emit$1(this, continuation);
            }
            Object objInvoke = flowKt__CountKt$count$4$emit$1.f53421r;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CountKt$count$4$emit$1.f53423t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                Function2 function2 = this.f53419c;
                flowKt__CountKt$count$4$emit$1.f53423t = 1;
                objInvoke = function2.invoke(t, flowKt__CountKt$count$4$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objInvoke);
            }
            if (((Boolean) objInvoke).booleanValue()) {
                this.f53420d.element++;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object count(Flow<? extends T> flow, Continuation<? super Integer> continuation) {
        C101121 c101121;
        Ref.IntRef intRef;
        if (continuation instanceof C101121) {
            c101121 = (C101121) continuation;
            int i = c101121.f53414t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101121.f53414t = i - Integer.MIN_VALUE;
            } else {
                c101121 = new C101121(continuation);
            }
        } else {
            c101121 = new C101121(continuation);
        }
        Object obj = c101121.f53413s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101121.f53414t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.IntRef intRef2 = new Ref.IntRef();
            C101132 c101132 = new C101132();
            c101132.f53415c = intRef2;
            c101121.f53412r = intRef2;
            c101121.f53414t = 1;
            if (flow.collect(c101132, c101121) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            intRef = intRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            intRef = c101121.f53412r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxInt(intRef.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object count(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super Integer> continuation) {
        C101143 c101143;
        Ref.IntRef intRef;
        if (continuation instanceof C101143) {
            c101143 = (C101143) continuation;
            int i = c101143.f53418t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101143.f53418t = i - Integer.MIN_VALUE;
            } else {
                c101143 = new C101143(continuation);
            }
        } else {
            c101143 = new C101143(continuation);
        }
        Object obj = c101143.f53417s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101143.f53418t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.IntRef intRef2 = new Ref.IntRef();
            C101154 c101154 = new C101154();
            c101154.f53419c = function2;
            c101154.f53420d = intRef2;
            c101143.f53416r = intRef2;
            c101143.f53418t = 1;
            if (flow.collect(c101154, c101143) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            intRef = intRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            intRef = c101143.f53416r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxInt(intRef.element);
    }
}
