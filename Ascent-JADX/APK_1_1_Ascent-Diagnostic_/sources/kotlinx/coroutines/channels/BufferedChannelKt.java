package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.internal.SystemPropsKt__SystemProps_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a3\u0010\u0004\u001a \u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0001\"\u0004\b\u0000\u0010\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\"\u0014\u0010\u0007\u001a\u00020\u00068\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\b\"\u0014\u0010\n\u001a\u00020\t8\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b\"\u001a\u0010\u000f\u001a\u00020\t8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010\u000b\u001a\u0004\b\r\u0010\u000e¨\u0006\u0010"}, m27349d2 = {"E", "Lkotlin/reflect/KFunction2;", "", "Lkotlinx/coroutines/channels/ChannelSegment;", "createSegmentFunction", "()Lkotlin/reflect/KFunction;", "", "SEGMENT_SIZE", "I", "Lkotlinx/coroutines/internal/Symbol;", "BUFFERED", "Lkotlinx/coroutines/internal/Symbol;", "j", "getCHANNEL_CLOSED", "()Lkotlinx/coroutines/internal/Symbol;", "CHANNEL_CLOSED", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class BufferedChannelKt {

    /* JADX INFO: renamed from: a */
    public static final ChannelSegment f52795a = new ChannelSegment(-1, null, null, 0);
    public static final int SEGMENT_SIZE = SystemPropsKt__SystemProps_commonKt.systemProp$default("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12, (Object) null);

    /* JADX INFO: renamed from: b */
    public static final int f52796b = SystemPropsKt__SystemProps_commonKt.systemProp$default("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 0, 0, 12, (Object) null);
    public static final Symbol BUFFERED = new Symbol("BUFFERED");

    /* JADX INFO: renamed from: c */
    public static final Symbol f52797c = new Symbol("SHOULD_BUFFER");

    /* JADX INFO: renamed from: d */
    public static final Symbol f52798d = new Symbol("S_RESUMING_BY_RCV");

    /* JADX INFO: renamed from: e */
    public static final Symbol f52799e = new Symbol("RESUMING_BY_EB");

    /* JADX INFO: renamed from: f */
    public static final Symbol f52800f = new Symbol("POISONED");

    /* JADX INFO: renamed from: g */
    public static final Symbol f52801g = new Symbol("DONE_RCV");

    /* JADX INFO: renamed from: h */
    public static final Symbol f52802h = new Symbol("INTERRUPTED_SEND");

    /* JADX INFO: renamed from: i */
    public static final Symbol f52803i = new Symbol("INTERRUPTED_RCV");

    /* JADX INFO: renamed from: j */
    public static final Symbol f52804j = new Symbol("CHANNEL_CLOSED");

    /* JADX INFO: renamed from: k */
    public static final Symbol f52805k = new Symbol("SUSPEND");

    /* JADX INFO: renamed from: l */
    public static final Symbol f52806l = new Symbol("SUSPEND_NO_WAITER");

    /* JADX INFO: renamed from: m */
    public static final Symbol f52807m = new Symbol("FAILED");

    /* JADX INFO: renamed from: n */
    public static final Symbol f52808n = new Symbol("NO_RECEIVE_RESULT");

    /* JADX INFO: renamed from: o */
    public static final Symbol f52809o = new Symbol("CLOSE_HANDLER_CLOSED");

    /* JADX INFO: renamed from: p */
    public static final Symbol f52810p = new Symbol("CLOSE_HANDLER_INVOKED");

    /* JADX INFO: renamed from: q */
    public static final Symbol f52811q = new Symbol("NO_CLOSE_CAUSE");

    /* JADX INFO: Add missing generic type declarations: [E] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.BufferedChannelKt$createSegmentFunction$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final /* synthetic */ class C100251<E> extends FunctionReferenceImpl implements Function2<Long, ChannelSegment<E>, ChannelSegment<E>> {
        public static final C100251 INSTANCE = new C100251(2, BufferedChannelKt.class, "createSegment", "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;", 1);

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Long l, Object obj) {
            return invoke(l.longValue(), (ChannelSegment) obj);
        }

        public final ChannelSegment<E> invoke(long j, ChannelSegment<E> channelSegment) {
            return BufferedChannelKt.access$createSegment(j, channelSegment);
        }
    }

    public static final long access$constructEBCompletedAndPauseFlag(long j, boolean z) {
        return (z ? 4611686018427387904L : 0L) + j;
    }

    public static final long access$constructSendersAndCloseStatus(long j, int i) {
        return (((long) i) << 60) + j;
    }

    public static final ChannelSegment access$createSegment(long j, ChannelSegment channelSegment) {
        return new ChannelSegment(j, channelSegment, channelSegment.getChannel(), 0);
    }

    public static final long access$initialBufferEnd(int i) {
        if (i != 0) {
            return i != Integer.MAX_VALUE ? i : LongCompanionObject.MAX_VALUE;
        }
        return 0L;
    }

    public static final boolean access$tryResume0(CancellableContinuation cancellableContinuation, Object obj, Function3 function3) {
        Object objTryResume = cancellableContinuation.tryResume(obj, null, function3);
        if (objTryResume == null) {
            return false;
        }
        cancellableContinuation.completeResume(objTryResume);
        return true;
    }

    public static final <E> KFunction<ChannelSegment<E>> createSegmentFunction() {
        return C100251.INSTANCE;
    }

    public static final Symbol getCHANNEL_CLOSED() {
        return f52804j;
    }
}
