package kotlinx.coroutines.flow;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.concurrent.CancellationException;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.Job;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u001ag\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012B\u0010\f\u001a>\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0002¢\u0006\u0002\b\u000b¢\u0006\u0004\b\r\u0010\u000e\u001ab\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\b\b\u0002\u0010\u0010\u001a\u00020\u000f23\b\u0002\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0011¢\u0006\u0004\b\u0014\u0010\u0015\u001a|\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012W\u0010\u0013\u001aS\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0016¢\u0006\u0002\b\u000b¢\u0006\u0004\b\u0018\u0010\u0019\u001a0\u0010\u001b\u001a\u0004\u0018\u00010\u0004\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003H\u0080@¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"T", "Lkotlinx/coroutines/flow/Flow;", "Lkotlin/Function3;", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "cause", "Lkotlin/coroutines/Continuation;", "", "", "Lkotlin/ExtensionFunctionType;", HandleInvocationsFromAdViewer.KEY_ACTION, "catch", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;", "", "retries", "Lkotlin/Function2;", "", "predicate", "retry", "(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;", "Lkotlin/Function4;", "attempt", "retryWhen", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;", "collector", "catchImpl", "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
public final /* synthetic */ class FlowKt__ErrorsKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt", m27515f = "Errors.kt", m27516i = {0, 0, 0}, m27517l = {152}, m27518m = "catchImpl", m27519n = {"$this$catchImpl", "collector", "fromDownstream"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
    public static final class C101261<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.ObjectRef f53544r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53545s;

        /* JADX INFO: renamed from: t */
        public int f53546t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53545s = obj;
            this.f53546t |= Integer.MIN_VALUE;
            return FlowKt.catchImpl(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101272<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ FlowCollector f53547c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Ref.ObjectRef f53548d;

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Type inference failed for: r5v1, types: [T, java.lang.Throwable] */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__ErrorsKt$catchImpl$2$emit$1 flowKt__ErrorsKt$catchImpl$2$emit$1;
            if (continuation instanceof FlowKt__ErrorsKt$catchImpl$2$emit$1) {
                flowKt__ErrorsKt$catchImpl$2$emit$1 = (FlowKt__ErrorsKt$catchImpl$2$emit$1) continuation;
                int i = flowKt__ErrorsKt$catchImpl$2$emit$1.f53551t;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__ErrorsKt$catchImpl$2$emit$1.f53551t = i - Integer.MIN_VALUE;
                } else {
                    flowKt__ErrorsKt$catchImpl$2$emit$1 = new FlowKt__ErrorsKt$catchImpl$2$emit$1(this, continuation);
                }
            } else {
                flowKt__ErrorsKt$catchImpl$2$emit$1 = new FlowKt__ErrorsKt$catchImpl$2$emit$1(this, continuation);
            }
            Object obj = flowKt__ErrorsKt$catchImpl$2$emit$1.f53549r;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__ErrorsKt$catchImpl$2$emit$1.f53551t;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    FlowCollector flowCollector = this.f53547c;
                    flowKt__ErrorsKt$catchImpl$2$emit$1.f53551t = 1;
                    if (flowCollector.emit(t, flowKt__ErrorsKt$catchImpl$2$emit$1) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i2 != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                this = (C101272<T>) Unit.INSTANCE;
                return this;
            } catch (Throwable 
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getCodeVar()" because "ssaVar" is null
                	at jadx.core.codegen.RegionGen.makeCatchBlock(RegionGen.java:372)
                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:335)
                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                */
            /*
                this = this;
                boolean r0 = r6 instanceof kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2$emit$1
                if (r0 == 0) goto L13
                r0 = r6
                kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2$emit$1 r0 = (kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2$emit$1) r0
                int r1 = r0.f53551t
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f53551t = r1
                goto L18
            L13:
                kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2$emit$1 r0 = new kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2$emit$1
                r0.<init>(r4, r6)
            L18:
                java.lang.Object r6 = r0.f53549r
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r2 = r0.f53551t
                r3 = 1
                if (r2 == 0) goto L32
                if (r2 != r3) goto L2b
                kotlin.ResultKt.throwOnFailure(r6)     // Catch: java.lang.Throwable -> L29
                goto L40
            L29:
                r5 = move-exception
                goto L43
            L2b:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r4)
                r4 = 0
                return r4
            L32:
                kotlin.ResultKt.throwOnFailure(r6)
                kotlinx.coroutines.flow.FlowCollector r6 = r4.f53547c     // Catch: java.lang.Throwable -> L29
                r0.f53551t = r3     // Catch: java.lang.Throwable -> L29
                java.lang.Object r4 = r6.emit(r5, r0)     // Catch: java.lang.Throwable -> L29
                if (r4 != r1) goto L40
                return r1
            L40:
                kotlin.Unit r4 = kotlin.Unit.INSTANCE
                return r4
            L43:
                kotlin.jvm.internal.Ref$ObjectRef r4 = r4.f53548d
                r4.element = r5
                throw r5
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__ErrorsKt.C101272.emit(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$1", m27515f = "Errors.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C101281 extends SuspendLambda implements Function2<Throwable, Continuation<? super Boolean>, Object> {
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C101281(2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Throwable th, Continuation<? super Boolean> continuation) {
            return ((C101281) create(th, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(true);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "cause", "", "attempt", ""}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$3", m27515f = "Errors.kt", m27516i = {0, 0}, m27517l = {91}, m27518m = "invokeSuspend", m27519n = {"cause", "attempt"}, m27521s = {"L$0", "J$0"}, m27522v = 1)
    public static final class C101293<T> extends SuspendLambda implements Function4<FlowCollector<? super T>, Throwable, Long, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f53552r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Throwable f53553s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ long f53554t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ long f53555u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Function2 f53556v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C101293(long j, Function2 function2, Continuation continuation) {
            super(4, continuation);
            this.f53555u = j;
            this.f53556v = function2;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Throwable th, Long l, Continuation<? super Boolean> continuation) {
            return invoke((FlowCollector) obj, th, l.longValue(), continuation);
        }

        public final Object invoke(FlowCollector<? super T> flowCollector, Throwable th, long j, Continuation<? super Boolean> continuation) {
            C101293 c101293 = new C101293(this.f53555u, this.f53556v, continuation);
            c101293.f53553s = th;
            c101293.f53554t = j;
            return c101293.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x003b  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Throwable th = this.f53553s;
            long j = this.f53554t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f53552r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                if (j < this.f53555u) {
                    this.f53553s = null;
                    this.f53554t = j;
                    this.f53552r = true;
                    obj = this.f53556v.invoke(th, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                return Boxing.boxBoolean(z);
            }
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            boolean z2 = ((Boolean) obj).booleanValue();
            return Boxing.boxBoolean(z2);
        }
    }

    /* JADX INFO: renamed from: catch, reason: not valid java name */
    public static final <T> Flow<T> m48520catch(Flow<? extends T> flow, Function3<? super FlowCollector<? super T>, ? super Throwable, ? super Continuation<? super Unit>, ? extends Object> function3) {
        return new FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1(flow, function3);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0085 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object catchImpl(Flow<? extends T> flow, FlowCollector<? super T> flowCollector, Continuation<? super Throwable> continuation) throws Throwable {
        C101261 c101261;
        Ref.ObjectRef objectRef;
        Throwable th;
        Job job;
        CancellationException cancellationException;
        if (continuation instanceof C101261) {
            c101261 = (C101261) continuation;
            int i = c101261.f53546t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101261.f53546t = i - Integer.MIN_VALUE;
            } else {
                c101261 = new C101261(continuation);
            }
        } else {
            c101261 = new C101261(continuation);
        }
        Object obj = c101261.f53545s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101261.f53546t;
        if (i2 == 0) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            try {
                try {
                    C101272 c101272 = new C101272();
                    c101272.f53547c = flowCollector;
                    c101272.f53548d = objectRefM17808o;
                    c101261.f53544r = objectRefM17808o;
                    c101261.f53546t = 1;
                    if (flow.collect(c101272, c101261) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    objectRef = objectRefM17808o;
                    th = (Throwable) objectRef.element;
                    if (th == null) {
                        if (th == null) {
                            return th;
                        }
                        if (th instanceof CancellationException) {
                            ExceptionsKt.addSuppressed(th, th);
                            throw th;
                        }
                        ExceptionsKt.addSuppressed(th, th);
                        throw th;
                    }
                    if (th == null) {
                        return th;
                    }
                    if (th instanceof CancellationException) {
                        ExceptionsKt.addSuppressed(th, th);
                        throw th;
                    }
                    ExceptionsKt.addSuppressed(th, th);
                    throw th;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = c101261.f53544r;
            try {
                ResultKt.throwOnFailure(obj);
                return null;
            } catch (Throwable th4) {
                th = th4;
            }
        }
        th = (Throwable) objectRef.element;
        if ((th == null && Intrinsics.areEqual(th, th)) || ((job = (Job) c101261.getContext().get(Job.INSTANCE)) != null && job.isCancelled() && (cancellationException = job.getCancellationException()) != null && Intrinsics.areEqual(cancellationException, th))) {
            throw th;
        }
        if (th == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            ExceptionsKt.addSuppressed(th, th);
            throw th;
        }
        ExceptionsKt.addSuppressed(th, th);
        throw th;
    }

    public static final <T> Flow<T> retry(Flow<? extends T> flow, long j, Function2<? super Throwable, ? super Continuation<? super Boolean>, ? extends Object> function2) {
        if (j > 0) {
            return FlowKt.retryWhen(flow, new C101293(j, function2, null));
        }
        khv.m27185q(u3a.m36344g(j, "Expected positive amount of retries, but had "));
        return null;
    }

    public static Flow retry$default(Flow flow, long j, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = LongCompanionObject.MAX_VALUE;
        }
        if ((i & 2) != 0) {
            function2 = new C101281(2, null);
        }
        return FlowKt.retry(flow, j, function2);
    }

    public static final <T> Flow<T> retryWhen(Flow<? extends T> flow, Function4<? super FlowCollector<? super T>, ? super Throwable, ? super Long, ? super Continuation<? super Boolean>, ? extends Object> function4) {
        return new FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1(flow, function4);
    }
}
