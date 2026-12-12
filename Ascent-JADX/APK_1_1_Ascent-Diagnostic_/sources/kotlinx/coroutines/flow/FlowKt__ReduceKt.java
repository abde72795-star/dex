package kotlinx.coroutines.flow;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.FlowExceptions_commonKt;
import kotlinx.coroutines.flow.internal.NullSurrogateKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\u001ap\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001\"\b\b\u0001\u0010\u0002*\u0002H\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00032F\u0010\u0004\u001aB\b\u0001\u0012\u0013\u0012\u0011H\u0001¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b\u0012\u0013\u0012\u0011H\u0002¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\t\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0005H\u0086@¢\u0006\u0002\u0010\f\u001av\u0010\r\u001a\u0002H\u000e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u000e*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u000f\u001a\u0002H\u000e2H\b\u0004\u0010\u0004\u001aB\b\u0001\u0012\u0013\u0012\u0011H\u000e¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u0011H\u0002¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\t\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u000e0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0005H\u0086H¢\u0006\u0002\u0010\u0011\u001a\u001e\u0010\u0012\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013\u001a \u0010\u0014\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013\u001a\u001e\u0010\u0015\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013\u001aB\u0010\u0015\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0016\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0017H\u0086@¢\u0006\u0002\u0010\u0019\u001a \u0010\u001a\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013\u001aD\u0010\u001a\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\"\u0010\u0016\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0017H\u0086@¢\u0006\u0002\u0010\u0019\u001a\u001e\u0010\u001b\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013\u001a \u0010\u001c\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\u0086@¢\u0006\u0002\u0010\u0013¨\u0006\u001d"}, m27349d2 = {"reduce", "S", "T", "Lkotlinx/coroutines/flow/Flow;", "operation", "Lkotlin/Function3;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "accumulator", "value", "Lkotlin/coroutines/Continuation;", "", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fold", "R", "initial", "acc", "(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "single", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "singleOrNull", "first", "predicate", "Lkotlin/Function2;", "", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "firstOrNull", "last", "lastOrNull", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__ReduceKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$first$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "first", m27519n = {"$this$first", "result", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101501<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53705r;

        /* JADX INFO: renamed from: s */
        public FlowKt__ReduceKt$first$$inlined$collectWhile$1 f53706s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53707t;

        /* JADX INFO: renamed from: u */
        public int f53708u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53707t = obj;
            this.f53708u |= Integer.MIN_VALUE;
            return FlowKt.first(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$first$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "first", m27519n = {"$this$first", "predicate", "result", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101513<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53709r;

        /* JADX INFO: renamed from: s */
        public FlowKt__ReduceKt$first$$inlined$collectWhile$2 f53710s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53711t;

        /* JADX INFO: renamed from: u */
        public int f53712u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53711t = obj;
            this.f53712u |= Integer.MIN_VALUE;
            return FlowKt.first(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$firstOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "firstOrNull", m27519n = {"$this$firstOrNull", "result", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101531<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53720r;

        /* JADX INFO: renamed from: s */
        public FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1 f53721s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53722t;

        /* JADX INFO: renamed from: u */
        public int f53723u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53722t = obj;
            this.f53723u |= Integer.MIN_VALUE;
            return FlowKt.firstOrNull(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$firstOrNull$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "firstOrNull", m27519n = {"$this$firstOrNull", "predicate", "result", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101543<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53724r;

        /* JADX INFO: renamed from: s */
        public FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2 f53725s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53726t;

        /* JADX INFO: renamed from: u */
        public int f53727u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53726t = obj;
            this.f53727u |= Integer.MIN_VALUE;
            return FlowKt.firstOrNull(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$fold$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {40}, m27518m = "fold", m27519n = {"$this$fold", "initial", "operation", "accumulator", "$i$f$fold"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101551<T, R> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53728r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53729s;

        /* JADX INFO: renamed from: t */
        public int f53730t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53729s = obj;
            this.f53730t |= Integer.MIN_VALUE;
            return FlowKt__ReduceKt.fold(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$fold$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101562<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Ref.ObjectRef f53731c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function3 f53732d;

        public C101562(Ref.ObjectRef<R> objectRef, Function3<? super R, ? super T, ? super Continuation<? super R>, ? extends Object> function3) {
            this.f53731c = objectRef;
            this.f53732d = function3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__ReduceKt$fold$2$emit$1 flowKt__ReduceKt$fold$2$emit$1;
            Ref.ObjectRef objectRef;
            if (continuation instanceof FlowKt__ReduceKt$fold$2$emit$1) {
                flowKt__ReduceKt$fold$2$emit$1 = (FlowKt__ReduceKt$fold$2$emit$1) continuation;
                int i = flowKt__ReduceKt$fold$2$emit$1.f53736u;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__ReduceKt$fold$2$emit$1.f53736u = i - Integer.MIN_VALUE;
                } else {
                    flowKt__ReduceKt$fold$2$emit$1 = new FlowKt__ReduceKt$fold$2$emit$1(this, continuation);
                }
            } else {
                flowKt__ReduceKt$fold$2$emit$1 = new FlowKt__ReduceKt$fold$2$emit$1(this, continuation);
            }
            T t2 = (T) flowKt__ReduceKt$fold$2$emit$1.f53734s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__ReduceKt$fold$2$emit$1.f53736u;
            if (i2 == 0) {
                ResultKt.throwOnFailure(t2);
                Ref.ObjectRef objectRef2 = this.f53731c;
                T t3 = objectRef2.element;
                flowKt__ReduceKt$fold$2$emit$1.f53733r = objectRef2;
                flowKt__ReduceKt$fold$2$emit$1.f53736u = 1;
                Object objInvoke = this.f53732d.invoke(t3, t, flowKt__ReduceKt$fold$2$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                t2 = (T) objInvoke;
                objectRef = objectRef2;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                objectRef = flowKt__ReduceKt$fold$2$emit$1.f53733r;
                ResultKt.throwOnFailure(t2);
            }
            objectRef.element = t2;
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__ReduceKt$fold$2$emit$1(this, continuation);
            Function3 function3 = this.f53732d;
            Ref.ObjectRef objectRef = this.f53731c;
            objectRef.element = (T) function3.invoke(objectRef.element, t, continuation);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$last$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0}, m27517l = {151}, m27518m = "last", m27519n = {"$this$last", "result"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101571<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53737r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53738s;

        /* JADX INFO: renamed from: t */
        public int f53739t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53738s = obj;
            this.f53739t |= Integer.MIN_VALUE;
            return FlowKt.last(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$last$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101582<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.ObjectRef f53740c;

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            this.f53740c.element = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$lastOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0}, m27517l = {163}, m27518m = "lastOrNull", m27519n = {"$this$lastOrNull", "result"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101591<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53741r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53742s;

        /* JADX INFO: renamed from: t */
        public int f53743t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53742s = obj;
            this.f53743t |= Integer.MIN_VALUE;
            return FlowKt.lastOrNull(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$lastOrNull$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101602<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.ObjectRef f53744c;

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            this.f53744c.element = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$reduce$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0}, m27517l = {18}, m27518m = "reduce", m27519n = {"$this$reduce", "operation", "accumulator"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
    public static final class C101611<S, T extends S> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53745r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53746s;

        /* JADX INFO: renamed from: t */
        public int f53747t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53746s = obj;
            this.f53747t |= Integer.MIN_VALUE;
            return FlowKt.reduce(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$reduce$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101622<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.ObjectRef f53748c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Function3 f53749d;

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__ReduceKt$reduce$2$emit$1 flowKt__ReduceKt$reduce$2$emit$1;
            Ref.ObjectRef objectRef;
            Object obj;
            Ref.ObjectRef objectRef2;
            Object obj2;
            if (continuation instanceof FlowKt__ReduceKt$reduce$2$emit$1) {
                flowKt__ReduceKt$reduce$2$emit$1 = (FlowKt__ReduceKt$reduce$2$emit$1) continuation;
                int i = flowKt__ReduceKt$reduce$2$emit$1.f53753u;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__ReduceKt$reduce$2$emit$1.f53753u = i - Integer.MIN_VALUE;
                } else {
                    flowKt__ReduceKt$reduce$2$emit$1 = new FlowKt__ReduceKt$reduce$2$emit$1(this, continuation);
                }
            } else {
                flowKt__ReduceKt$reduce$2$emit$1 = new FlowKt__ReduceKt$reduce$2$emit$1(this, continuation);
            }
            Object obj3 = flowKt__ReduceKt$reduce$2$emit$1.f53751s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__ReduceKt$reduce$2$emit$1.f53753u;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj3);
                objectRef = this.f53748c;
                T t2 = objectRef.element;
                obj2 = t;
                if (t2 != NullSurrogateKt.NULL) {
                    Function3 function3 = this.f53749d;
                    flowKt__ReduceKt$reduce$2$emit$1.f53750r = objectRef;
                    flowKt__ReduceKt$reduce$2$emit$1.f53753u = 1;
                    Object objInvoke = function3.invoke(t2, t, flowKt__ReduceKt$reduce$2$emit$1);
                    if (objInvoke == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    obj = objInvoke;
                    objectRef2 = objectRef;
                }
                objectRef.element = (T) obj2;
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef2 = flowKt__ReduceKt$reduce$2$emit$1.f53750r;
            ResultKt.throwOnFailure(obj3);
            obj = (T) obj3;
            objectRef = objectRef2;
            obj2 = obj;
            objectRef.element = (T) obj2;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$single$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0}, m27517l = {53}, m27518m = "single", m27519n = {"$this$single", "result"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101631<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53754r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53755s;

        /* JADX INFO: renamed from: t */
        public int f53756t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53755s = obj;
            this.f53756t |= Integer.MIN_VALUE;
            return FlowKt.single(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$single$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101642<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.ObjectRef f53757c;

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            Ref.ObjectRef objectRef = this.f53757c;
            if (objectRef.element == NullSurrogateKt.NULL) {
                objectRef.element = t;
                return Unit.INSTANCE;
            }
            khv.m27192x("Flow has more than one element");
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ReduceKt$singleOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt", m27515f = "Reduce.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "singleOrNull", m27519n = {"$this$singleOrNull", "result", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101651<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53759r;

        /* JADX INFO: renamed from: s */
        public FlowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1 f53760s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53761t;

        /* JADX INFO: renamed from: u */
        public int f53762u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53761t = obj;
            this.f53762u |= Integer.MIN_VALUE;
            return FlowKt.singleOrNull(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object first(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101501 c101501;
        Ref.ObjectRef objectRef;
        AbortFlowException e;
        FlowKt__ReduceKt$first$$inlined$collectWhile$1 flowKt__ReduceKt$first$$inlined$collectWhile$1;
        if (continuation instanceof C101501) {
            c101501 = (C101501) continuation;
            int i = c101501.f53708u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101501.f53708u = i - Integer.MIN_VALUE;
            } else {
                c101501 = new C101501(continuation);
            }
        } else {
            c101501 = new C101501(continuation);
        }
        Object obj = c101501.f53707t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101501.f53708u;
        if (i2 == 0) {
            final Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = (T) NullSurrogateKt.NULL;
            FlowCollector<T> flowCollector = new FlowCollector<T>() { // from class: kotlinx.coroutines.flow.FlowKt__ReduceKt$first$$inlined$collectWhile$1
                @Override // kotlinx.coroutines.flow.FlowCollector
                public Object emit(T t, Continuation<? super Unit> continuation2) {
                    objectRefM17808o.element = t;
                    throw new AbortFlowException(this);
                }
            };
            try {
                c101501.f53705r = objectRefM17808o;
                c101501.f53706s = flowCollector;
                c101501.f53708u = 1;
                if (flow.collect(flowCollector, c101501) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } catch (AbortFlowException e2) {
                objectRef = objectRefM17808o;
                e = e2;
                flowKt__ReduceKt$first$$inlined$collectWhile$1 = flowCollector;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$first$$inlined$collectWhile$1);
                JobKt.ensureActive(c101501.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__ReduceKt$first$$inlined$collectWhile$1 = c101501.f53706s;
            objectRef = c101501.f53705r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$first$$inlined$collectWhile$1);
                JobKt.ensureActive(c101501.getContext());
            }
        }
        T t = objectRef.element;
        if (t != NullSurrogateKt.NULL) {
            return t;
        }
        guv.m21657D("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object first(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super T> continuation) {
        C101513 c101513;
        Ref.ObjectRef objectRef;
        AbortFlowException e;
        FlowKt__ReduceKt$first$$inlined$collectWhile$2 flowKt__ReduceKt$first$$inlined$collectWhile$2;
        if (continuation instanceof C101513) {
            c101513 = (C101513) continuation;
            int i = c101513.f53712u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101513.f53712u = i - Integer.MIN_VALUE;
            } else {
                c101513 = new C101513(continuation);
            }
        } else {
            c101513 = new C101513(continuation);
        }
        Object obj = c101513.f53711t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101513.f53712u;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = (T) NullSurrogateKt.NULL;
            FlowKt__ReduceKt$first$$inlined$collectWhile$2 flowKt__ReduceKt$first$$inlined$collectWhile$3 = new FlowKt__ReduceKt$first$$inlined$collectWhile$2(function2, objectRefM17808o);
            try {
                c101513.f53709r = objectRefM17808o;
                c101513.f53710s = flowKt__ReduceKt$first$$inlined$collectWhile$3;
                c101513.f53712u = 1;
                if (flow.collect(flowKt__ReduceKt$first$$inlined$collectWhile$3, c101513) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } catch (AbortFlowException e2) {
                objectRef = objectRefM17808o;
                e = e2;
                flowKt__ReduceKt$first$$inlined$collectWhile$2 = flowKt__ReduceKt$first$$inlined$collectWhile$3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$first$$inlined$collectWhile$2);
                JobKt.ensureActive(c101513.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__ReduceKt$first$$inlined$collectWhile$2 = c101513.f53710s;
            objectRef = c101513.f53709r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$first$$inlined$collectWhile$2);
                JobKt.ensureActive(c101513.getContext());
            }
        }
        T t = objectRef.element;
        if (t != NullSurrogateKt.NULL) {
            return t;
        }
        guv.m21657D("Expected at least one element matching the predicate");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object firstOrNull(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101531 c101531;
        Ref.ObjectRef objectRef;
        AbortFlowException e;
        FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1 flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1;
        if (continuation instanceof C101531) {
            c101531 = (C101531) continuation;
            int i = c101531.f53723u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101531.f53723u = i - Integer.MIN_VALUE;
            } else {
                c101531 = new C101531(continuation);
            }
        } else {
            c101531 = new C101531(continuation);
        }
        Object obj = c101531.f53722t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101531.f53723u;
        if (i2 == 0) {
            final Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            FlowCollector<T> flowCollector = new FlowCollector<T>() { // from class: kotlinx.coroutines.flow.FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1
                @Override // kotlinx.coroutines.flow.FlowCollector
                public Object emit(T t, Continuation<? super Unit> continuation2) {
                    objectRefM17808o.element = t;
                    throw new AbortFlowException(this);
                }
            };
            try {
                c101531.f53720r = objectRefM17808o;
                c101531.f53721s = flowCollector;
                c101531.f53723u = 1;
                if (flow.collect(flowCollector, c101531) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } catch (AbortFlowException e2) {
                objectRef = objectRefM17808o;
                e = e2;
                flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1 = flowCollector;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1);
                JobKt.ensureActive(c101531.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1 = c101531.f53721s;
            objectRef = c101531.f53720r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$1);
                JobKt.ensureActive(c101531.getContext());
            }
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object firstOrNull(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super T> continuation) {
        C101543 c101543;
        Ref.ObjectRef objectRef;
        AbortFlowException e;
        FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2 flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2;
        if (continuation instanceof C101543) {
            c101543 = (C101543) continuation;
            int i = c101543.f53727u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101543.f53727u = i - Integer.MIN_VALUE;
            } else {
                c101543 = new C101543(continuation);
            }
        } else {
            c101543 = new C101543(continuation);
        }
        Object obj = c101543.f53726t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101543.f53727u;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2 flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$3 = new FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2(function2, objectRefM17808o);
            try {
                c101543.f53724r = objectRefM17808o;
                c101543.f53725s = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$3;
                c101543.f53727u = 1;
                if (flow.collect(flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$3, c101543) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } catch (AbortFlowException e2) {
                objectRef = objectRefM17808o;
                e = e2;
                flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2 = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2);
                JobKt.ensureActive(c101543.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2 = c101543.f53725s;
            objectRef = c101543.f53724r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2);
                JobKt.ensureActive(c101543.getContext());
            }
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, R> Object fold(Flow<? extends T> flow, R r, Function3<? super R, ? super T, ? super Continuation<? super R>, ? extends Object> function3, Continuation<? super R> continuation) {
        C101551 c101551;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C101551) {
            c101551 = (C101551) continuation;
            int i = c101551.f53730t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101551.f53730t = i - Integer.MIN_VALUE;
            } else {
                c101551 = new C101551(continuation);
            }
        } else {
            c101551 = new C101551(continuation);
        }
        Object obj = c101551.f53729s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101551.f53730t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = r;
            FlowCollector<? super Object> c101562 = new C101562<>(objectRefM17808o, function3);
            c101551.f53728r = objectRefM17808o;
            c101551.f53730t = 1;
            if (flow.collect(c101562, c101551) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRefM17808o;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101551.f53728r;
            ResultKt.throwOnFailure(obj);
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object last(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101571 c101571;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C101571) {
            c101571 = (C101571) continuation;
            int i = c101571.f53739t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101571.f53739t = i - Integer.MIN_VALUE;
            } else {
                c101571 = new C101571(continuation);
            }
        } else {
            c101571 = new C101571(continuation);
        }
        Object obj = c101571.f53738s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101571.f53739t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = (T) NullSurrogateKt.NULL;
            C101582 c101582 = new C101582();
            c101582.f53740c = objectRefM17808o;
            c101571.f53737r = objectRefM17808o;
            c101571.f53739t = 1;
            if (flow.collect(c101582, c101571) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRefM17808o;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101571.f53737r;
            ResultKt.throwOnFailure(obj);
        }
        T t = objectRef.element;
        if (t != NullSurrogateKt.NULL) {
            return t;
        }
        guv.m21657D("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object lastOrNull(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101591 c101591;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C101591) {
            c101591 = (C101591) continuation;
            int i = c101591.f53743t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101591.f53743t = i - Integer.MIN_VALUE;
            } else {
                c101591 = new C101591(continuation);
            }
        } else {
            c101591 = new C101591(continuation);
        }
        Object obj = c101591.f53742s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101591.f53743t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            C101602 c101602 = new C101602();
            c101602.f53744c = objectRefM17808o;
            c101591.f53741r = objectRefM17808o;
            c101591.f53743t = 1;
            if (flow.collect(c101602, c101591) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRefM17808o;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101591.f53741r;
            ResultKt.throwOnFailure(obj);
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, kotlinx.coroutines.internal.Symbol] */
    public static final <S, T extends S> Object reduce(Flow<? extends T> flow, Function3<? super S, ? super T, ? super Continuation<? super S>, ? extends Object> function3, Continuation<? super S> continuation) {
        C101611 c101611;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C101611) {
            c101611 = (C101611) continuation;
            int i = c101611.f53747t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101611.f53747t = i - Integer.MIN_VALUE;
            } else {
                c101611 = new C101611(continuation);
            }
        } else {
            c101611 = new C101611(continuation);
        }
        Object obj = c101611.f53746s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101611.f53747t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = NullSurrogateKt.NULL;
            C101622 c101622 = new C101622();
            c101622.f53748c = objectRefM17808o;
            c101622.f53749d = function3;
            c101611.f53745r = objectRefM17808o;
            c101611.f53747t = 1;
            if (flow.collect(c101622, c101611) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRefM17808o;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101611.f53745r;
            ResultKt.throwOnFailure(obj);
        }
        T t = objectRef.element;
        if (t != NullSurrogateKt.NULL) {
            return t;
        }
        guv.m21657D("Empty flow can't be reduced");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object single(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101631 c101631;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C101631) {
            c101631 = (C101631) continuation;
            int i = c101631.f53756t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101631.f53756t = i - Integer.MIN_VALUE;
            } else {
                c101631 = new C101631(continuation);
            }
        } else {
            c101631 = new C101631(continuation);
        }
        Object obj = c101631.f53755s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101631.f53756t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = (T) NullSurrogateKt.NULL;
            C101642 c101642 = new C101642();
            c101642.f53757c = objectRefM17808o;
            c101631.f53754r = objectRefM17808o;
            c101631.f53756t = 1;
            if (flow.collect(c101642, c101631) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRefM17808o;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101631.f53754r;
            ResultKt.throwOnFailure(obj);
        }
        T t = objectRef.element;
        if (t != NullSurrogateKt.NULL) {
            return t;
        }
        guv.m21657D("Flow is empty");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object singleOrNull(Flow<? extends T> flow, Continuation<? super T> continuation) {
        C101651 c101651;
        Ref.ObjectRef objectRef;
        AbortFlowException e;
        FlowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1 flowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1;
        if (continuation instanceof C101651) {
            c101651 = (C101651) continuation;
            int i = c101651.f53762u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101651.f53762u = i - Integer.MIN_VALUE;
            } else {
                c101651 = new C101651(continuation);
            }
        } else {
            c101651 = new C101651(continuation);
        }
        Object obj = c101651.f53761t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101651.f53762u;
        if (i2 == 0) {
            final Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            objectRefM17808o.element = (T) NullSurrogateKt.NULL;
            FlowCollector<T> flowCollector = new FlowCollector<T>() { // from class: kotlinx.coroutines.flow.FlowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1
                @Override // kotlinx.coroutines.flow.FlowCollector
                public Object emit(T t, Continuation<? super Unit> continuation2) {
                    Ref.ObjectRef objectRef2 = objectRefM17808o;
                    T t2 = objectRef2.element;
                    T t3 = (T) NullSurrogateKt.NULL;
                    if (t2 == t3) {
                        objectRef2.element = t;
                        return Unit.INSTANCE;
                    }
                    objectRef2.element = t3;
                    throw new AbortFlowException(this);
                }
            };
            try {
                c101651.f53759r = objectRefM17808o;
                c101651.f53760s = flowCollector;
                c101651.f53762u = 1;
                if (flow.collect(flowCollector, c101651) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRefM17808o;
            } catch (AbortFlowException e2) {
                objectRef = objectRefM17808o;
                e = e2;
                flowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1 = flowCollector;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1);
                JobKt.ensureActive(c101651.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1 = c101651.f53760s;
            objectRef = c101651.f53759r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__ReduceKt$singleOrNull$$inlined$collectWhile$1);
                JobKt.ensureActive(c101651.getContext());
            }
        }
        T t = objectRef.element;
        if (t == NullSurrogateKt.NULL) {
            return null;
        }
        return t;
    }
}
