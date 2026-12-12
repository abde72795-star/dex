package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.coroutines.DelayKt;
import p000.dm4;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J#\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\bH\u0017¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/coroutines/flow/StartedWhileSubscribed;", "Lkotlinx/coroutines/flow/SharingStarted;", "", "stopTimeout", "replayExpiration", "<init>", "(JJ)V", "Lkotlinx/coroutines/flow/StateFlow;", "", "subscriptionCount", "Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/SharingCommand;", "command", "(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;", "", "toString", "()Ljava/lang/String;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class StartedWhileSubscribed implements SharingStarted {

    /* JADX INFO: renamed from: a */
    public final long f54049a;

    /* JADX INFO: renamed from: b */
    public final long f54050b;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.StartedWhileSubscribed$command$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lkotlinx/coroutines/flow/SharingCommand;", "count", ""}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1", m27515f = "SharingStarted.kt", m27516i = {0, 0, 1, 1, 2, 2, 3, 3, 4, 4}, m27517l = {175, 177, 179, 180, 182}, m27518m = "invokeSuspend", m27519n = {"$this$transformLatest", "count", "$this$transformLatest", "count", "$this$transformLatest", "count", "$this$transformLatest", "count", "$this$transformLatest", "count"}, m27521s = {"L$0", "I$0", "L$0", "I$0", "L$0", "I$0", "L$0", "I$0", "L$0", "I$0"}, m27522v = 1)
    public static final class C102021 extends SuspendLambda implements Function3<FlowCollector<? super SharingCommand>, Integer, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public byte f54051r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ FlowCollector f54052s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ int f54053t;

        public C102021(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super SharingCommand> flowCollector, Integer num, Continuation<? super Unit> continuation) {
            return invoke(flowCollector, num.intValue(), continuation);
        }

        public final Object invoke(FlowCollector<? super SharingCommand> flowCollector, int i, Continuation<? super Unit> continuation) {
            C102021 c102021 = StartedWhileSubscribed.this.new C102021(continuation);
            c102021.f54052s = flowCollector;
            c102021.f54053t = i;
            return c102021.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0064  */
        /* JADX WARN: Code duplicated, block: B:29:0x0073  */
        /* JADX WARN: Code duplicated, block: B:32:0x0084  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
        
            if (r0.emit(r14, r13) == r2) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0090, code lost:
        
            if (r0.emit(r14, r13) == r2) goto L34;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            SharingCommand sharingCommand;
            long j;
            FlowCollector flowCollector = this.f54052s;
            int i = this.f54053t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f54051r;
            StartedWhileSubscribed startedWhileSubscribed = StartedWhileSubscribed.this;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                if (i > 0) {
                    SharingCommand sharingCommand2 = SharingCommand.START;
                    this.f54052s = null;
                    this.f54053t = i;
                    this.f54051r = (byte) 1;
                } else {
                    long j2 = startedWhileSubscribed.f54049a;
                    this.f54052s = flowCollector;
                    this.f54053t = i;
                    this.f54051r = (byte) 2;
                    if (DelayKt.delay(j2, this) != coroutineSingletonsM27512b) {
                        if (startedWhileSubscribed.f54050b > 0) {
                            sharingCommand = SharingCommand.STOP;
                            this.f54052s = flowCollector;
                            this.f54053t = i;
                            this.f54051r = (byte) 3;
                            if (flowCollector.emit(sharingCommand, this) != coroutineSingletonsM27512b) {
                                j = startedWhileSubscribed.f54050b;
                                this.f54052s = flowCollector;
                                this.f54053t = i;
                                this.f54051r = (byte) 4;
                                if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                                    SharingCommand sharingCommand3 = SharingCommand.STOP_AND_RESET_REPLAY_CACHE;
                                    this.f54052s = null;
                                    this.f54053t = i;
                                    this.f54051r = (byte) 5;
                                }
                            }
                        } else {
                            SharingCommand sharingCommand4 = SharingCommand.STOP_AND_RESET_REPLAY_CACHE;
                            this.f54052s = null;
                            this.f54053t = i;
                            this.f54051r = (byte) 5;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b == 2) {
                    ResultKt.throwOnFailure(obj);
                    if (startedWhileSubscribed.f54050b > 0) {
                        sharingCommand = SharingCommand.STOP;
                        this.f54052s = flowCollector;
                        this.f54053t = i;
                        this.f54051r = (byte) 3;
                        if (flowCollector.emit(sharingCommand, this) != coroutineSingletonsM27512b) {
                            j = startedWhileSubscribed.f54050b;
                            this.f54052s = flowCollector;
                            this.f54053t = i;
                            this.f54051r = (byte) 4;
                            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b == 3) {
                    ResultKt.throwOnFailure(obj);
                    j = startedWhileSubscribed.f54050b;
                    this.f54052s = flowCollector;
                    this.f54053t = i;
                    this.f54051r = (byte) 4;
                    if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b == 4) {
                    ResultKt.throwOnFailure(obj);
                } else if (b != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                SharingCommand sharingCommand5 = SharingCommand.STOP_AND_RESET_REPLAY_CACHE;
                this.f54052s = null;
                this.f54053t = i;
                this.f54051r = (byte) 5;
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.StartedWhileSubscribed$command$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lkotlinx/coroutines/flow/SharingCommand;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$2", m27515f = "SharingStarted.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C102032 extends SuspendLambda implements Function2<SharingCommand, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f54055r;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C102032 c102032 = new C102032(2, continuation);
            c102032.f54055r = obj;
            return c102032;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SharingCommand sharingCommand, Continuation<? super Boolean> continuation) {
            return ((C102032) create(sharingCommand, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SharingCommand sharingCommand = (SharingCommand) this.f54055r;
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(sharingCommand != SharingCommand.START);
        }
    }

    public StartedWhileSubscribed(long j, long j2) {
        this.f54049a = j;
        this.f54050b = j2;
        if (j < 0) {
            khv.m27185q(pxh.m33558k(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        khv.m27185q(pxh.m33558k(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // kotlinx.coroutines.flow.SharingStarted
    public Flow<SharingCommand> command(StateFlow<Integer> subscriptionCount) {
        return FlowKt.distinctUntilChanged(FlowKt.dropWhile(FlowKt.transformLatest(subscriptionCount, new C102021(null)), new C102032(2, null)));
    }

    public boolean equals(Object other) {
        if (!(other instanceof StartedWhileSubscribed)) {
            return false;
        }
        StartedWhileSubscribed startedWhileSubscribed = (StartedWhileSubscribed) other;
        return this.f54049a == startedWhileSubscribed.f54049a && this.f54050b == startedWhileSubscribed.f54050b;
    }

    public int hashCode() {
        return Long.hashCode(this.f54050b) + (Long.hashCode(this.f54049a) * 31);
    }

    public String toString() {
        ListBuilder listBuilderM27446s = CollectionsKt.m27446s(2);
        long j = this.f54049a;
        if (j > 0) {
            listBuilderM27446s.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.f54050b;
        if (j2 < LongCompanionObject.MAX_VALUE) {
            listBuilderM27446s.add("replayExpiration=" + j2 + "ms");
        }
        return dm4.m18441n(new StringBuilder("SharingStarted.WhileSubscribed("), CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27442o(listBuilderM27446s), null, null, null, 0, null, null, 63, null), ')');
    }
}
