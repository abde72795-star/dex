package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u001a\u008d\u0001\u0010\u0003\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0005\"\u0004\b\u0001\u0010\u0006*\b\u0012\u0004\u0012\u0002H\u00050\u00072\u0014\u0010\b\u001a\u0010\u0012\f\b\u0001\u0012\b\u0012\u0004\u0012\u0002H\u00060\n0\t2\u0016\u0010\u000b\u001a\u0012\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u0001H\u0006\u0018\u00010\t0\f29\u0010\r\u001a5\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00050\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00060\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000e¢\u0006\u0002\b\u0010H\u0081@¢\u0006\u0002\u0010\u0011\u001ak\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00050\n\"\u0004\b\u0000\u0010\u0013\"\u0004\b\u0001\u0010\u0014\"\u0004\b\u0002\u0010\u00052\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u0002H\u00130\n2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u0002H\u00140\n2(\u0010\r\u001a$\b\u0001\u0012\u0004\u0012\u0002H\u0013\u0012\u0004\u0012\u0002H\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00050\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000eH\u0000¢\u0006\u0002\u0010\u0017*\u001c\b\u0002\u0010\u0000\"\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001¨\u0006\u0018"}, m27349d2 = {"Update", "Lkotlin/collections/IndexedValue;", "", "combineInternal", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "flows", "", "Lkotlinx/coroutines/flow/Flow;", "arrayFactory", "Lkotlin/Function0;", "transform", "Lkotlin/Function3;", "Lkotlin/coroutines/Continuation;", "Lkotlin/ExtensionFunctionType;", "(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "zipImpl", "T1", "T2", "flow", "flow2", "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class CombineKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2", m27515f = "Combine.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {51, 73, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$flowScope", "latestValues", "resultChannel", "nonClosed", "lastReceivedEpoch", "size", "remainingAbsentValues", "currentEpoch", "$this$flowScope", "latestValues", "resultChannel", "nonClosed", "lastReceivedEpoch", "element", "results", "size", "remainingAbsentValues", "currentEpoch", "$this$flowScope", "latestValues", "resultChannel", "nonClosed", "lastReceivedEpoch", "element", "results", "size", "remainingAbsentValues", "currentEpoch"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "I$0", "I$1", "I$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C102122 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: A */
        public final /* synthetic */ Function0 f54144A;

        /* JADX INFO: renamed from: B */
        public final /* synthetic */ Function3 f54145B;

        /* JADX INFO: renamed from: C */
        public final /* synthetic */ FlowCollector f54146C;

        /* JADX INFO: renamed from: r */
        public Object[] f54147r;

        /* JADX INFO: renamed from: s */
        public Channel f54148s;

        /* JADX INFO: renamed from: t */
        public byte[] f54149t;

        /* JADX INFO: renamed from: u */
        public int f54150u;

        /* JADX INFO: renamed from: v */
        public int f54151v;

        /* JADX INFO: renamed from: w */
        public int f54152w;

        /* JADX INFO: renamed from: x */
        public byte f54153x;

        /* JADX INFO: renamed from: y */
        public /* synthetic */ Object f54154y;

        /* JADX INFO: renamed from: z */
        public final /* synthetic */ Flow[] f54155z;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1", m27515f = "Combine.kt", m27516i = {}, m27517l = {28}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: r */
            public boolean f54156r;

            /* JADX INFO: renamed from: s */
            public final /* synthetic */ Flow[] f54157s;

            /* JADX INFO: renamed from: t */
            public final /* synthetic */ int f54158t;

            /* JADX INFO: renamed from: u */
            public final /* synthetic */ AtomicInteger f54159u;

            /* JADX INFO: renamed from: v */
            public final /* synthetic */ BufferedChannel f54160v;

            /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
            public static final class C118321<T> implements FlowCollector {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ BufferedChannel f54161c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ int f54162d;

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
                
                    if (kotlinx.coroutines.YieldKt.yield(r0) == r1) goto L21;
                 */
                @Override // kotlinx.coroutines.flow.FlowCollector
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object emit(T t, Continuation<? super Unit> continuation) {
                    CombineKt$combineInternal$2$1$1$emit$1 combineKt$combineInternal$2$1$1$emit$1;
                    if (continuation instanceof CombineKt$combineInternal$2$1$1$emit$1) {
                        combineKt$combineInternal$2$1$1$emit$1 = (CombineKt$combineInternal$2$1$1$emit$1) continuation;
                        int i = combineKt$combineInternal$2$1$1$emit$1.f54165t;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            combineKt$combineInternal$2$1$1$emit$1.f54165t = i - Integer.MIN_VALUE;
                        } else {
                            combineKt$combineInternal$2$1$1$emit$1 = new CombineKt$combineInternal$2$1$1$emit$1(this, continuation);
                        }
                    } else {
                        combineKt$combineInternal$2$1$1$emit$1 = new CombineKt$combineInternal$2$1$1$emit$1(this, continuation);
                    }
                    Object obj = combineKt$combineInternal$2$1$1$emit$1.f54163r;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = combineKt$combineInternal$2$1$1$emit$1.f54165t;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        BufferedChannel bufferedChannel = this.f54161c;
                        IndexedValue indexedValue = new IndexedValue(this.f54162d, t);
                        combineKt$combineInternal$2$1$1$emit$1.f54165t = 1;
                        if (bufferedChannel.send(indexedValue, combineKt$combineInternal$2$1$1$emit$1) != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i2 == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (i2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return Unit.INSTANCE;
                    combineKt$combineInternal$2$1$1$emit$1.f54165t = 2;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Flow[] flowArr, int i, AtomicInteger atomicInteger, BufferedChannel bufferedChannel, Continuation continuation) {
                super(2, continuation);
                this.f54157s = flowArr;
                this.f54158t = i;
                this.f54159u = atomicInteger;
                this.f54160v = bufferedChannel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.f54157s, this.f54158t, this.f54159u, this.f54160v, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f54156r;
                AtomicInteger atomicInteger = this.f54159u;
                BufferedChannel bufferedChannel = this.f54160v;
                try {
                    if (!z) {
                        ResultKt.throwOnFailure(obj);
                        Flow[] flowArr = this.f54157s;
                        int i = this.f54158t;
                        Flow flow = flowArr[i];
                        C118321 c118321 = new C118321();
                        c118321.f54161c = bufferedChannel;
                        c118321.f54162d = i;
                        this.f54156r = true;
                        if (flow.collect(c118321, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (!z) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    if (atomicInteger.decrementAndGet() == 0) {
                        SendChannel.close$default(bufferedChannel, null, 1, null);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    if (atomicInteger.decrementAndGet() == 0) {
                        SendChannel.close$default(bufferedChannel, null, 1, null);
                    }
                    throw th;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C102122(FlowCollector flowCollector, Flow[] flowArr, Function0 function0, Function3 function3, Continuation continuation) {
            super(2, continuation);
            this.f54155z = flowArr;
            this.f54144A = function0;
            this.f54145B = function3;
            this.f54146C = flowCollector;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C102122 c102122 = new C102122(this.f54146C, this.f54155z, this.f54144A, this.f54145B, continuation);
            c102122.f54154y = obj;
            return c102122;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C102122) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00c8  */
        /* JADX WARN: Code duplicated, block: B:26:0x00d5  */
        /* JADX WARN: Code duplicated, block: B:28:0x00d8 A[LOOP:0: B:28:0x00d8->B:50:?, LOOP_START, PHI: r3 r6
          0x00d8: PHI (r3v10 int) = (r3v9 int), (r3v11 int) binds: [B:25:0x00d3, B:50:?] A[DONT_GENERATE, DONT_INLINE]
          0x00d8: PHI (r6v3 kotlin.collections.IndexedValue) = (r6v2 kotlin.collections.IndexedValue), (r6v15 kotlin.collections.IndexedValue) binds: [B:25:0x00d3, B:50:?] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:30:0x00e8  */
        /* JADX WARN: Code duplicated, block: B:33:0x00ee  */
        /* JADX WARN: Code duplicated, block: B:36:0x00ff  */
        /* JADX WARN: Code duplicated, block: B:38:0x010d  */
        /* JADX WARN: Code duplicated, block: B:41:0x0124  */
        /* JADX WARN: Code duplicated, block: B:44:0x0140  */
        /* JADX WARN: Code duplicated, block: B:46:0x0144  */
        /* JADX WARN: Code duplicated, block: B:48:0x00fd A[EDGE_INSN: B:48:0x00fd->B:35:0x00fd BREAK  A[LOOP:0: B:28:0x00d8->B:50:?], SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0140 -> B:45:0x0141). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r24) {
            /*
                Method dump skipped, instruction units count: 327
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.internal.CombineKt.C102122.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final <R, T> Object combineInternal(FlowCollector<? super R> flowCollector, Flow<? extends T>[] flowArr, Function0<T[]> function0, Function3<? super FlowCollector<? super R>, ? super T[], ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super Unit> continuation) {
        Object objFlowScope = FlowCoroutineKt.flowScope(new C102122(flowCollector, flowArr, function0, function3, null), continuation);
        return objFlowScope == IntrinsicsKt.m27512b() ? objFlowScope : Unit.INSTANCE;
    }

    public static final <T1, T2, R> Flow<R> zipImpl(final Flow<? extends T1> flow, final Flow<? extends T2> flow2, final Function3<? super T1, ? super T2, ? super Continuation<? super R>, ? extends Object> function3) {
        return new Flow<R>() { // from class: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$$inlined$unsafeFlow$1
            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super R> flowCollector, Continuation<? super Unit> continuation) {
                Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new CombineKt$zipImpl$1$1(flow2, flow, flowCollector, function3, null), continuation);
                return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
            }
        };
    }
}
