package kotlinx.coroutines.stream;

import java.util.Iterator;
import java.util.stream.Stream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.glg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001e\u0010\n\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0096@¢\u0006\u0004\b\n\u0010\u000bR\u000b\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¨\u0006\u000e"}, m27349d2 = {"Lkotlinx/coroutines/stream/StreamFlow;", "T", "Lkotlinx/coroutines/flow/Flow;", "Ljava/util/stream/Stream;", "stream", "<init>", "(Ljava/util/stream/Stream;)V", "Lkotlinx/coroutines/flow/FlowCollector;", "collector", "", "collect", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "consumed", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class StreamFlow<T> implements Flow<T> {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54388d = glg.f32769a.objectFieldOffset(StreamFlow.class.getDeclaredField("consumed$volatile"));

    /* JADX INFO: renamed from: c */
    public final Stream f54389c;
    private volatile /* synthetic */ int consumed$volatile;

    /* JADX INFO: renamed from: kotlinx.coroutines.stream.StreamFlow$collect$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.stream.StreamFlow", m27515f = "Stream.kt", m27516i = {0, 0}, m27517l = {22}, m27518m = "collect", m27519n = {"collector", "value"}, m27521s = {"L$0", "L$2"}, m27522v = 1)
    public static final class C102271 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public FlowCollector f54390r;

        /* JADX INFO: renamed from: s */
        public Iterator f54391s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f54392t;

        /* JADX INFO: renamed from: v */
        public int f54394v;

        public C102271(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54392t = obj;
            this.f54394v |= Integer.MIN_VALUE;
            return StreamFlow.this.collect(null, this);
        }
    }

    public StreamFlow(Stream<T> stream) {
        this.f54389c = stream;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C102271 c102271;
        Iterator<T> it;
        if (continuation instanceof C102271) {
            c102271 = (C102271) continuation;
            int i = c102271.f54394v;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102271.f54394v = i - Integer.MIN_VALUE;
            } else {
                c102271 = new C102271(continuation);
            }
        } else {
            c102271 = new C102271(continuation);
        }
        Object obj = c102271.f54392t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102271.f54394v;
        Stream stream = this.f54389c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (!glg.f32769a.compareAndSwapInt(this, f54388d, 0, 1)) {
                    guv.m21655B("Stream.consumeAsFlow can be collected only once");
                    return null;
                }
                it = stream.iterator();
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = c102271.f54391s;
                flowCollector = c102271.f54390r;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                T next = it.next();
                c102271.f54390r = flowCollector;
                c102271.f54391s = it;
                c102271.f54394v = 1;
                if (flowCollector.emit(next, c102271) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            stream.close();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            stream.close();
            throw th;
        }
    }
}
