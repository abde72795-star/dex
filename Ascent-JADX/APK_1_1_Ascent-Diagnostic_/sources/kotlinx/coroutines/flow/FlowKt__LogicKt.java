package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.FlowExceptions_commonKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u001aB\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0004\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0086@¢\u0006\u0002\u0010\b\u001aB\u0010\t\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0004\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0086@¢\u0006\u0002\u0010\b\u001aB\u0010\n\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0004\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0086@¢\u0006\u0002\u0010\b¨\u0006\u000b"}, m27349d2 = {"any", "", "T", "Lkotlinx/coroutines/flow/Flow;", "predicate", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "all", "none", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__LogicKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LogicKt$all$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LogicKt", m27515f = "Logic.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27518m = "all", m27519n = {"$this$all", "predicate", "foundCounterExample", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101381<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.BooleanRef f53635r;

        /* JADX INFO: renamed from: s */
        public FlowKt__LogicKt$all$$inlined$collectWhile$1 f53636s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53637t;

        /* JADX INFO: renamed from: u */
        public int f53638u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53637t = obj;
            this.f53638u |= Integer.MIN_VALUE;
            return FlowKt.all(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LogicKt$any$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LogicKt", m27515f = "Logic.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27518m = "any", m27519n = {"$this$any", "predicate", "found", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101401<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.BooleanRef f53644r;

        /* JADX INFO: renamed from: s */
        public FlowKt__LogicKt$any$$inlined$collectWhile$1 f53645s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53646t;

        /* JADX INFO: renamed from: u */
        public int f53647u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53646t = obj;
            this.f53647u |= Integer.MIN_VALUE;
            return FlowKt.any(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LogicKt$none$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LogicKt", m27515f = "Logic.kt", m27516i = {0, 0}, m27517l = {107}, m27518m = "none", m27519n = {"$this$none", "predicate"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101411<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53648r;

        /* JADX INFO: renamed from: s */
        public int f53649s;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53648r = obj;
            this.f53649s |= Integer.MIN_VALUE;
            return FlowKt.none(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object all(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super Boolean> continuation) {
        C101381 c101381;
        Ref.BooleanRef booleanRef;
        AbortFlowException e;
        FlowKt__LogicKt$all$$inlined$collectWhile$1 flowKt__LogicKt$all$$inlined$collectWhile$1;
        if (continuation instanceof C101381) {
            c101381 = (C101381) continuation;
            int i = c101381.f53638u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101381.f53638u = i - Integer.MIN_VALUE;
            } else {
                c101381 = new C101381(continuation);
            }
        } else {
            c101381 = new C101381(continuation);
        }
        Object obj = c101381.f53637t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101381.f53638u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            FlowKt__LogicKt$all$$inlined$collectWhile$1 flowKt__LogicKt$all$$inlined$collectWhile$2 = new FlowKt__LogicKt$all$$inlined$collectWhile$1(function2, booleanRef2);
            try {
                c101381.f53635r = booleanRef2;
                c101381.f53636s = flowKt__LogicKt$all$$inlined$collectWhile$2;
                c101381.f53638u = 1;
                if (flow.collect(flowKt__LogicKt$all$$inlined$collectWhile$2, c101381) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                booleanRef = booleanRef2;
            } catch (AbortFlowException e2) {
                booleanRef = booleanRef2;
                e = e2;
                flowKt__LogicKt$all$$inlined$collectWhile$1 = flowKt__LogicKt$all$$inlined$collectWhile$2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LogicKt$all$$inlined$collectWhile$1);
                JobKt.ensureActive(c101381.getF48308c());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__LogicKt$all$$inlined$collectWhile$1 = c101381.f53636s;
            booleanRef = c101381.f53635r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LogicKt$all$$inlined$collectWhile$1);
                JobKt.ensureActive(c101381.getF48308c());
            }
        }
        return Boxing.boxBoolean(!booleanRef.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object any(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super Boolean> continuation) {
        C101401 c101401;
        Ref.BooleanRef booleanRef;
        AbortFlowException e;
        FlowKt__LogicKt$any$$inlined$collectWhile$1 flowKt__LogicKt$any$$inlined$collectWhile$1;
        if (continuation instanceof C101401) {
            c101401 = (C101401) continuation;
            int i = c101401.f53647u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101401.f53647u = i - Integer.MIN_VALUE;
            } else {
                c101401 = new C101401(continuation);
            }
        } else {
            c101401 = new C101401(continuation);
        }
        Object obj = c101401.f53646t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101401.f53647u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            FlowKt__LogicKt$any$$inlined$collectWhile$1 flowKt__LogicKt$any$$inlined$collectWhile$2 = new FlowKt__LogicKt$any$$inlined$collectWhile$1(function2, booleanRef2);
            try {
                c101401.f53644r = booleanRef2;
                c101401.f53645s = flowKt__LogicKt$any$$inlined$collectWhile$2;
                c101401.f53647u = 1;
                if (flow.collect(flowKt__LogicKt$any$$inlined$collectWhile$2, c101401) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                booleanRef = booleanRef2;
            } catch (AbortFlowException e2) {
                booleanRef = booleanRef2;
                e = e2;
                flowKt__LogicKt$any$$inlined$collectWhile$1 = flowKt__LogicKt$any$$inlined$collectWhile$2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LogicKt$any$$inlined$collectWhile$1);
                JobKt.ensureActive(c101401.getF48308c());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__LogicKt$any$$inlined$collectWhile$1 = c101401.f53645s;
            booleanRef = c101401.f53644r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LogicKt$any$$inlined$collectWhile$1);
                JobKt.ensureActive(c101401.getF48308c());
            }
        }
        return Boxing.boxBoolean(booleanRef.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object none(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super Boolean> continuation) {
        C101411 c101411;
        if (continuation instanceof C101411) {
            c101411 = (C101411) continuation;
            int i = c101411.f53649s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101411.f53649s = i - Integer.MIN_VALUE;
            } else {
                c101411 = new C101411(continuation);
            }
        } else {
            c101411 = new C101411(continuation);
        }
        Object objAny = c101411.f53648r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101411.f53649s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAny);
            c101411.f53649s = 1;
            objAny = FlowKt.any(flow, function2, c101411);
            if (objAny == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAny);
        }
        return Boxing.boxBoolean(!((Boolean) objAny).booleanValue());
    }
}
