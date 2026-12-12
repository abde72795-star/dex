package kotlinx.coroutines.channels;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt;
import kotlin.time.DurationKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CancellableContinuationKt;
import kotlinx.coroutines.DebugStringsKt;
import kotlinx.coroutines.Waiter;
import kotlinx.coroutines.internal.ConcurrentLinkedListKt;
import kotlinx.coroutines.internal.ConcurrentLinkedListNode;
import kotlinx.coroutines.internal.InlineList;
import kotlinx.coroutines.internal.OnUndeliveredElementKt;
import kotlinx.coroutines.internal.Segment;
import kotlinx.coroutines.internal.SegmentOrClosed;
import kotlinx.coroutines.internal.StackTraceRecoveryKt;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.internal.UndeliveredElementException;
import kotlinx.coroutines.selects.SelectClause1;
import kotlinx.coroutines.selects.SelectClause1Impl;
import kotlinx.coroutines.selects.SelectClause2;
import kotlinx.coroutines.selects.SelectClause2Impl;
import kotlinx.coroutines.selects.SelectImplementation;
import kotlinx.coroutines.selects.SelectInstance;
import kotlinx.coroutines.selects.TrySelectDetailedResult;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.ai3;
import p000.bi3;
import p000.dm4;
import p000.glg;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\"\b\u0010\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0004\u0085\u0001\u0086\u0001B3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\"\b\u0002\u0010\b\u001a\u001c\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001`\u0007¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00028\u0000H\u0096@¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u000b\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0018\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00028\u0000H\u0090@¢\u0006\u0004\b\u0013\u0010\rJì\u0001\u0010&\u001a\u00028\u0001\"\u0004\b\u0001\u0010\u00152\u0006\u0010\u000b\u001a\u00028\u00002\b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00028\u00010\u00182<\u0010 \u001a8\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u001b¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001f\u0012\u0004\u0012\u00028\u00010\u001a2\f\u0010!\u001a\b\u0012\u0004\u0012\u00028\u00010\u00182h\b\u0002\u0010%\u001ab\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00000\u001b¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110#¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00010\"H\u0084\b¢\u0006\u0004\b&\u0010'J\u000f\u0010*\u001a\u00020\u0012H\u0010¢\u0006\u0004\b(\u0010)J\u000f\u0010+\u001a\u00020\u0006H\u0014¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0014¢\u0006\u0004\b-\u0010,J\u0010\u0010.\u001a\u00028\u0000H\u0096@¢\u0006\u0004\b.\u0010/J\u0016\u00101\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0096@¢\u0006\u0004\b0\u0010/J\u0015\u00104\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0016¢\u0006\u0004\b2\u00103J\u0017\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020#H\u0004¢\u0006\u0004\b6\u00107J\u0017\u0010:\u001a\u00020\u00062\u0006\u00108\u001a\u00020#H\u0000¢\u0006\u0004\b9\u00107J%\u0010=\u001a\u00020\u00062\n\u0010<\u001a\u0006\u0012\u0002\b\u00030;2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0016H\u0014¢\u0006\u0004\b=\u0010>J\u0016\u0010@\u001a\b\u0012\u0004\u0012\u00028\u00000?H\u0096\u0002¢\u0006\u0004\b@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0014¢\u0006\u0004\bB\u0010,J\u0019\u0010E\u001a\u00020\u00122\b\u0010D\u001a\u0004\u0018\u00010CH\u0016¢\u0006\u0004\bE\u0010FJ\u0017\u0010G\u001a\u00020\u00122\b\u0010D\u001a\u0004\u0018\u00010C¢\u0006\u0004\bG\u0010FJ\r\u0010G\u001a\u00020\u0006¢\u0006\u0004\bG\u0010,J\u001d\u0010G\u001a\u00020\u00062\u000e\u0010D\u001a\n\u0018\u00010Hj\u0004\u0018\u0001`I¢\u0006\u0004\bG\u0010JJ\u0019\u0010L\u001a\u00020\u00122\b\u0010D\u001a\u0004\u0018\u00010CH\u0010¢\u0006\u0004\bK\u0010FJ!\u0010M\u001a\u00020\u00122\b\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010G\u001a\u00020\u0012H\u0014¢\u0006\u0004\bM\u0010NJ4\u0010P\u001a\u00020\u00062#\u0010O\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010C¢\u0006\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(D\u0012\u0004\u0012\u00020\u00060\u0005H\u0016¢\u0006\u0004\bP\u0010QJ\u000f\u0010S\u001a\u00020\u0012H\u0000¢\u0006\u0004\bR\u0010)J\u000f\u0010U\u001a\u00020TH\u0016¢\u0006\u0004\bU\u0010VJ\u000f\u0010X\u001a\u00020TH\u0000¢\u0006\u0004\bW\u0010VJ\r\u0010Y\u001a\u00020\u0006¢\u0006\u0004\bY\u0010,R.\u0010\b\u001a\u001c\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001`\u00078\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\b\u0010ZR\u0014\u0010]\u001a\u00020#8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b[\u0010\\R\u0014\u0010_\u001a\u00020#8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b^\u0010\\R,\u0010d\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00000`8VX\u0096\u0004¢\u0006\f\u0012\u0004\bc\u0010,\u001a\u0004\ba\u0010bR \u0010i\u001a\b\u0012\u0004\u0012\u00028\u00000e8VX\u0096\u0004¢\u0006\f\u0012\u0004\bh\u0010,\u001a\u0004\bf\u0010gR&\u0010l\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000e0e8VX\u0096\u0004¢\u0006\f\u0012\u0004\bk\u0010,\u001a\u0004\bj\u0010gR\"\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000e8VX\u0096\u0004¢\u0006\f\u0012\u0004\bn\u0010,\u001a\u0004\bm\u0010gR\u0016\u0010r\u001a\u0004\u0018\u00010C8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bp\u0010qR\u0014\u0010t\u001a\u00020C8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bs\u0010qR\u0014\u0010u\u001a\u00020\u00128TX\u0094\u0004¢\u0006\u0006\u001a\u0004\bu\u0010)R\u001a\u0010v\u001a\u00020\u00128VX\u0097\u0004¢\u0006\f\u0012\u0004\bw\u0010,\u001a\u0004\bv\u0010)R\u001a\u0010x\u001a\u00020\u00128VX\u0097\u0004¢\u0006\f\u0012\u0004\by\u0010,\u001a\u0004\bx\u0010)R\u001a\u0010z\u001a\u00020\u00128VX\u0097\u0004¢\u0006\f\u0012\u0004\b{\u0010,\u001a\u0004\bz\u0010)R\u000b\u0010|\u001a\u00020\u00168\u0002X\u0082\u0004R\u000b\u0010}\u001a\u00020\u00168\u0002X\u0082\u0004R\u000b\u0010~\u001a\u00020\u00168\u0002X\u0082\u0004R\u000b\u0010\u007f\u001a\u00020\u00168\u0002X\u0082\u0004R\u0018\u0010\u0080\u0001\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001b0\u00168\u0002X\u0082\u0004R\u0018\u0010\u0081\u0001\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001b0\u00168\u0002X\u0082\u0004R\u0018\u0010\u0082\u0001\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001b0\u00168\u0002X\u0082\u0004R\u0014\u0010\u0083\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00168\u0002X\u0082\u0004R\u0014\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00168\u0002X\u0082\u0004¨\u0006\u0087\u0001"}, m27349d2 = {"Lkotlinx/coroutines/channels/BufferedChannel;", "E", "Lkotlinx/coroutines/channels/Channel;", "", "capacity", "Lkotlin/Function1;", "", "Lkotlinx/coroutines/internal/OnUndeliveredElement;", "onUndeliveredElement", "<init>", "(ILkotlin/jvm/functions/Function1;)V", "element", "send", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/channels/ChannelResult;", "trySend-JP2dKIU", "(Ljava/lang/Object;)Ljava/lang/Object;", "trySend", "", "sendBroadcast$kotlinx_coroutines_core", "sendBroadcast", "R", "", "waiter", "Lkotlin/Function0;", "onRendezvousOrBuffered", "Lkotlin/Function2;", "Lkotlinx/coroutines/channels/ChannelSegment;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "segm", "i", "onSuspend", "onClosed", "Lkotlin/Function4;", "", "s", "onNoWaiterSuspend", "sendImpl", "(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;", "shouldSendSuspend$kotlinx_coroutines_core", "()Z", "shouldSendSuspend", "onReceiveEnqueued", "()V", "onReceiveDequeued", "receive", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "receiveCatching-JP2dKIU", "receiveCatching", "tryReceive-PtdJZtk", "()Ljava/lang/Object;", "tryReceive", "globalCellIndex", "dropFirstElementUntilTheSpecifiedCellIsInTheBuffer", "(J)V", "globalIndex", "waitExpandBufferCompletion$kotlinx_coroutines_core", "waitExpandBufferCompletion", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "registerSelectForSend", "(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", "Lkotlinx/coroutines/channels/ChannelIterator;", "iterator", "()Lkotlinx/coroutines/channels/ChannelIterator;", "onClosedIdempotent", "", "cause", "close", "(Ljava/lang/Throwable;)Z", "cancel", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "(Ljava/util/concurrent/CancellationException;)V", "cancelImpl$kotlinx_coroutines_core", "cancelImpl", "closeOrCancelImpl", "(Ljava/lang/Throwable;Z)Z", "handler", "invokeOnClose", "(Lkotlin/jvm/functions/Function1;)V", "hasElements$kotlinx_coroutines_core", "hasElements", "", "toString", "()Ljava/lang/String;", "toStringDebug$kotlinx_coroutines_core", "toStringDebug", "checkSegmentStructureInvariants", "Lkotlin/jvm/functions/Function1;", "getSendersCounter$kotlinx_coroutines_core", "()J", "sendersCounter", "getReceiversCounter$kotlinx_coroutines_core", "receiversCounter", "Lkotlinx/coroutines/selects/SelectClause2;", "getOnSend", "()Lkotlinx/coroutines/selects/SelectClause2;", "getOnSend$annotations", "onSend", "Lkotlinx/coroutines/selects/SelectClause1;", "getOnReceive", "()Lkotlinx/coroutines/selects/SelectClause1;", "getOnReceive$annotations", "onReceive", "getOnReceiveCatching", "getOnReceiveCatching$annotations", "onReceiveCatching", "getOnReceiveOrNull", "getOnReceiveOrNull$annotations", "onReceiveOrNull", "getCloseCause", "()Ljava/lang/Throwable;", "closeCause", "getSendException", "sendException", "isConflatedDropOldest", "isClosedForSend", "isClosedForSend$annotations", "isClosedForReceive", "isClosedForReceive$annotations", "isEmpty", "isEmpty$annotations", "sendersAndCloseStatus", "receivers", "bufferEnd", "completedExpandBuffersAndPauseFlag", "sendSegment", "receiveSegment", "bufferEndSegment", "_closeCause", "closeHandler", "SendBroadcast", "BufferedChannelIterator", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class BufferedChannel<E> implements Channel<E> {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f52766e = AtomicLongFieldUpdater.newUpdater(BufferedChannel.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f52767f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicLongFieldUpdater f52768g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicLongFieldUpdater f52769h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f52770i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f52771j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f52772k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ long f52773l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ long f52774m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ long f52775n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ long f52776o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ long f52777p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ long f52778q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ long f52779r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ long f52780s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ long f52781t;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;

    /* JADX INFO: renamed from: c */
    public final int f52782c;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: d */
    public final ai3 f52783d;
    public final Function1<E, Unit> onUndeliveredElement;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0096B¢\u0006\u0004\b\u0006\u0010\u0007J#\u0010\r\u001a\u00020\f2\n\u0010\t\u001a\u0006\u0012\u0002\b\u00030\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00028\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\f¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;", "Lkotlinx/coroutines/channels/ChannelIterator;", "Lkotlinx/coroutines/Waiter;", "<init>", "(Lkotlinx/coroutines/channels/BufferedChannel;)V", "", "hasNext", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/internal/Segment;", "segment", "", "index", "", "invokeOnCancellation", "(Lkotlinx/coroutines/internal/Segment;I)V", "next", "()Ljava/lang/Object;", "element", "tryResumeHasNext", "(Ljava/lang/Object;)Z", "tryResumeHasNextOnClosedChannel", "()V", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class BufferedChannelIterator implements ChannelIterator<E>, Waiter {

        /* JADX INFO: renamed from: c */
        public Object f52784c = BufferedChannelKt.f52808n;

        /* JADX INFO: renamed from: d */
        public CancellableContinuationImpl f52785d;

        public BufferedChannelIterator() {
        }

        public static final void access$onClosedHasNextNoWaiterSuspend(BufferedChannelIterator bufferedChannelIterator) {
            CancellableContinuationImpl cancellableContinuationImpl = bufferedChannelIterator.f52785d;
            bufferedChannelIterator.f52785d = null;
            bufferedChannelIterator.f52784c = BufferedChannelKt.getCHANNEL_CLOSED();
            Throwable closeCause = BufferedChannel.this.getCloseCause();
            if (closeCause == null) {
                cancellableContinuationImpl.resumeWith(Boolean.FALSE);
            } else {
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(closeCause));
            }
        }

        /* JADX INFO: renamed from: a */
        public final Object m28184a(ChannelSegment channelSegment, int i, long j, Continuation continuation) throws Throwable {
            Boolean boolBoxBoolean;
            Function1<E, Unit> function1;
            BufferedChannel bufferedChannel = BufferedChannel.this;
            CancellableContinuationImpl orCreateCancellableContinuation = CancellableContinuationKt.getOrCreateCancellableContinuation(IntrinsicsKt.intercepted(continuation));
            try {
                this.f52785d = orCreateCancellableContinuation;
                Object objAccess$updateCellReceive = BufferedChannel.access$updateCellReceive(bufferedChannel, channelSegment, i, j, this);
                if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                    BufferedChannel.access$prepareReceiverForSuspension(bufferedChannel, this, channelSegment, i);
                } else {
                    Function3 function3Access$bindCancellationFun = null;
                    if (objAccess$updateCellReceive == BufferedChannelKt.f52807m) {
                        if (j < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                            channelSegment.cleanPrev();
                        }
                        ChannelSegment channelSegment2 = (ChannelSegment) BufferedChannel.f52771j.get(bufferedChannel);
                        while (true) {
                            if (bufferedChannel.isClosedForReceive()) {
                                access$onClosedHasNextNoWaiterSuspend(this);
                            } else {
                                long andIncrement = BufferedChannel.f52767f.getAndIncrement(bufferedChannel);
                                long j2 = BufferedChannelKt.SEGMENT_SIZE;
                                long j3 = andIncrement / j2;
                                int i2 = (int) (andIncrement % j2);
                                if (channelSegment2.id != j3) {
                                    ChannelSegment channelSegmentM28166d = bufferedChannel.m28166d(j3, channelSegment2);
                                    if (channelSegmentM28166d != null) {
                                        channelSegment2 = channelSegmentM28166d;
                                    }
                                }
                                objAccess$updateCellReceive = BufferedChannel.access$updateCellReceive(bufferedChannel, channelSegment2, i2, andIncrement, this);
                                if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                                    BufferedChannel.access$prepareReceiverForSuspension(bufferedChannel, this, channelSegment2, i2);
                                } else {
                                    if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                                        if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        channelSegment2.cleanPrev();
                                        this.f52784c = objAccess$updateCellReceive;
                                        this.f52785d = null;
                                        boolBoxBoolean = Boxing.boxBoolean(true);
                                        function1 = bufferedChannel.onUndeliveredElement;
                                        if (function1 == null) {
                                            break;
                                        }
                                        function3Access$bindCancellationFun = BufferedChannel.access$bindCancellationFun(bufferedChannel, function1, objAccess$updateCellReceive);
                                        break;
                                    }
                                    if (andIncrement < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                                        channelSegment2.cleanPrev();
                                    }
                                }
                            }
                        }
                        orCreateCancellableContinuation.resume(boolBoxBoolean, (Function3<? super Throwable, ? super Boolean, ? super CoroutineContext, Unit>) function3Access$bindCancellationFun);
                    } else {
                        channelSegment.cleanPrev();
                        this.f52784c = objAccess$updateCellReceive;
                        this.f52785d = null;
                        boolBoxBoolean = Boxing.boxBoolean(true);
                        function1 = bufferedChannel.onUndeliveredElement;
                        if (function1 != null) {
                            function3Access$bindCancellationFun = BufferedChannel.access$bindCancellationFun(bufferedChannel, function1, objAccess$updateCellReceive);
                            break;
                        }
                        orCreateCancellableContinuation.resume(boolBoxBoolean, (Function3<? super Throwable, ? super Boolean, ? super CoroutineContext, Unit>) function3Access$bindCancellationFun);
                    }
                }
                Object result = orCreateCancellableContinuation.getResult();
                IntrinsicsKt.m27512b();
                return result;
            } catch (Throwable th) {
                orCreateCancellableContinuation.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
                throw th;
            }
        }

        @Override // kotlinx.coroutines.channels.ChannelIterator
        public Object hasNext(Continuation<? super Boolean> continuation) throws Throwable {
            ChannelSegment channelSegmentM28166d;
            boolean z = true;
            if (this.f52784c == BufferedChannelKt.f52808n || this.f52784c == BufferedChannelKt.getCHANNEL_CLOSED()) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = BufferedChannel.f52771j;
                BufferedChannel bufferedChannel = BufferedChannel.this;
                ChannelSegment channelSegment = (ChannelSegment) atomicReferenceFieldUpdater.get(bufferedChannel);
                while (!bufferedChannel.isClosedForReceive()) {
                    long andIncrement = BufferedChannel.f52767f.getAndIncrement(bufferedChannel);
                    int i = BufferedChannelKt.SEGMENT_SIZE;
                    long j = andIncrement / ((long) i);
                    int i2 = (int) (andIncrement % ((long) i));
                    if (channelSegment.id != j) {
                        channelSegmentM28166d = bufferedChannel.m28166d(j, channelSegment);
                        if (channelSegmentM28166d == null) {
                            continue;
                        }
                    } else {
                        channelSegmentM28166d = channelSegment;
                    }
                    Object objAccess$updateCellReceive = BufferedChannel.access$updateCellReceive(bufferedChannel, channelSegmentM28166d, i2, andIncrement, null);
                    if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                        guv.m21655B("unreachable");
                        return null;
                    }
                    if (objAccess$updateCellReceive == BufferedChannelKt.f52807m) {
                        if (andIncrement < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                            channelSegmentM28166d.cleanPrev();
                        }
                        channelSegment = channelSegmentM28166d;
                    } else {
                        if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                            return m28184a(channelSegmentM28166d, i2, andIncrement, continuation);
                        }
                        channelSegmentM28166d.cleanPrev();
                        this.f52784c = objAccess$updateCellReceive;
                    }
                }
                this.f52784c = BufferedChannelKt.getCHANNEL_CLOSED();
                Throwable closeCause = bufferedChannel.getCloseCause();
                if (closeCause != null) {
                    StackTraceRecoveryKt.recoverStackTrace(closeCause);
                    throw closeCause;
                }
                z = false;
            }
            return Boxing.boxBoolean(z);
        }

        @Override // kotlinx.coroutines.Waiter
        public void invokeOnCancellation(Segment<?> segment, int index) {
            CancellableContinuationImpl cancellableContinuationImpl = this.f52785d;
            if (cancellableContinuationImpl != null) {
                cancellableContinuationImpl.invokeOnCancellation(segment, index);
            }
        }

        @Override // kotlinx.coroutines.channels.ChannelIterator
        public E next() throws Throwable {
            E e = (E) this.f52784c;
            if (e == BufferedChannelKt.f52808n) {
                guv.m21655B("`hasNext()` has not been invoked");
                return null;
            }
            this.f52784c = BufferedChannelKt.f52808n;
            if (e != BufferedChannelKt.getCHANNEL_CLOSED()) {
                return e;
            }
            Throwable thM28168f = BufferedChannel.this.m28168f();
            StackTraceRecoveryKt.recoverStackTrace(thM28168f);
            throw thM28168f;
        }

        @Override // kotlinx.coroutines.channels.ChannelIterator
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "Since 1.3.0, binary compatibility with versions <= 1.2.x")
        public /* bridge */ /* synthetic */ Object next(Continuation continuation) {
            return super.next(continuation);
        }

        public final boolean tryResumeHasNext(E element) {
            CancellableContinuationImpl cancellableContinuationImpl = this.f52785d;
            this.f52785d = null;
            this.f52784c = element;
            Boolean bool = Boolean.TRUE;
            BufferedChannel bufferedChannel = BufferedChannel.this;
            Function1<E, Unit> function1 = bufferedChannel.onUndeliveredElement;
            return BufferedChannelKt.access$tryResume0(cancellableContinuationImpl, bool, function1 != null ? BufferedChannel.access$bindCancellationFun(bufferedChannel, function1, element) : null);
        }

        public final void tryResumeHasNextOnClosedChannel() {
            CancellableContinuationImpl cancellableContinuationImpl = this.f52785d;
            this.f52785d = null;
            this.f52784c = BufferedChannelKt.getCHANNEL_CLOSED();
            Throwable closeCause = BufferedChannel.this.getCloseCause();
            if (closeCause == null) {
                cancellableContinuationImpl.resumeWith(Boolean.FALSE);
            } else {
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(closeCause));
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\f\u001a\u00020\u000b2\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u00072\u0006\u0010\n\u001a\u00020\tH\u0096\u0001¢\u0006\u0004\b\f\u0010\rR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/coroutines/channels/BufferedChannel$SendBroadcast;", "Lkotlinx/coroutines/Waiter;", "Lkotlinx/coroutines/CancellableContinuation;", "", "cont", "<init>", "(Lkotlinx/coroutines/CancellableContinuation;)V", "Lkotlinx/coroutines/internal/Segment;", "segment", "", "index", "", "invokeOnCancellation", "(Lkotlinx/coroutines/internal/Segment;I)V", "d", "Lkotlinx/coroutines/CancellableContinuation;", "getCont", "()Lkotlinx/coroutines/CancellableContinuation;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class SendBroadcast implements Waiter {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ CancellableContinuationImpl f52787c;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final CancellableContinuation cont;

        public SendBroadcast(CancellableContinuation<? super Boolean> cancellableContinuation) {
            this.f52787c = (CancellableContinuationImpl) cancellableContinuation;
            this.cont = cancellableContinuation;
        }

        public final CancellableContinuation<Boolean> getCont() {
            return this.cont;
        }

        @Override // kotlinx.coroutines.Waiter
        public void invokeOnCancellation(Segment<?> segment, int index) {
            this.f52787c.invokeOnCancellation(segment, index);
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f52781t = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f52767f = AtomicLongFieldUpdater.newUpdater(BufferedChannel.class, "receivers$volatile");
        f52779r = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("receivers$volatile"));
        f52768g = AtomicLongFieldUpdater.newUpdater(BufferedChannel.class, "bufferEnd$volatile");
        f52774m = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("bufferEnd$volatile"));
        f52769h = AtomicLongFieldUpdater.newUpdater(BufferedChannel.class, "completedExpandBuffersAndPauseFlag$volatile");
        f52777p = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f52770i = AtomicReferenceFieldUpdater.newUpdater(BufferedChannel.class, Object.class, "sendSegment$volatile");
        f52780s = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("sendSegment$volatile"));
        f52771j = AtomicReferenceFieldUpdater.newUpdater(BufferedChannel.class, Object.class, "receiveSegment$volatile");
        f52778q = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("receiveSegment$volatile"));
        f52772k = AtomicReferenceFieldUpdater.newUpdater(BufferedChannel.class, Object.class, "bufferEndSegment$volatile");
        f52775n = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("bufferEndSegment$volatile"));
        f52773l = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("_closeCause$volatile"));
        f52776o = unsafe.objectFieldOffset(BufferedChannel.class.getDeclaredField("closeHandler$volatile"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BufferedChannel(int i, Function1<? super E, Unit> function1) {
        this.f52782c = i;
        this.onUndeliveredElement = function1;
        ai3 ai3Var = null;
        if (i < 0) {
            khv.m27185q(vqo.m37480j(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        this.bufferEnd$volatile = BufferedChannelKt.access$initialBufferEnd(i);
        this.completedExpandBuffersAndPauseFlag$volatile = m28167e();
        ChannelSegment channelSegment = new ChannelSegment(0L, null, this, 3);
        this.sendSegment$volatile = channelSegment;
        this.receiveSegment$volatile = channelSegment;
        this.bufferEndSegment$volatile = m28172k() ? BufferedChannelKt.f52795a : channelSegment;
        if (function1 != 0) {
            ai3Var = new ai3();
            ai3Var.f2384c = this;
        }
        this.f52783d = ai3Var;
        this._closeCause$volatile = BufferedChannelKt.f52811q;
    }

    public /* synthetic */ BufferedChannel(int i, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? null : function1);
    }

    public static final Function3 access$bindCancellationFun(BufferedChannel bufferedChannel, Function1 function1, Object obj) {
        bufferedChannel.getClass();
        bi3 bi3Var = new bi3();
        bi3Var.f6511c = function1;
        bi3Var.f6512d = obj;
        return bi3Var;
    }

    public static final KFunction access$bindCancellationFun(BufferedChannel bufferedChannel, Function1 function1) {
        bufferedChannel.getClass();
        return new BufferedChannel$bindCancellationFun$2(bufferedChannel);
    }

    public static final KFunction access$bindCancellationFunResult(BufferedChannel bufferedChannel, Function1 function1) {
        bufferedChannel.getClass();
        return new BufferedChannel$bindCancellationFunResult$1(bufferedChannel);
    }

    public static final ChannelSegment access$findSegmentSend(BufferedChannel bufferedChannel, long j, ChannelSegment channelSegment) {
        Object objFindSegmentInternal;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        long j3;
        Unsafe unsafe2;
        bufferedChannel.getClass();
        Function2 function2 = (Function2) BufferedChannelKt.createSegmentFunction();
        loop0: while (true) {
            objFindSegmentInternal = ConcurrentLinkedListKt.findSegmentInternal(channelSegment, j, function2);
            if (!SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                Segment segmentM48540getSegmentimpl = SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
                while (true) {
                    Unsafe unsafe3 = glg.f32769a;
                    long j4 = f52780s;
                    Segment segment = (Segment) unsafe3.getObjectVolatile(bufferedChannel, j4);
                    if (segment.id >= segmentM48540getSegmentimpl.id) {
                        break loop0;
                    }
                    if (!segmentM48540getSegmentimpl.tryIncPointers$kotlinx_coroutines_core()) {
                        break;
                    }
                    do {
                        unsafe2 = glg.f32769a;
                        if (unsafe2.compareAndSwapObject(bufferedChannel, f52780s, segment, segmentM48540getSegmentimpl)) {
                            if (!segment.decPointers$kotlinx_coroutines_core()) {
                                break loop0;
                            }
                            segment.remove();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(bufferedChannel, j4) == segment);
                    if (segmentM48540getSegmentimpl.decPointers$kotlinx_coroutines_core()) {
                        segmentM48540getSegmentimpl.remove();
                    }
                }
            } else {
                break;
            }
        }
        if (SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
            bufferedChannel.isClosedForSend();
            if (channelSegment.id * ((long) BufferedChannelKt.SEGMENT_SIZE) < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                channelSegment.cleanPrev();
                return null;
            }
        } else {
            ChannelSegment channelSegment2 = (ChannelSegment) SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
            long j5 = channelSegment2.id;
            if (j5 <= j) {
                return channelSegment2;
            }
            long j6 = j5 * ((long) BufferedChannelKt.SEGMENT_SIZE);
            do {
                unsafe = glg.f32769a;
                j2 = f52781t;
                longVolatile = unsafe.getLongVolatile(bufferedChannel, j2);
                j3 = 1152921504606846975L & longVolatile;
                if (j3 >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(bufferedChannel, j2, longVolatile, BufferedChannelKt.access$constructSendersAndCloseStatus(j3, (int) (longVolatile >> 60))));
            if (channelSegment2.id * ((long) BufferedChannelKt.SEGMENT_SIZE) < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                channelSegment2.cleanPrev();
            }
        }
        return null;
    }

    public static final void access$onClosedReceiveCatchingOnNoWaiterSuspend(BufferedChannel bufferedChannel, CancellableContinuation cancellableContinuation) {
        cancellableContinuation.resumeWith(ChannelResult.m48494boximpl(ChannelResult.INSTANCE.m48507closedJP2dKIU(bufferedChannel.getCloseCause())));
    }

    public static final void access$onClosedReceiveOnNoWaiterSuspend(BufferedChannel bufferedChannel, CancellableContinuation cancellableContinuation) {
        cancellableContinuation.resumeWith(ResultKt.createFailure(bufferedChannel.m28168f()));
    }

    public static final void access$onClosedSendOnNoWaiterSuspend(BufferedChannel bufferedChannel, Object obj, CancellableContinuation cancellableContinuation) {
        Function1<E, Unit> function1 = bufferedChannel.onUndeliveredElement;
        if (function1 != null) {
            OnUndeliveredElementKt.callUndeliveredElement(function1, obj, cancellableContinuation.getContext());
        }
        cancellableContinuation.resumeWith(ResultKt.createFailure(bufferedChannel.getSendException()));
    }

    public static final void access$prepareReceiverForSuspension(BufferedChannel bufferedChannel, Waiter waiter, ChannelSegment channelSegment, int i) {
        bufferedChannel.getClass();
        waiter.invokeOnCancellation(channelSegment, i);
    }

    public static final void access$prepareSenderForSuspension(BufferedChannel bufferedChannel, Waiter waiter, ChannelSegment channelSegment, int i) {
        bufferedChannel.getClass();
        waiter.invokeOnCancellation(channelSegment, i + BufferedChannelKt.SEGMENT_SIZE);
    }

    public static final Object access$processResultSelectReceive(BufferedChannel bufferedChannel, Object obj, Object obj2) throws Throwable {
        bufferedChannel.getClass();
        if (obj2 != BufferedChannelKt.getCHANNEL_CLOSED()) {
            return obj2;
        }
        throw bufferedChannel.m28168f();
    }

    public static final Object access$processResultSelectReceiveCatching(BufferedChannel bufferedChannel, Object obj, Object obj2) {
        bufferedChannel.getClass();
        if (obj2 == BufferedChannelKt.getCHANNEL_CLOSED()) {
            obj2 = ChannelResult.INSTANCE.m48507closedJP2dKIU(bufferedChannel.getCloseCause());
        } else {
            ChannelResult.INSTANCE.m48509successJP2dKIU(obj2);
        }
        return ChannelResult.m48494boximpl(obj2);
    }

    public static final Object access$processResultSelectReceiveOrNull(BufferedChannel bufferedChannel, Object obj, Object obj2) throws Throwable {
        bufferedChannel.getClass();
        if (obj2 != BufferedChannelKt.getCHANNEL_CLOSED()) {
            return obj2;
        }
        if (bufferedChannel.getCloseCause() == null) {
            return null;
        }
        throw bufferedChannel.m28168f();
    }

    public static final Object access$processResultSelectSend(BufferedChannel bufferedChannel, Object obj, Object obj2) throws Throwable {
        bufferedChannel.getClass();
        if (obj2 != BufferedChannelKt.getCHANNEL_CLOSED()) {
            return bufferedChannel;
        }
        throw bufferedChannel.getSendException();
    }

    public static final void access$registerSelectForReceive(BufferedChannel bufferedChannel, SelectInstance selectInstance, Object obj) {
        ChannelSegment channelSegment;
        bufferedChannel.getClass();
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(bufferedChannel, f52778q);
        while (!bufferedChannel.isClosedForReceive()) {
            long andIncrement = f52767f.getAndIncrement(bufferedChannel);
            long j = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (channelSegment2.id != j2) {
                ChannelSegment channelSegmentM28166d = bufferedChannel.m28166d(j2, channelSegment2);
                if (channelSegmentM28166d == null) {
                    continue;
                } else {
                    channelSegment = channelSegmentM28166d;
                }
            } else {
                channelSegment = channelSegment2;
            }
            Object objAccess$updateCellReceive = access$updateCellReceive(bufferedChannel, channelSegment, i, andIncrement, selectInstance);
            channelSegment2 = channelSegment;
            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                Waiter waiter = selectInstance instanceof Waiter ? (Waiter) selectInstance : null;
                if (waiter != null) {
                    access$prepareReceiverForSuspension(bufferedChannel, waiter, channelSegment2, i);
                    return;
                }
                return;
            }
            if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                    guv.m21655B("unexpected");
                    return;
                } else {
                    channelSegment2.cleanPrev();
                    selectInstance.selectInRegistrationPhase(objAccess$updateCellReceive);
                    return;
                }
            }
            if (andIncrement < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                channelSegment2.cleanPrev();
            }
            bufferedChannel = bufferedChannel;
            selectInstance = selectInstance;
        }
        selectInstance.selectInRegistrationPhase(BufferedChannelKt.getCHANNEL_CLOSED());
    }

    public static final /* synthetic */ Object access$updateCellReceive(BufferedChannel bufferedChannel, ChannelSegment channelSegment, int i, long j, Object obj) {
        return bufferedChannel.m28182v(channelSegment, i, obj, j);
    }

    public static final int access$updateCellSend(BufferedChannel bufferedChannel, ChannelSegment channelSegment, int i, Object obj, long j, Object obj2, boolean z) {
        bufferedChannel.getClass();
        channelSegment.storeElement$kotlinx_coroutines_core(i, obj);
        if (z) {
            return bufferedChannel.m28183w(channelSegment, i, obj, j, obj2, z);
        }
        Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i);
        if (state$kotlinx_coroutines_core == null) {
            if (bufferedChannel.m28163a(j)) {
                if (channelSegment.casState$kotlinx_coroutines_core(i, null, BufferedChannelKt.BUFFERED)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (channelSegment.casState$kotlinx_coroutines_core(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (state$kotlinx_coroutines_core instanceof Waiter) {
            channelSegment.cleanElement$kotlinx_coroutines_core(i);
            if (bufferedChannel.m28180t(state$kotlinx_coroutines_core, obj)) {
                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52801g);
                return 0;
            }
            if (channelSegment.getAndSetState$kotlinx_coroutines_core(i, BufferedChannelKt.f52803i) == BufferedChannelKt.f52803i) {
                return 5;
            }
            channelSegment.onCancelledRequest(i, true);
            return 5;
        }
        return bufferedChannel.m28183w(channelSegment, i, obj, j, obj2, z);
    }

    public static /* synthetic */ void getOnReceive$annotations() {
    }

    public static /* synthetic */ void getOnReceiveCatching$annotations() {
    }

    public static /* synthetic */ void getOnReceiveOrNull$annotations() {
    }

    public static /* synthetic */ void getOnSend$annotations() {
    }

    public static /* synthetic */ void isClosedForReceive$annotations() {
    }

    public static /* synthetic */ void isClosedForSend$annotations() {
    }

    public static /* synthetic */ void isEmpty$annotations() {
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: o */
    public static /* synthetic */ Object m28162o(BufferedChannel bufferedChannel, Continuation continuation) throws Throwable {
        BufferedChannel$receiveCatching$1 bufferedChannel$receiveCatching$1;
        ChannelSegment channelSegment;
        if (continuation instanceof BufferedChannel$receiveCatching$1) {
            bufferedChannel$receiveCatching$1 = (BufferedChannel$receiveCatching$1) continuation;
            int i = bufferedChannel$receiveCatching$1.f52791t;
            if ((i & Integer.MIN_VALUE) != 0) {
                bufferedChannel$receiveCatching$1.f52791t = i - Integer.MIN_VALUE;
            } else {
                bufferedChannel$receiveCatching$1 = new BufferedChannel$receiveCatching$1(bufferedChannel, continuation);
            }
        } else {
            bufferedChannel$receiveCatching$1 = new BufferedChannel$receiveCatching$1(bufferedChannel, continuation);
        }
        BufferedChannel$receiveCatching$1 bufferedChannel$receiveCatching$2 = bufferedChannel$receiveCatching$1;
        Object obj = bufferedChannel$receiveCatching$2.f52789r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bufferedChannel$receiveCatching$2.f52791t;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return ((ChannelResult) obj).getHolder();
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(bufferedChannel, f52778q);
        while (!bufferedChannel.isClosedForReceive()) {
            long andIncrement = f52767f.getAndIncrement(bufferedChannel);
            long j = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (channelSegment2.id != j2) {
                ChannelSegment channelSegmentM28166d = bufferedChannel.m28166d(j2, channelSegment2);
                if (channelSegmentM28166d == null) {
                    continue;
                } else {
                    channelSegment = channelSegmentM28166d;
                }
            } else {
                channelSegment = channelSegment2;
            }
            BufferedChannel bufferedChannel2 = bufferedChannel;
            Object objAccess$updateCellReceive = access$updateCellReceive(bufferedChannel2, channelSegment, i3, andIncrement, null);
            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                guv.m21655B("unexpected");
                return null;
            }
            if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                    bufferedChannel$receiveCatching$2.f52791t = 1;
                    Object objM28176p = bufferedChannel2.m28176p(channelSegment, i3, andIncrement, bufferedChannel$receiveCatching$2);
                    return objM28176p == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM28176p;
                }
                channelSegment.cleanPrev();
                ChannelResult.INSTANCE.getClass();
                return objAccess$updateCellReceive;
            }
            if (andIncrement < bufferedChannel2.getSendersCounter$kotlinx_coroutines_core()) {
                channelSegment.cleanPrev();
            }
            bufferedChannel = bufferedChannel2;
            channelSegment2 = channelSegment;
        }
        return ChannelResult.INSTANCE.m48507closedJP2dKIU(bufferedChannel.getCloseCause());
    }

    public static /* synthetic */ Object sendImpl$default(BufferedChannel bufferedChannel, Object obj, Object obj2, Function0 function0, Function2 function2, Function0 function1, Function4 function4, int i, Object obj3) {
        ChannelSegment channelSegmentAccess$findSegmentSend;
        if (obj3 != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: sendImpl");
            return null;
        }
        Function4 function5 = (i & 32) != 0 ? new Function4() { // from class: kotlinx.coroutines.channels.BufferedChannel.sendImpl.1
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Object obj4, Object obj5, Object obj6, Object obj7) {
                invoke((ChannelSegment<Object>) obj4, ((Number) obj5).intValue(), obj6, ((Number) obj7).longValue());
                throw null;
            }

            public final Void invoke(ChannelSegment<E> channelSegment, int i2, E e, long j) {
                throw new IllegalStateException("unexpected");
            }
        } : function4;
        if (bufferedChannel == null) {
            guv.m21682y();
            return null;
        }
        ChannelSegment channelSegment = (ChannelSegment) glg.f32769a.getObjectVolatile(bufferedChannel, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(bufferedChannel);
            long j = andIncrement & 1152921504606846975L;
            boolean zM28171j = bufferedChannel.m28171j(andIncrement);
            long j2 = BufferedChannelKt.SEGMENT_SIZE;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (channelSegment.id != j3) {
                channelSegmentAccess$findSegmentSend = access$findSegmentSend(bufferedChannel, j3, channelSegment);
                if (channelSegmentAccess$findSegmentSend == null) {
                    if (zM28171j) {
                        return function1.invoke();
                    }
                }
            } else {
                channelSegmentAccess$findSegmentSend = channelSegment;
            }
            int iAccess$updateCellSend = access$updateCellSend(bufferedChannel, channelSegmentAccess$findSegmentSend, i2, obj, j, obj2, zM28171j);
            channelSegment = channelSegmentAccess$findSegmentSend;
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
                return function0.invoke();
            }
            if (iAccess$updateCellSend == 1) {
                return function0.invoke();
            }
            if (iAccess$updateCellSend == 2) {
                if (zM28171j) {
                    channelSegment.onSlotCleaned();
                    return function1.invoke();
                }
                Waiter waiter = obj2 instanceof Waiter ? (Waiter) obj2 : null;
                if (waiter != null) {
                    access$prepareSenderForSuspension(bufferedChannel, waiter, channelSegment, i2);
                }
                return function2.invoke(channelSegment, Integer.valueOf(i2));
            }
            if (iAccess$updateCellSend == 3) {
                return function5.invoke(channelSegment, Integer.valueOf(i2), obj, Long.valueOf(j));
            }
            if (iAccess$updateCellSend == 4) {
                if (j < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                    channelSegment.cleanPrev();
                }
                return function1.invoke();
            }
            if (iAccess$updateCellSend == 5) {
                channelSegment.cleanPrev();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m28163a(long j) {
        return j < m28167e() || j < getReceiversCounter$kotlinx_coroutines_core() + ((long) this.f52782c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final ChannelSegment m28164b(long j) {
        long j2;
        Unsafe unsafe = glg.f32769a;
        Object objectVolatile = unsafe.getObjectVolatile(this, f52775n);
        ChannelSegment channelSegment = (ChannelSegment) unsafe.getObjectVolatile(this, f52780s);
        if (channelSegment.id > ((ChannelSegment) objectVolatile).id) {
            objectVolatile = channelSegment;
        }
        ChannelSegment channelSegment2 = (ChannelSegment) unsafe.getObjectVolatile(this, f52778q);
        if (channelSegment2.id > ((ChannelSegment) objectVolatile).id) {
            objectVolatile = channelSegment2;
        }
        ChannelSegment channelSegment3 = (ChannelSegment) ConcurrentLinkedListKt.close((ConcurrentLinkedListNode) objectVolatile);
        if (isConflatedDropOldest()) {
            ChannelSegment channelSegment4 = channelSegment3;
            loop0: while (true) {
                int i = BufferedChannelKt.SEGMENT_SIZE - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (channelSegment4.id * ((long) BufferedChannelKt.SEGMENT_SIZE)) + ((long) i);
                        if (j2 >= getReceiversCounter$kotlinx_coroutines_core()) {
                            while (true) {
                                Object state$kotlinx_coroutines_core = channelSegment4.getState$kotlinx_coroutines_core(i);
                                if (state$kotlinx_coroutines_core != null && state$kotlinx_coroutines_core != BufferedChannelKt.f52797c) {
                                    if (state$kotlinx_coroutines_core != BufferedChannelKt.BUFFERED) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (channelSegment4.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                    channelSegment4.onSlotCleaned();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        channelSegment4 = (ChannelSegment) channelSegment4.getPrev();
                        if (channelSegment4 == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                dropFirstElementUntilTheSpecifiedCellIsInTheBuffer(j2);
            }
        }
        Object objM48525constructorimpl$default = InlineList.m48525constructorimpl$default(null, 1, null);
        loop3: for (ChannelSegment channelSegment5 = channelSegment3; channelSegment5 != null; channelSegment5 = (ChannelSegment) channelSegment5.getPrev()) {
            for (int i2 = BufferedChannelKt.SEGMENT_SIZE - 1; -1 < i2; i2--) {
                if ((channelSegment5.id * ((long) BufferedChannelKt.SEGMENT_SIZE)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object state$kotlinx_coroutines_core2 = channelSegment5.getState$kotlinx_coroutines_core(i2);
                    if (state$kotlinx_coroutines_core2 != null && state$kotlinx_coroutines_core2 != BufferedChannelKt.f52797c) {
                        if (!(state$kotlinx_coroutines_core2 instanceof WaiterEB)) {
                            if (!(state$kotlinx_coroutines_core2 instanceof Waiter)) {
                                break;
                            }
                            if (channelSegment5.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core2, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                objM48525constructorimpl$default = InlineList.m48530plusFjFbRPM(objM48525constructorimpl$default, state$kotlinx_coroutines_core2);
                                channelSegment5.onCancelledRequest(i2, true);
                                break;
                            }
                        } else {
                            if (channelSegment5.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core2, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                objM48525constructorimpl$default = InlineList.m48530plusFjFbRPM(objM48525constructorimpl$default, ((WaiterEB) state$kotlinx_coroutines_core2).waiter);
                                channelSegment5.onCancelledRequest(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (channelSegment5.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core2, BufferedChannelKt.getCHANNEL_CLOSED())) {
                            channelSegment5.onSlotCleaned();
                            break;
                        }
                    }
                }
            }
        }
        if (objM48525constructorimpl$default != null) {
            if (!(objM48525constructorimpl$default instanceof ArrayList)) {
                m28178r((Waiter) objM48525constructorimpl$default, true);
                return channelSegment3;
            }
            ArrayList arrayList = (ArrayList) objM48525constructorimpl$default;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m28178r((Waiter) arrayList.get(size), true);
            }
        }
        return channelSegment3;
    }

    /* JADX INFO: renamed from: c */
    public final void m28165c() {
        Object objFindSegmentInternal;
        Unsafe unsafe;
        BufferedChannel<E> bufferedChannel = this;
        if (bufferedChannel.m28172k()) {
            return;
        }
        Unsafe unsafe2 = glg.f32769a;
        long j = f52775n;
        ChannelSegment channelSegment = (ChannelSegment) unsafe2.getObjectVolatile(bufferedChannel, j);
        while (true) {
            long andIncrement = f52768g.getAndIncrement(bufferedChannel);
            long j2 = andIncrement / ((long) BufferedChannelKt.SEGMENT_SIZE);
            if (bufferedChannel.getSendersCounter$kotlinx_coroutines_core() <= andIncrement) {
                if (channelSegment.id < j2 && channelSegment.getNext() != 0) {
                    bufferedChannel.m28173l(j2, channelSegment);
                }
                bufferedChannel.m28169g(1L);
                return;
            }
            if (channelSegment.id != j2) {
                Function2 function2 = (Function2) BufferedChannelKt.createSegmentFunction();
                while (true) {
                    objFindSegmentInternal = ConcurrentLinkedListKt.findSegmentInternal(channelSegment, j2, function2);
                    if (SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                        break;
                    }
                    Segment segmentM48540getSegmentimpl = SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
                    while (true) {
                        Segment segment = (Segment) glg.f32769a.getObjectVolatile(bufferedChannel, j);
                        if (segment.id >= segmentM48540getSegmentimpl.id) {
                            bufferedChannel = this;
                            break;
                        }
                        if (!segmentM48540getSegmentimpl.tryIncPointers$kotlinx_coroutines_core()) {
                            break;
                        }
                        do {
                            unsafe = glg.f32769a;
                            bufferedChannel = this;
                            if (unsafe.compareAndSwapObject(bufferedChannel, f52775n, segment, segmentM48540getSegmentimpl)) {
                                if (!segment.decPointers$kotlinx_coroutines_core()) {
                                    break;
                                }
                                segment.remove();
                                break;
                            }
                        } while (unsafe.getObjectVolatile(bufferedChannel, j) == segment);
                        if (segmentM48540getSegmentimpl.decPointers$kotlinx_coroutines_core()) {
                            segmentM48540getSegmentimpl.remove();
                        }
                    }
                    bufferedChannel = this;
                }
                ChannelSegment channelSegment2 = null;
                if (SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                    bufferedChannel.isClosedForSend();
                    bufferedChannel.m28173l(j2, channelSegment);
                    bufferedChannel.m28169g(1L);
                } else {
                    ChannelSegment channelSegment3 = (ChannelSegment) SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
                    long j3 = channelSegment3.id;
                    if (j3 > j2) {
                        long j4 = BufferedChannelKt.SEGMENT_SIZE;
                        if (glg.f32769a.compareAndSwapLong(bufferedChannel, f52774m, 1 + andIncrement, j3 * j4)) {
                            bufferedChannel.m28169g((channelSegment3.id * j4) - andIncrement);
                        } else {
                            bufferedChannel.m28169g(1L);
                        }
                    } else {
                        channelSegment2 = channelSegment3;
                    }
                }
                if (channelSegment2 == null) {
                    continue;
                } else {
                    channelSegment = channelSegment2;
                }
            }
            int i = (int) (andIncrement % ((long) BufferedChannelKt.SEGMENT_SIZE));
            Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i);
            boolean z = state$kotlinx_coroutines_core instanceof Waiter;
            long j5 = f52779r;
            if (!z || andIncrement < glg.f32769a.getLongVolatile(bufferedChannel, j5) || !channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core, BufferedChannelKt.f52799e)) {
                while (true) {
                    Object state$kotlinx_coroutines_core2 = channelSegment.getState$kotlinx_coroutines_core(i);
                    if (state$kotlinx_coroutines_core2 instanceof Waiter) {
                        if (andIncrement < glg.f32769a.getLongVolatile(bufferedChannel, j5)) {
                            if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, new WaiterEB((Waiter) state$kotlinx_coroutines_core2))) {
                                bufferedChannel.m28169g(1L);
                                return;
                            }
                        } else if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, BufferedChannelKt.f52799e)) {
                            if (!bufferedChannel.m28181u(state$kotlinx_coroutines_core2, channelSegment, i)) {
                                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52802h);
                                channelSegment.onCancelledRequest(i, false);
                                break;
                            } else {
                                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.BUFFERED);
                                bufferedChannel.m28169g(1L);
                                return;
                            }
                        }
                    } else {
                        if (state$kotlinx_coroutines_core2 == BufferedChannelKt.f52802h) {
                            break;
                        }
                        if (state$kotlinx_coroutines_core2 == null) {
                            if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, BufferedChannelKt.f52797c)) {
                                bufferedChannel.m28169g(1L);
                                return;
                            }
                        } else if (state$kotlinx_coroutines_core2 == BufferedChannelKt.BUFFERED || state$kotlinx_coroutines_core2 == BufferedChannelKt.f52800f || state$kotlinx_coroutines_core2 == BufferedChannelKt.f52801g || state$kotlinx_coroutines_core2 == BufferedChannelKt.f52803i || state$kotlinx_coroutines_core2 == BufferedChannelKt.getCHANNEL_CLOSED()) {
                            bufferedChannel.m28169g(1L);
                            return;
                        } else if (state$kotlinx_coroutines_core2 != BufferedChannelKt.f52798d) {
                            guv.m21655B(dm4.m18426C(state$kotlinx_coroutines_core2, "Unexpected cell state: "));
                            return;
                        }
                    }
                }
                bufferedChannel.m28169g(1L);
            } else if (bufferedChannel.m28181u(state$kotlinx_coroutines_core, channelSegment, i)) {
                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.BUFFERED);
                bufferedChannel.m28169g(1L);
                return;
            } else {
                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52802h);
                channelSegment.onCancelledRequest(i, false);
                bufferedChannel.m28169g(1L);
            }
        }
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public final void cancel() {
        cancelImpl$kotlinx_coroutines_core(null);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public final void cancel(CancellationException cause) {
        cancelImpl$kotlinx_coroutines_core(cause);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public final boolean cancel(Throwable cause) {
        return cancelImpl$kotlinx_coroutines_core(cause);
    }

    public boolean cancelImpl$kotlinx_coroutines_core(Throwable cause) {
        if (cause == null) {
            cause = new CancellationException("Channel was cancelled");
        }
        return closeOrCancelImpl(cause, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void checkSegmentStructureInvariants() {
        boolean zM28172k = m28172k();
        long j = f52778q;
        long j2 = f52775n;
        if (zM28172k) {
            if (glg.f32769a.getObjectVolatile(this, j2) != BufferedChannelKt.f52795a) {
                guv.m21665h(this, "bufferEndSegment must be NULL_SEGMENT for rendezvous and unlimited channels; they do not manipulate it.\nChannel state: ");
                return;
            }
        } else if (((ChannelSegment) glg.f32769a.getObjectVolatile(this, j)).id > ((ChannelSegment) glg.f32769a.getObjectVolatile(this, j2)).id) {
            guv.m21665h(this, "bufferEndSegment should not have lower id than receiveSegment.\nChannel state: ");
            return;
        }
        Unsafe unsafe = glg.f32769a;
        long j3 = f52780s;
        List listListOf = CollectionsKt.listOf((Object[]) new ChannelSegment[]{glg.f32769a.getObjectVolatile(this, j), unsafe.getObjectVolatile(this, j3), f52772k.get(this)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((ChannelSegment) obj) != BufferedChannelKt.f52795a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            guv.m21658a();
            return;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j4 = ((ChannelSegment) next).id;
            do {
                Object next2 = it.next();
                long j5 = ((ChannelSegment) next2).id;
                if (j4 > j5) {
                    next = next2;
                    j4 = j5;
                }
            } while (it.hasNext());
        }
        ChannelSegment channelSegment = (ChannelSegment) next;
        if (channelSegment.getPrev() != 0) {
            guv.m21665h(this, "All processed segments should be unreachable from the data structure, but the `prev` link of the leftmost segment is non-null.\nChannel state: ");
            return;
        }
        while (channelSegment.getNext() != 0) {
            if (((ChannelSegment) channelSegment.getNext()).getPrev() != 0 && ((ChannelSegment) channelSegment.getNext()).getPrev() != channelSegment) {
                guv.m21665h(this, "The `segment.next.prev === segment` invariant is violated.\nChannel state: ");
                return;
            }
            int i = BufferedChannelKt.SEGMENT_SIZE;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i3);
                if (!Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.BUFFERED) && !(state$kotlinx_coroutines_core instanceof Waiter)) {
                    if (Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52803i) || Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52802h) || Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                        if (channelSegment.getElement$kotlinx_coroutines_core(i3) != null) {
                            guv.m21655B("Check failed.");
                            return;
                        }
                        i2++;
                    } else {
                        if (!Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52800f) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52801g)) {
                            throw new IllegalStateException(("Unexpected segment cell state: " + state$kotlinx_coroutines_core + ".\nChannel state: " + this).toString());
                        }
                        if (channelSegment.getElement$kotlinx_coroutines_core(i3) != null) {
                            guv.m21655B("Check failed.");
                            return;
                        }
                    }
                }
            }
            if (i2 == BufferedChannelKt.SEGMENT_SIZE && channelSegment != glg.f32769a.getObjectVolatile(this, j) && channelSegment != glg.f32769a.getObjectVolatile(this, j3) && channelSegment != glg.f32769a.getObjectVolatile(this, j2)) {
                guv.m21665h(this, "Logically removed segment is reachable.\nChannel state: ");
                return;
            }
            channelSegment = (ChannelSegment) channelSegment.getNext();
        }
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public boolean close(Throwable cause) {
        return closeOrCancelImpl(cause, false);
    }

    public boolean closeOrCancelImpl(Throwable cause, boolean cancel) {
        BufferedChannel<E> bufferedChannel;
        boolean z;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long jAccess$constructSendersAndCloseStatus;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j2;
        long longVolatile2;
        if (!cancel) {
            bufferedChannel = this;
            break;
        }
        while (true) {
            Unsafe unsafe4 = glg.f32769a;
            long j3 = f52781t;
            long longVolatile3 = unsafe4.getLongVolatile(this, j3);
            if (((int) (longVolatile3 >> 60)) != 0) {
                bufferedChannel = this;
                break;
            }
            bufferedChannel = this;
            if (unsafe4.compareAndSwapLong(bufferedChannel, j3, longVolatile3, BufferedChannelKt.access$constructSendersAndCloseStatus(longVolatile3 & 1152921504606846975L, 1))) {
                break;
            }
            this = bufferedChannel;
        }
        Symbol symbol = BufferedChannelKt.f52811q;
        while (true) {
            Unsafe unsafe5 = glg.f32769a;
            long j4 = f52773l;
            Throwable th = cause;
            if (unsafe5.compareAndSwapObject(bufferedChannel, j4, symbol, th)) {
                z = true;
                break;
            }
            if (unsafe5.getObjectVolatile(bufferedChannel, j4) != symbol) {
                z = false;
                break;
            }
            cause = th;
        }
        if (cancel) {
            do {
                unsafe3 = glg.f32769a;
                j2 = f52781t;
                longVolatile2 = unsafe3.getLongVolatile(bufferedChannel, j2);
            } while (!unsafe3.compareAndSwapLong(bufferedChannel, j2, longVolatile2, BufferedChannelKt.access$constructSendersAndCloseStatus(longVolatile2 & 1152921504606846975L, 3)));
        } else {
            do {
                unsafe = glg.f32769a;
                j = f52781t;
                longVolatile = unsafe.getLongVolatile(bufferedChannel, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    jAccess$constructSendersAndCloseStatus = BufferedChannelKt.access$constructSendersAndCloseStatus(longVolatile & 1152921504606846975L, 2);
                } else {
                    if (i != 1) {
                        break;
                    }
                    jAccess$constructSendersAndCloseStatus = BufferedChannelKt.access$constructSendersAndCloseStatus(longVolatile & 1152921504606846975L, 3);
                }
            } while (!unsafe.compareAndSwapLong(bufferedChannel, j, longVolatile, jAccess$constructSendersAndCloseStatus));
        }
        bufferedChannel.isClosedForSend();
        if (z) {
            loop3: while (true) {
                Unsafe unsafe6 = glg.f32769a;
                long j5 = f52776o;
                objectVolatile = unsafe6.getObjectVolatile(bufferedChannel, j5);
                Symbol symbol2 = objectVolatile == null ? BufferedChannelKt.f52809o : BufferedChannelKt.f52810p;
                do {
                    unsafe2 = glg.f32769a;
                    if (unsafe2.compareAndSwapObject(bufferedChannel, f52776o, objectVolatile, symbol2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(bufferedChannel, j5) == objectVolatile);
            }
            if (objectVolatile != null) {
                TypeIntrinsics.beforeCheckcastToFunctionOfArity(objectVolatile, 1);
                ((Function1) objectVolatile).invoke(bufferedChannel.getCloseCause());
                return z;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final ChannelSegment m28166d(long j, ChannelSegment channelSegment) {
        Object objFindSegmentInternal;
        ChannelSegment channelSegment2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Function2 function2 = (Function2) BufferedChannelKt.createSegmentFunction();
        loop0: while (true) {
            objFindSegmentInternal = ConcurrentLinkedListKt.findSegmentInternal(channelSegment, j, function2);
            if (!SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                Segment segmentM48540getSegmentimpl = SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
                while (true) {
                    Unsafe unsafe2 = glg.f32769a;
                    long j3 = f52778q;
                    Segment segment = (Segment) unsafe2.getObjectVolatile(this, j3);
                    if (segment.id >= segmentM48540getSegmentimpl.id) {
                        break loop0;
                    }
                    if (!segmentM48540getSegmentimpl.tryIncPointers$kotlinx_coroutines_core()) {
                        break;
                    }
                    do {
                        if (glg.f32769a.compareAndSwapObject(this, f52778q, segment, segmentM48540getSegmentimpl)) {
                            if (!segment.decPointers$kotlinx_coroutines_core()) {
                                break loop0;
                            }
                            segment.remove();
                            break loop0;
                        }
                    } while (glg.f32769a.getObjectVolatile(this, j3) == segment);
                    if (segmentM48540getSegmentimpl.decPointers$kotlinx_coroutines_core()) {
                        segmentM48540getSegmentimpl.remove();
                    }
                }
            } else {
                break;
            }
        }
        if (SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
            isClosedForSend();
            if (channelSegment.id * ((long) BufferedChannelKt.SEGMENT_SIZE) < getSendersCounter$kotlinx_coroutines_core()) {
                channelSegment.cleanPrev();
            }
            return null;
        }
        ChannelSegment channelSegment3 = (ChannelSegment) SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
        if (m28172k() || j > m28167e() / ((long) BufferedChannelKt.SEGMENT_SIZE)) {
            channelSegment2 = channelSegment3;
            break;
        }
        loop3: while (true) {
            Unsafe unsafe3 = glg.f32769a;
            long j4 = f52775n;
            Segment segment2 = (Segment) unsafe3.getObjectVolatile(this, j4);
            if (segment2.id >= channelSegment3.id || !channelSegment3.tryIncPointers$kotlinx_coroutines_core()) {
                channelSegment2 = channelSegment3;
                break;
            }
            while (true) {
                channelSegment2 = channelSegment3;
                if (glg.f32769a.compareAndSwapObject(this, f52775n, segment2, channelSegment3)) {
                    if (!segment2.decPointers$kotlinx_coroutines_core()) {
                        break loop3;
                    }
                    segment2.remove();
                    break loop3;
                }
                if (glg.f32769a.getObjectVolatile(this, j4) != segment2) {
                    break;
                }
                channelSegment3 = channelSegment2;
            }
            if (channelSegment2.decPointers$kotlinx_coroutines_core()) {
                channelSegment2.remove();
            }
            channelSegment3 = channelSegment2;
        }
        long j5 = channelSegment2.id;
        if (j5 <= j) {
            return channelSegment2;
        }
        long j6 = j5 * ((long) BufferedChannelKt.SEGMENT_SIZE);
        do {
            unsafe = glg.f32769a;
            j2 = f52779r;
            longVolatile = unsafe.getLongVolatile(this, j2);
            if (longVolatile >= j6) {
                break;
            }
        } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
        if (channelSegment2.id * ((long) BufferedChannelKt.SEGMENT_SIZE) < getSendersCounter$kotlinx_coroutines_core()) {
            channelSegment2.cleanPrev();
        }
        return null;
    }

    public final void dropFirstElementUntilTheSpecifiedCellIsInTheBuffer(long globalCellIndex) {
        ChannelSegment channelSegment;
        UndeliveredElementException undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52778q);
        while (true) {
            long longVolatile = glg.f32769a.getLongVolatile(this, f52779r);
            if (globalCellIndex < Math.max(((long) this.f52782c) + longVolatile, this.m28167e())) {
                return;
            }
            BufferedChannel<E> bufferedChannel = this;
            this = bufferedChannel;
            if (glg.f32769a.compareAndSwapLong(bufferedChannel, f52779r, longVolatile, longVolatile + 1)) {
                int i = BufferedChannelKt.SEGMENT_SIZE;
                long j = longVolatile / ((long) i);
                int i2 = (int) (longVolatile % ((long) i));
                if (channelSegment2.id != j) {
                    ChannelSegment channelSegmentM28166d = this.m28166d(j, channelSegment2);
                    if (channelSegmentM28166d != null) {
                        channelSegment = channelSegmentM28166d;
                    }
                } else {
                    channelSegment = channelSegment2;
                }
                Object objM28182v = this.m28182v(channelSegment, i2, null, longVolatile);
                if (objM28182v != BufferedChannelKt.f52807m) {
                    channelSegment.cleanPrev();
                    Function1<E, Unit> function1 = this.onUndeliveredElement;
                    if (function1 != null && (undeliveredElementExceptionCallUndeliveredElementCatchingException$default = OnUndeliveredElementKt.callUndeliveredElementCatchingException$default(function1, objM28182v, null, 2, null)) != null) {
                        throw undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
                    }
                } else if (longVolatile < this.getSendersCounter$kotlinx_coroutines_core()) {
                    channelSegment.cleanPrev();
                }
                channelSegment2 = channelSegment;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final long m28167e() {
        return glg.f32769a.getLongVolatile(this, f52774m);
    }

    /* JADX INFO: renamed from: f */
    public final Throwable m28168f() {
        Throwable closeCause = getCloseCause();
        return closeCause == null ? new ClosedReceiveChannelException(ChannelsKt.DEFAULT_CLOSE_MESSAGE) : closeCause;
    }

    /* JADX INFO: renamed from: g */
    public final void m28169g(long j) {
        if ((f52769h.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((glg.f32769a.getLongVolatile(this, f52777p) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final Throwable getCloseCause() {
        return (Throwable) glg.f32769a.getObjectVolatile(this, f52773l);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public SelectClause1<E> getOnReceive() {
        BufferedChannel$onReceive$1 bufferedChannel$onReceive$1 = BufferedChannel$onReceive$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceive$1, 3);
        BufferedChannel$onReceive$2 bufferedChannel$onReceive$2 = BufferedChannel$onReceive$2.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceive$2, 3);
        return new SelectClause1Impl(this, bufferedChannel$onReceive$1, bufferedChannel$onReceive$2, this.f52783d);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public SelectClause1<ChannelResult<E>> getOnReceiveCatching() {
        BufferedChannel$onReceiveCatching$1 bufferedChannel$onReceiveCatching$1 = BufferedChannel$onReceiveCatching$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceiveCatching$1, 3);
        BufferedChannel$onReceiveCatching$2 bufferedChannel$onReceiveCatching$2 = BufferedChannel$onReceiveCatching$2.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceiveCatching$2, 3);
        return new SelectClause1Impl(this, bufferedChannel$onReceiveCatching$1, bufferedChannel$onReceiveCatching$2, this.f52783d);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public SelectClause1<E> getOnReceiveOrNull() {
        BufferedChannel$onReceiveOrNull$1 bufferedChannel$onReceiveOrNull$1 = BufferedChannel$onReceiveOrNull$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceiveOrNull$1, 3);
        BufferedChannel$onReceiveOrNull$2 bufferedChannel$onReceiveOrNull$2 = BufferedChannel$onReceiveOrNull$2.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onReceiveOrNull$2, 3);
        return new SelectClause1Impl(this, bufferedChannel$onReceiveOrNull$1, bufferedChannel$onReceiveOrNull$2, this.f52783d);
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public SelectClause2<E, BufferedChannel<E>> getOnSend() {
        BufferedChannel$onSend$1 bufferedChannel$onSend$1 = BufferedChannel$onSend$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onSend$1, 3);
        BufferedChannel$onSend$2 bufferedChannel$onSend$2 = BufferedChannel$onSend$2.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(bufferedChannel$onSend$2, 3);
        return new SelectClause2Impl(this, bufferedChannel$onSend$1, bufferedChannel$onSend$2, null, 8, null);
    }

    public final long getReceiversCounter$kotlinx_coroutines_core() {
        return glg.f32769a.getLongVolatile(this, f52779r);
    }

    public final Throwable getSendException() {
        Throwable closeCause = getCloseCause();
        return closeCause == null ? new ClosedSendChannelException(ChannelsKt.DEFAULT_CLOSE_MESSAGE) : closeCause;
    }

    public final long getSendersCounter$kotlinx_coroutines_core() {
        return glg.f32769a.getLongVolatile(this, f52781t) & 1152921504606846975L;
    }

    public final boolean hasElements$kotlinx_coroutines_core() {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52778q;
            ChannelSegment channelSegmentM28166d = (ChannelSegment) unsafe.getObjectVolatile(this, j);
            long receiversCounter$kotlinx_coroutines_core = getReceiversCounter$kotlinx_coroutines_core();
            if (getSendersCounter$kotlinx_coroutines_core() <= receiversCounter$kotlinx_coroutines_core) {
                return false;
            }
            int i = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = receiversCounter$kotlinx_coroutines_core / ((long) i);
            if (channelSegmentM28166d.id == j2 || (channelSegmentM28166d = m28166d(j2, channelSegmentM28166d)) != null) {
                channelSegmentM28166d.cleanPrev();
                int i2 = (int) (receiversCounter$kotlinx_coroutines_core % ((long) i));
                while (true) {
                    Object state$kotlinx_coroutines_core = channelSegmentM28166d.getState$kotlinx_coroutines_core(i2);
                    if (state$kotlinx_coroutines_core != null && state$kotlinx_coroutines_core != BufferedChannelKt.f52797c) {
                        if (state$kotlinx_coroutines_core != BufferedChannelKt.BUFFERED) {
                            if (state$kotlinx_coroutines_core != BufferedChannelKt.f52802h && state$kotlinx_coroutines_core != BufferedChannelKt.getCHANNEL_CLOSED() && state$kotlinx_coroutines_core != BufferedChannelKt.f52801g && state$kotlinx_coroutines_core != BufferedChannelKt.f52800f) {
                                if (state$kotlinx_coroutines_core != BufferedChannelKt.f52799e) {
                                    if (state$kotlinx_coroutines_core == BufferedChannelKt.f52798d || receiversCounter$kotlinx_coroutines_core != getReceiversCounter$kotlinx_coroutines_core()) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (channelSegmentM28166d.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core, BufferedChannelKt.f52800f)) {
                        m28165c();
                        break;
                    }
                }
                glg.f32769a.compareAndSwapLong(this, f52779r, receiversCounter$kotlinx_coroutines_core, receiversCounter$kotlinx_coroutines_core + 1);
            } else if (((ChannelSegment) glg.f32769a.getObjectVolatile(this, j)).id < j2) {
                return false;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final boolean m28170i(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m28164b(j & 1152921504606846975L);
                if (!z || !hasElements$kotlinx_coroutines_core()) {
                }
            } else {
                if (i != 3) {
                    khv.m27176h(pxh.m33557j(i, "unexpected close status: "));
                    return false;
                }
                ChannelSegment channelSegmentM28164b = m28164b(j & 1152921504606846975L);
                Function1<E, Unit> function1 = this.onUndeliveredElement;
                UndeliveredElementException undeliveredElementExceptionCallUndeliveredElementCatchingException = null;
                Object objM48525constructorimpl$default = InlineList.m48525constructorimpl$default(null, 1, null);
                loop0: do {
                    for (int i2 = BufferedChannelKt.SEGMENT_SIZE - 1; -1 < i2; i2--) {
                        long j2 = (channelSegmentM28164b.id * ((long) BufferedChannelKt.SEGMENT_SIZE)) + ((long) i2);
                        while (true) {
                            Object state$kotlinx_coroutines_core = channelSegmentM28164b.getState$kotlinx_coroutines_core(i2);
                            if (state$kotlinx_coroutines_core == BufferedChannelKt.f52801g) {
                                break loop0;
                            }
                            if (state$kotlinx_coroutines_core != BufferedChannelKt.BUFFERED) {
                                if (state$kotlinx_coroutines_core != BufferedChannelKt.f52797c && state$kotlinx_coroutines_core != null) {
                                    if (!(state$kotlinx_coroutines_core instanceof Waiter) && !(state$kotlinx_coroutines_core instanceof WaiterEB)) {
                                        if (state$kotlinx_coroutines_core == BufferedChannelKt.f52799e || state$kotlinx_coroutines_core == BufferedChannelKt.f52798d) {
                                            break loop0;
                                        }
                                        if (state$kotlinx_coroutines_core != BufferedChannelKt.f52799e) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < getReceiversCounter$kotlinx_coroutines_core()) {
                                            break loop0;
                                        }
                                        Waiter waiter = state$kotlinx_coroutines_core instanceof WaiterEB ? ((WaiterEB) state$kotlinx_coroutines_core).waiter : (Waiter) state$kotlinx_coroutines_core;
                                        if (channelSegmentM28164b.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                            if (function1 != null) {
                                                undeliveredElementExceptionCallUndeliveredElementCatchingException = OnUndeliveredElementKt.callUndeliveredElementCatchingException(function1, channelSegmentM28164b.getElement$kotlinx_coroutines_core(i2), undeliveredElementExceptionCallUndeliveredElementCatchingException);
                                            }
                                            objM48525constructorimpl$default = InlineList.m48530plusFjFbRPM(objM48525constructorimpl$default, waiter);
                                            channelSegmentM28164b.cleanElement$kotlinx_coroutines_core(i2);
                                            channelSegmentM28164b.onSlotCleaned();
                                            break;
                                        }
                                    }
                                } else {
                                    if (channelSegmentM28164b.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                        channelSegmentM28164b.onSlotCleaned();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < getReceiversCounter$kotlinx_coroutines_core()) {
                                    break loop0;
                                }
                                if (channelSegmentM28164b.casState$kotlinx_coroutines_core(i2, state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                                    if (function1 != null) {
                                        undeliveredElementExceptionCallUndeliveredElementCatchingException = OnUndeliveredElementKt.callUndeliveredElementCatchingException(function1, channelSegmentM28164b.getElement$kotlinx_coroutines_core(i2), undeliveredElementExceptionCallUndeliveredElementCatchingException);
                                    }
                                    channelSegmentM28164b.cleanElement$kotlinx_coroutines_core(i2);
                                    channelSegmentM28164b.onSlotCleaned();
                                    break;
                                }
                            }
                        }
                    }
                    channelSegmentM28164b = (ChannelSegment) channelSegmentM28164b.getPrev();
                } while (channelSegmentM28164b != null);
                if (objM48525constructorimpl$default != null) {
                    if (objM48525constructorimpl$default instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objM48525constructorimpl$default;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m28178r((Waiter) arrayList.get(size), false);
                        }
                    } else {
                        m28178r((Waiter) objM48525constructorimpl$default, false);
                    }
                }
                if (undeliveredElementExceptionCallUndeliveredElementCatchingException != null) {
                    throw undeliveredElementExceptionCallUndeliveredElementCatchingException;
                }
            }
            return true;
        }
        return false;
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public void invokeOnClose(Function1<? super Throwable, Unit> handler) {
        while (true) {
            BufferedChannel<E> bufferedChannel = this;
            if (glg.f32769a.compareAndSwapObject(bufferedChannel, f52776o, (Object) null, handler)) {
                return;
            }
            Unsafe unsafe = glg.f32769a;
            long j = f52776o;
            if (unsafe.getObjectVolatile(bufferedChannel, j) != null) {
                while (true) {
                    Object objectVolatile = glg.f32769a.getObjectVolatile(bufferedChannel, j);
                    if (objectVolatile != BufferedChannelKt.f52809o) {
                        if (objectVolatile == BufferedChannelKt.f52810p) {
                            guv.m21655B("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            guv.m21655B(dm4.m18426C(objectVolatile, "Another handler is already registered: "));
                            return;
                        }
                    }
                    Symbol symbol = BufferedChannelKt.f52809o;
                    Symbol symbol2 = BufferedChannelKt.f52810p;
                    do {
                        if (glg.f32769a.compareAndSwapObject(bufferedChannel, f52776o, symbol, symbol2)) {
                            handler.invoke(bufferedChannel.getCloseCause());
                            return;
                        }
                    } while (glg.f32769a.getObjectVolatile(bufferedChannel, j) == symbol);
                }
            } else {
                this = bufferedChannel;
            }
        }
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public boolean isClosedForReceive() {
        return m28170i(glg.f32769a.getLongVolatile(this, f52781t), true);
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public boolean isClosedForSend() {
        return m28170i(glg.f32769a.getLongVolatile(this, f52781t), false);
    }

    public boolean isConflatedDropOldest() {
        return false;
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public boolean isEmpty() {
        if (isClosedForReceive() || hasElements$kotlinx_coroutines_core()) {
            return false;
        }
        return !isClosedForReceive();
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public ChannelIterator<E> iterator() {
        return new BufferedChannelIterator();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m28171j(long j) {
        return m28170i(j, false);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m28172k() {
        long jM28167e = m28167e();
        return jM28167e == 0 || jM28167e == LongCompanionObject.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final void m28173l(long j, ChannelSegment channelSegment) {
        BufferedChannel<E> bufferedChannel;
        ChannelSegment channelSegment2;
        ChannelSegment channelSegment3;
        while (channelSegment.id < j && (channelSegment3 = (ChannelSegment) channelSegment.getNext()) != null) {
            channelSegment = channelSegment3;
        }
        while (true) {
            ChannelSegment channelSegment4 = channelSegment;
            while (channelSegment4.isRemoved() && (channelSegment2 = (ChannelSegment) channelSegment4.getNext()) != null) {
                channelSegment4 = channelSegment2;
            }
            while (true) {
                Unsafe unsafe = glg.f32769a;
                long j2 = f52775n;
                Segment segment = (Segment) unsafe.getObjectVolatile(this, j2);
                if (segment.id >= channelSegment4.id) {
                    return;
                }
                if (!channelSegment4.tryIncPointers$kotlinx_coroutines_core()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = glg.f32769a;
                    bufferedChannel = this;
                    if (unsafe2.compareAndSwapObject(bufferedChannel, f52775n, segment, channelSegment4)) {
                        if (segment.decPointers$kotlinx_coroutines_core()) {
                            segment.remove();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(bufferedChannel, j2) != segment) {
                        break;
                    } else {
                        this = bufferedChannel;
                    }
                }
                if (channelSegment4.decPointers$kotlinx_coroutines_core()) {
                    channelSegment4.remove();
                }
                this = bufferedChannel;
            }
            channelSegment = channelSegment4;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m28174m(SelectInstance selectInstance, Object obj) {
        Function1<E, Unit> function1 = this.onUndeliveredElement;
        if (function1 != null) {
            OnUndeliveredElementKt.callUndeliveredElement(function1, obj, selectInstance.getContext());
        }
        selectInstance.selectInRegistrationPhase(BufferedChannelKt.getCHANNEL_CLOSED());
    }

    /* JADX INFO: renamed from: n */
    public final Object m28175n(Object obj, Continuation continuation) throws Throwable {
        UndeliveredElementException undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        Function1<E, Unit> function1 = this.onUndeliveredElement;
        if (function1 == null || (undeliveredElementExceptionCallUndeliveredElementCatchingException$default = OnUndeliveredElementKt.callUndeliveredElementCatchingException$default(function1, obj, null, 2, null)) == null) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(getSendException()));
        } else {
            ExceptionsKt.addSuppressed(undeliveredElementExceptionCallUndeliveredElementCatchingException$default, getSendException());
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(undeliveredElementExceptionCallUndeliveredElementCatchingException$default));
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    @Deprecated(level = DeprecationLevel.ERROR, message = "Deprecated in the favour of 'trySend' method", replaceWith = @ReplaceWith(expression = "trySend(element).isSuccess", imports = {}))
    public /* bridge */ boolean offer(E e) {
        return super.offer(e);
    }

    public void onClosedIdempotent() {
    }

    public void onReceiveDequeued() {
    }

    public void onReceiveEnqueued() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: p */
    public final Object m28176p(ChannelSegment channelSegment, int i, long j, Continuation continuation) throws Throwable {
        BufferedChannel$receiveCatchingOnNoWaiterSuspend$1 bufferedChannel$receiveCatchingOnNoWaiterSuspend$1;
        ChannelResult channelResultM48494boximpl;
        ChannelSegment channelSegment2;
        if (continuation instanceof BufferedChannel$receiveCatchingOnNoWaiterSuspend$1) {
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = (BufferedChannel$receiveCatchingOnNoWaiterSuspend$1) continuation;
            int i2 = bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.f52794t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.f52794t = i2 - Integer.MIN_VALUE;
            } else {
                bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = new BufferedChannel$receiveCatchingOnNoWaiterSuspend$1(this, continuation);
            }
        } else {
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = new BufferedChannel$receiveCatchingOnNoWaiterSuspend$1(this, continuation);
        }
        Object result = bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.f52792r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.f52794t;
        KFunction kFunctionAccess$bindCancellationFunResult = null;
        if (i3 == 0) {
            ResultKt.throwOnFailure(result);
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.f52794t = 1;
            CancellableContinuationImpl orCreateCancellableContinuation = CancellableContinuationKt.getOrCreateCancellableContinuation(IntrinsicsKt.intercepted(bufferedChannel$receiveCatchingOnNoWaiterSuspend$1));
            try {
                ReceiveCatching receiveCatching = new ReceiveCatching(orCreateCancellableContinuation);
                Object objAccess$updateCellReceive = access$updateCellReceive(this, channelSegment, i, j, receiveCatching);
                if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                    access$prepareReceiverForSuspension(this, receiveCatching, channelSegment, i);
                } else {
                    if (objAccess$updateCellReceive == BufferedChannelKt.f52807m) {
                        if (j < getSendersCounter$kotlinx_coroutines_core()) {
                            channelSegment.cleanPrev();
                        }
                        ChannelSegment channelSegment3 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52778q);
                        while (true) {
                            if (isClosedForReceive()) {
                                access$onClosedReceiveCatchingOnNoWaiterSuspend(this, orCreateCancellableContinuation);
                            } else {
                                long andIncrement = f52767f.getAndIncrement(this);
                                long j2 = BufferedChannelKt.SEGMENT_SIZE;
                                long j3 = andIncrement / j2;
                                int i4 = (int) (andIncrement % j2);
                                if (channelSegment3.id != j3) {
                                    ChannelSegment channelSegmentM28166d = m28166d(j3, channelSegment3);
                                    if (channelSegmentM28166d != null) {
                                        channelSegment2 = channelSegmentM28166d;
                                    }
                                } else {
                                    channelSegment2 = channelSegment3;
                                }
                                Object objAccess$updateCellReceive2 = access$updateCellReceive(this, channelSegment2, i4, andIncrement, receiveCatching);
                                ChannelSegment channelSegment4 = channelSegment2;
                                if (objAccess$updateCellReceive2 == BufferedChannelKt.f52805k) {
                                    access$prepareReceiverForSuspension(this, receiveCatching, channelSegment4, i4);
                                } else if (objAccess$updateCellReceive2 == BufferedChannelKt.f52807m) {
                                    if (andIncrement < getSendersCounter$kotlinx_coroutines_core()) {
                                        channelSegment4.cleanPrev();
                                    }
                                    channelSegment3 = channelSegment4;
                                } else {
                                    if (objAccess$updateCellReceive2 == BufferedChannelKt.f52806l) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    channelSegment4.cleanPrev();
                                    ChannelResult.INSTANCE.getClass();
                                    channelResultM48494boximpl = ChannelResult.m48494boximpl(objAccess$updateCellReceive2);
                                    Function1<E, Unit> function1 = this.onUndeliveredElement;
                                    if (function1 != null) {
                                        kFunctionAccess$bindCancellationFunResult = access$bindCancellationFunResult(this, function1);
                                    }
                                }
                            }
                        }
                    } else {
                        channelSegment.cleanPrev();
                        ChannelResult.INSTANCE.getClass();
                        channelResultM48494boximpl = ChannelResult.m48494boximpl(objAccess$updateCellReceive);
                        Function1<E, Unit> function2 = this.onUndeliveredElement;
                        if (function2 != null) {
                            kFunctionAccess$bindCancellationFunResult = access$bindCancellationFunResult(this, function2);
                        }
                    }
                    orCreateCancellableContinuation.resume(channelResultM48494boximpl, (Function3<? super Throwable, ? super ChannelResult, ? super CoroutineContext, Unit>) kFunctionAccess$bindCancellationFunResult);
                }
                result = orCreateCancellableContinuation.getResult();
                IntrinsicsKt.m27512b();
                if (result == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } catch (Throwable th) {
                orCreateCancellableContinuation.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
                throw th;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(result);
        }
        return ((ChannelResult) result).getHolder();
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    @Deprecated(level = DeprecationLevel.ERROR, message = "Deprecated in the favour of 'tryReceive'. Please note that the provided replacement does not rethrow channel's close cause as 'poll' did, for the precise replacement please refer to the 'poll' documentation", replaceWith = @ReplaceWith(expression = "tryReceive().getOrNull()", imports = {}))
    public /* bridge */ E poll() {
        return (E) super.poll();
    }

    /* JADX INFO: renamed from: q */
    public final Object m28177q(ChannelSegment channelSegment, int i, long j, Continuation continuation) throws Throwable {
        ChannelSegment channelSegment2;
        CancellableContinuationImpl orCreateCancellableContinuation = CancellableContinuationKt.getOrCreateCancellableContinuation(IntrinsicsKt.intercepted(continuation));
        try {
            Object objAccess$updateCellReceive = access$updateCellReceive(this, channelSegment, i, j, orCreateCancellableContinuation);
            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                access$prepareReceiverForSuspension(this, orCreateCancellableContinuation, channelSegment, i);
            } else {
                KFunction kFunctionAccess$bindCancellationFun = null;
                if (objAccess$updateCellReceive == BufferedChannelKt.f52807m) {
                    if (j < getSendersCounter$kotlinx_coroutines_core()) {
                        channelSegment.cleanPrev();
                    }
                    ChannelSegment channelSegment3 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52778q);
                    while (true) {
                        if (isClosedForReceive()) {
                            access$onClosedReceiveOnNoWaiterSuspend(this, orCreateCancellableContinuation);
                        } else {
                            long andIncrement = f52767f.getAndIncrement(this);
                            long j2 = BufferedChannelKt.SEGMENT_SIZE;
                            long j3 = andIncrement / j2;
                            int i2 = (int) (andIncrement % j2);
                            if (channelSegment3.id != j3) {
                                ChannelSegment channelSegmentM28166d = m28166d(j3, channelSegment3);
                                if (channelSegmentM28166d != null) {
                                    channelSegment2 = channelSegmentM28166d;
                                }
                            } else {
                                channelSegment2 = channelSegment3;
                            }
                            objAccess$updateCellReceive = access$updateCellReceive(this, channelSegment2, i2, andIncrement, orCreateCancellableContinuation);
                            ChannelSegment channelSegment4 = channelSegment2;
                            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                                access$prepareReceiverForSuspension(this, orCreateCancellableContinuation, channelSegment4, i2);
                            } else {
                                if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                                    if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    channelSegment4.cleanPrev();
                                    Function1<E, Unit> function1 = this.onUndeliveredElement;
                                    if (function1 == null) {
                                        break;
                                    }
                                    kFunctionAccess$bindCancellationFun = access$bindCancellationFun(this, function1);
                                    break;
                                }
                                if (andIncrement < getSendersCounter$kotlinx_coroutines_core()) {
                                    channelSegment4.cleanPrev();
                                }
                                channelSegment3 = channelSegment4;
                            }
                        }
                    }
                } else {
                    channelSegment.cleanPrev();
                    Function1<E, Unit> function2 = this.onUndeliveredElement;
                    if (function2 != null) {
                        kFunctionAccess$bindCancellationFun = access$bindCancellationFun(this, function2);
                    }
                }
                orCreateCancellableContinuation.resume(objAccess$updateCellReceive, (Function3<? super Throwable, ? super Object, ? super CoroutineContext, Unit>) kFunctionAccess$bindCancellationFun);
            }
            Object result = orCreateCancellableContinuation.getResult();
            IntrinsicsKt.m27512b();
            return result;
        } catch (Throwable th) {
            orCreateCancellableContinuation.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m28178r(Waiter waiter, boolean z) {
        if (waiter instanceof SendBroadcast) {
            ((SendBroadcast) waiter).getCont().resumeWith(Boolean.FALSE);
            return;
        }
        if (waiter instanceof CancellableContinuation) {
            ((Continuation) waiter).resumeWith(ResultKt.createFailure(z ? m28168f() : getSendException()));
            return;
        }
        if (waiter instanceof ReceiveCatching) {
            ((ReceiveCatching) waiter).cont.resumeWith(ChannelResult.m48494boximpl(ChannelResult.INSTANCE.m48507closedJP2dKIU(getCloseCause())));
            return;
        }
        if (waiter instanceof BufferedChannelIterator) {
            ((BufferedChannelIterator) waiter).tryResumeHasNextOnClosedChannel();
        } else if (waiter instanceof SelectInstance) {
            ((SelectInstance) waiter).trySelect(this, BufferedChannelKt.getCHANNEL_CLOSED());
        } else {
            pb3.m32947y(waiter, "Unexpected waiter: ");
        }
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    public Object receive(Continuation<? super E> continuation) throws Throwable {
        ChannelSegment channelSegment;
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52778q);
        while (!this.isClosedForReceive()) {
            long andIncrement = f52767f.getAndIncrement(this);
            long j = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (channelSegment2.id != j2) {
                ChannelSegment channelSegmentM28166d = this.m28166d(j2, channelSegment2);
                if (channelSegmentM28166d == null) {
                    continue;
                } else {
                    channelSegment = channelSegmentM28166d;
                }
            } else {
                channelSegment = channelSegment2;
            }
            BufferedChannel<E> bufferedChannel = this;
            Object objAccess$updateCellReceive = access$updateCellReceive(bufferedChannel, channelSegment, i, andIncrement, null);
            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                guv.m21655B("unexpected");
                return null;
            }
            if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                    return bufferedChannel.m28177q(channelSegment, i, andIncrement, continuation);
                }
                channelSegment.cleanPrev();
                return objAccess$updateCellReceive;
            }
            if (andIncrement < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                channelSegment.cleanPrev();
            }
            this = bufferedChannel;
            channelSegment2 = channelSegment;
        }
        Throwable thM28168f = this.m28168f();
        StackTraceRecoveryKt.recoverStackTrace(thM28168f);
        throw thM28168f;
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    /* JADX INFO: renamed from: receiveCatching-JP2dKIU, reason: not valid java name */
    public Object mo48487receiveCatchingJP2dKIU(Continuation<? super ChannelResult<? extends E>> continuation) {
        return m28162o(this, continuation);
    }

    @Override // kotlinx.coroutines.channels.ReceiveChannel
    @Deprecated(level = DeprecationLevel.ERROR, message = "Deprecated in favor of 'receiveCatching'. Please note that the provided replacement does not rethrow channel's close cause as 'receiveOrNull' did, for the detailed replacement please refer to the 'receiveOrNull' documentation", replaceWith = @ReplaceWith(expression = "receiveCatching().getOrNull()", imports = {}))
    public /* bridge */ Object receiveOrNull(Continuation<? super E> continuation) {
        return super.receiveOrNull(continuation);
    }

    public void registerSelectForSend(SelectInstance<?> select, Object element) {
        ChannelSegment channelSegment;
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM28171j = this.m28171j(andIncrement);
            int i = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = j / ((long) i);
            int i2 = (int) (j % ((long) i));
            if (channelSegment2.id != j2) {
                ChannelSegment channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j2, channelSegment2);
                if (channelSegmentAccess$findSegmentSend != null) {
                    channelSegment = channelSegmentAccess$findSegmentSend;
                } else if (zM28171j) {
                    this.m28174m(select, element);
                    return;
                }
            } else {
                channelSegment = channelSegment2;
            }
            BufferedChannel<E> bufferedChannel = this;
            SelectInstance<?> selectInstance = select;
            Object obj = element;
            int iAccess$updateCellSend = access$updateCellSend(bufferedChannel, channelSegment, i2, obj, j, selectInstance, zM28171j);
            channelSegment2 = channelSegment;
            if (iAccess$updateCellSend == 0) {
                channelSegment2.cleanPrev();
                selectInstance.selectInRegistrationPhase(Unit.INSTANCE);
                return;
            }
            if (iAccess$updateCellSend == 1) {
                selectInstance.selectInRegistrationPhase(Unit.INSTANCE);
                return;
            }
            if (iAccess$updateCellSend == 2) {
                if (zM28171j) {
                    channelSegment2.onSlotCleaned();
                    bufferedChannel.m28174m(selectInstance, obj);
                    return;
                } else {
                    Waiter waiter = selectInstance instanceof Waiter ? (Waiter) selectInstance : null;
                    if (waiter != null) {
                        access$prepareSenderForSuspension(bufferedChannel, waiter, channelSegment2, i2);
                        return;
                    }
                    return;
                }
            }
            if (iAccess$updateCellSend == 3) {
                guv.m21655B("unexpected");
                return;
            }
            if (iAccess$updateCellSend == 4) {
                if (j < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                    channelSegment2.cleanPrev();
                }
                bufferedChannel.m28174m(selectInstance, obj);
                return;
            } else {
                if (iAccess$updateCellSend == 5) {
                    channelSegment2.cleanPrev();
                }
                this = bufferedChannel;
                element = obj;
                select = selectInstance;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX INFO: renamed from: s */
    public final Object m28179s(ChannelSegment channelSegment, int i, Object obj, long j, Continuation continuation) throws Throwable {
        Object result;
        CancellableContinuationImpl orCreateCancellableContinuation = CancellableContinuationKt.getOrCreateCancellableContinuation(IntrinsicsKt.intercepted(continuation));
        try {
            int iAccess$updateCellSend = access$updateCellSend(this, channelSegment, i, obj, j, orCreateCancellableContinuation, false);
            if (iAccess$updateCellSend != 0) {
                if (iAccess$updateCellSend != 1) {
                    if (iAccess$updateCellSend != 2) {
                        if (iAccess$updateCellSend != 4) {
                            if (iAccess$updateCellSend != 5) {
                                throw new IllegalStateException("unexpected");
                            }
                            channelSegment.cleanPrev();
                            ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52780s);
                            while (true) {
                                long andIncrement = f52766e.getAndIncrement(this);
                                long j2 = 1152921504606846975L & andIncrement;
                                boolean zM28171j = m28171j(andIncrement);
                                long j3 = BufferedChannelKt.SEGMENT_SIZE;
                                long j4 = j2 / j3;
                                int i2 = (int) (j2 % j3);
                                if (channelSegment2.id != j4) {
                                    ChannelSegment channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j4, channelSegment2);
                                    if (channelSegmentAccess$findSegmentSend != null) {
                                        channelSegment2 = channelSegmentAccess$findSegmentSend;
                                    } else if (zM28171j) {
                                    }
                                }
                                int iAccess$updateCellSend2 = access$updateCellSend(this, channelSegment2, i2, obj, j2, orCreateCancellableContinuation, zM28171j);
                                if (iAccess$updateCellSend2 == 0) {
                                    channelSegment2.cleanPrev();
                                } else if (iAccess$updateCellSend2 != 1) {
                                    if (iAccess$updateCellSend2 == 2) {
                                        if (!zM28171j) {
                                            access$prepareSenderForSuspension(this, orCreateCancellableContinuation, channelSegment2, i2);
                                            break;
                                        }
                                        channelSegment2.onSlotCleaned();
                                    } else {
                                        if (iAccess$updateCellSend2 == 3) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        if (iAccess$updateCellSend2 != 4) {
                                            if (iAccess$updateCellSend2 == 5) {
                                                channelSegment2.cleanPrev();
                                            }
                                        } else if (j2 < getReceiversCounter$kotlinx_coroutines_core()) {
                                            channelSegment2.cleanPrev();
                                        }
                                    }
                                }
                            }
                        } else if (j < getReceiversCounter$kotlinx_coroutines_core()) {
                            channelSegment.cleanPrev();
                        }
                        access$onClosedSendOnNoWaiterSuspend(this, obj, orCreateCancellableContinuation);
                        break;
                    } else {
                        access$prepareSenderForSuspension(this, orCreateCancellableContinuation, channelSegment, i);
                    }
                }
                result = orCreateCancellableContinuation.getResult();
                IntrinsicsKt.m27512b();
                if (result == IntrinsicsKt.m27512b()) {
                    return result;
                }
                return Unit.INSTANCE;
            }
            channelSegment.cleanPrev();
            orCreateCancellableContinuation.resumeWith(Unit.INSTANCE);
            result = orCreateCancellableContinuation.getResult();
            IntrinsicsKt.m27512b();
            if (result == IntrinsicsKt.m27512b()) {
                return result;
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            orCreateCancellableContinuation.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
            throw th;
        }
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public Object send(E e, Continuation<? super Unit> continuation) throws Throwable {
        ChannelSegment channelSegment;
        ChannelSegment channelSegment2 = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM28171j = this.m28171j(andIncrement);
            long j2 = BufferedChannelKt.SEGMENT_SIZE;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (channelSegment2.id != j3) {
                ChannelSegment channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j3, channelSegment2);
                if (channelSegmentAccess$findSegmentSend != null) {
                    channelSegment = channelSegmentAccess$findSegmentSend;
                } else if (zM28171j) {
                    Object objM28175n = this.m28175n(e, continuation);
                    if (objM28175n != IntrinsicsKt.m27512b()) {
                        break;
                    }
                    return objM28175n;
                }
            } else {
                channelSegment = channelSegment2;
            }
            BufferedChannel<E> bufferedChannel = this;
            E e2 = e;
            int iAccess$updateCellSend = access$updateCellSend(bufferedChannel, channelSegment, i, e2, j, null, zM28171j);
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
                break;
            }
            if (iAccess$updateCellSend != 1) {
                if (iAccess$updateCellSend == 2) {
                    if (!zM28171j) {
                        break;
                    }
                    channelSegment.onSlotCleaned();
                    Object objM28175n2 = bufferedChannel.m28175n(e2, continuation);
                    if (objM28175n2 != IntrinsicsKt.m27512b()) {
                        break;
                    }
                    return objM28175n2;
                }
                if (iAccess$updateCellSend == 3) {
                    Object objM28179s = bufferedChannel.m28179s(channelSegment, i, e2, j, continuation);
                    if (objM28179s != IntrinsicsKt.m27512b()) {
                        break;
                    }
                    return objM28179s;
                }
                if (iAccess$updateCellSend == 4) {
                    if (j < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                        channelSegment.cleanPrev();
                    }
                    Object objM28175n3 = bufferedChannel.m28175n(e2, continuation);
                    if (objM28175n3 != IntrinsicsKt.m27512b()) {
                        break;
                    }
                    return objM28175n3;
                }
                if (iAccess$updateCellSend == 5) {
                    channelSegment.cleanPrev();
                }
                this = bufferedChannel;
                channelSegment2 = channelSegment;
                e = e2;
            } else {
                break;
            }
        }
        return Unit.INSTANCE;
    }

    public Object sendBroadcast$kotlinx_coroutines_core(E e, Continuation<? super Boolean> continuation) throws Throwable {
        ChannelSegment channelSegmentAccess$findSegmentSend;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        if (this.onUndeliveredElement != null) {
            guv.m21655B("the `onUndeliveredElement` feature is unsupported for `sendBroadcast(e)`");
            return null;
        }
        SendBroadcast sendBroadcast = new SendBroadcast(cancellableContinuationImpl);
        ChannelSegment channelSegment = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM28171j = this.m28171j(andIncrement);
            long j2 = BufferedChannelKt.SEGMENT_SIZE;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (channelSegment.id != j3) {
                channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j3, channelSegment);
                if (channelSegmentAccess$findSegmentSend == null) {
                    if (zM28171j) {
                        cancellableContinuationImpl.resumeWith(Boxing.boxBoolean(false));
                        break;
                    }
                }
            } else {
                channelSegmentAccess$findSegmentSend = channelSegment;
            }
            E e2 = e;
            BufferedChannel<E> bufferedChannel = this;
            int iAccess$updateCellSend = access$updateCellSend(bufferedChannel, channelSegmentAccess$findSegmentSend, i, e2, j, sendBroadcast, zM28171j);
            channelSegment = channelSegmentAccess$findSegmentSend;
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
            } else if (iAccess$updateCellSend != 1) {
                if (iAccess$updateCellSend == 2) {
                    if (!zM28171j) {
                        access$prepareSenderForSuspension(bufferedChannel, sendBroadcast, channelSegment, i);
                        break;
                    }
                    channelSegment.onSlotCleaned();
                } else {
                    if (iAccess$updateCellSend == 3) {
                        guv.m21655B("unexpected");
                        return null;
                    }
                    if (iAccess$updateCellSend != 4) {
                        if (iAccess$updateCellSend == 5) {
                            channelSegment.cleanPrev();
                        }
                        this = bufferedChannel;
                        e = e2;
                    } else if (j < bufferedChannel.getReceiversCounter$kotlinx_coroutines_core()) {
                        channelSegment.cleanPrev();
                    }
                }
                cancellableContinuationImpl.resumeWith(Boxing.boxBoolean(false));
                break;
            }
            cancellableContinuationImpl.resumeWith(Boxing.boxBoolean(true));
            break;
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    public final <R> R sendImpl(E element, Object waiter, Function0<? extends R> onRendezvousOrBuffered, Function2<? super ChannelSegment<E>, ? super Integer, ? extends R> onSuspend, Function0<? extends R> onClosed, Function4<? super ChannelSegment<E>, ? super Integer, ? super E, ? super Long, ? extends R> onNoWaiterSuspend) {
        ChannelSegment channelSegment = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zM28171j = m28171j(andIncrement);
            int i = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = j / ((long) i);
            int i2 = (int) (j % ((long) i));
            if (channelSegment.id != j2) {
                ChannelSegment channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j2, channelSegment);
                if (channelSegmentAccess$findSegmentSend != null) {
                    channelSegment = channelSegmentAccess$findSegmentSend;
                } else if (zM28171j) {
                    return onClosed.invoke();
                }
            }
            int iAccess$updateCellSend = access$updateCellSend(this, channelSegment, i2, element, j, waiter, zM28171j);
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
                return onRendezvousOrBuffered.invoke();
            }
            if (iAccess$updateCellSend == 1) {
                return onRendezvousOrBuffered.invoke();
            }
            if (iAccess$updateCellSend == 2) {
                if (zM28171j) {
                    channelSegment.onSlotCleaned();
                    return onClosed.invoke();
                }
                Waiter waiter2 = waiter instanceof Waiter ? (Waiter) waiter : null;
                if (waiter2 != null) {
                    access$prepareSenderForSuspension(this, waiter2, channelSegment, i2);
                }
                return onSuspend.invoke(channelSegment, Integer.valueOf(i2));
            }
            if (iAccess$updateCellSend == 3) {
                return onNoWaiterSuspend.invoke(channelSegment, Integer.valueOf(i2), element, Long.valueOf(j));
            }
            if (iAccess$updateCellSend == 4) {
                if (j < getReceiversCounter$kotlinx_coroutines_core()) {
                    channelSegment.cleanPrev();
                }
                return onClosed.invoke();
            }
            if (iAccess$updateCellSend == 5) {
                channelSegment.cleanPrev();
            }
        }
    }

    public boolean shouldSendSuspend$kotlinx_coroutines_core() {
        long longVolatile = glg.f32769a.getLongVolatile(this, f52781t);
        if (m28171j(longVolatile)) {
            return false;
        }
        return !m28163a(longVolatile & 1152921504606846975L);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m28180t(Object obj, Object obj2) {
        if (obj instanceof SelectInstance) {
            return ((SelectInstance) obj).trySelect(this, obj2);
        }
        if (obj instanceof ReceiveCatching) {
            CancellableContinuationImpl<ChannelResult<? extends E>> cancellableContinuationImpl = ((ReceiveCatching) obj).cont;
            ChannelResult.INSTANCE.getClass();
            return BufferedChannelKt.access$tryResume0(cancellableContinuationImpl, ChannelResult.m48494boximpl(obj2), this.onUndeliveredElement != null ? new BufferedChannel$bindCancellationFunResult$1(this) : null);
        }
        if (obj instanceof BufferedChannelIterator) {
            return ((BufferedChannelIterator) obj).tryResumeHasNext(obj2);
        }
        if (obj instanceof CancellableContinuation) {
            return BufferedChannelKt.access$tryResume0((CancellableContinuation) obj, obj2, this.onUndeliveredElement != null ? new BufferedChannel$bindCancellationFun$2(this) : null);
        }
        guv.m21655B(dm4.m18426C(obj, "Unexpected receiver type: "));
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int longVolatile = (int) (glg.f32769a.getLongVolatile(this, f52781t) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f52782c + AbstractJsonLexerKt.COMMA);
        sb.append("data=[");
        int i = 0;
        List listListOf = CollectionsKt.listOf((Object[]) new ChannelSegment[]{glg.f32769a.getObjectVolatile(this, f52778q), glg.f32769a.getObjectVolatile(this, f52780s), glg.f32769a.getObjectVolatile(this, f52775n)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((ChannelSegment) obj) != BufferedChannelKt.f52795a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            guv.m21658a();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((ChannelSegment) next).id;
            do {
                Object next2 = it.next();
                long j2 = ((ChannelSegment) next2).id;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        ChannelSegment channelSegment = (ChannelSegment) next;
        long receiversCounter$kotlinx_coroutines_core = getReceiversCounter$kotlinx_coroutines_core();
        long sendersCounter$kotlinx_coroutines_core = getSendersCounter$kotlinx_coroutines_core();
        loop2: while (true) {
            int i2 = BufferedChannelKt.SEGMENT_SIZE;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (channelSegment.id * ((long) BufferedChannelKt.SEGMENT_SIZE)) + ((long) i3);
                if (j3 >= sendersCounter$kotlinx_coroutines_core && j3 >= receiversCounter$kotlinx_coroutines_core) {
                    break loop2;
                }
                Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i3);
                Object element$kotlinx_coroutines_core = channelSegment.getElement$kotlinx_coroutines_core(i3);
                if (state$kotlinx_coroutines_core instanceof CancellableContinuation) {
                    string = (sendersCounter$kotlinx_coroutines_core > j3 || j3 >= receiversCounter$kotlinx_coroutines_core) ? (receiversCounter$kotlinx_coroutines_core > j3 || j3 >= sendersCounter$kotlinx_coroutines_core) ? "cont" : "send" : "receive";
                } else if (state$kotlinx_coroutines_core instanceof SelectInstance) {
                    string = (sendersCounter$kotlinx_coroutines_core > j3 || j3 >= receiversCounter$kotlinx_coroutines_core) ? (receiversCounter$kotlinx_coroutines_core > j3 || j3 >= sendersCounter$kotlinx_coroutines_core) ? "select" : "onSend" : "onReceive";
                } else if (state$kotlinx_coroutines_core instanceof ReceiveCatching) {
                    string = "receiveCatching";
                } else if (state$kotlinx_coroutines_core instanceof SendBroadcast) {
                    string = "sendBroadcast";
                } else if (state$kotlinx_coroutines_core instanceof WaiterEB) {
                    string = "EB(" + state$kotlinx_coroutines_core + ')';
                } else if (Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52798d) || Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52799e)) {
                    string = "resuming_sender";
                } else {
                    if (state$kotlinx_coroutines_core != null && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52797c) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52801g) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52800f) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52803i) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.f52802h) && !Intrinsics.areEqual(state$kotlinx_coroutines_core, BufferedChannelKt.getCHANNEL_CLOSED())) {
                        string = state$kotlinx_coroutines_core.toString();
                    }
                }
                if (element$kotlinx_coroutines_core != null) {
                    sb.append("(" + string + AbstractJsonLexerKt.COMMA + element$kotlinx_coroutines_core + "),");
                } else {
                    sb.append(string + AbstractJsonLexerKt.COMMA);
                }
            }
            channelSegment = (ChannelSegment) channelSegment.getNext();
            if (channelSegment == null) {
                break;
            }
            i = 0;
        }
        if (StringsKt.last(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toStringDebug$kotlinx_coroutines_core() {
        String strValueOf;
        StringBuilder sb = new StringBuilder("S=");
        sb.append(getSendersCounter$kotlinx_coroutines_core());
        sb.append(",R=");
        sb.append(getReceiversCounter$kotlinx_coroutines_core());
        sb.append(",B=");
        sb.append(m28167e());
        sb.append(",B'=");
        sb.append(glg.f32769a.getLongVolatile(this, f52777p));
        sb.append(",C=");
        Unsafe unsafe = glg.f32769a;
        long j = f52781t;
        StringBuilder sb2 = new StringBuilder(u3a.m36348k(sb, (int) (unsafe.getLongVolatile(this, j) >> 60), AbstractJsonLexerKt.COMMA));
        int longVolatile = (int) (glg.f32769a.getLongVolatile(this, j) >> 60);
        if (longVolatile == 1) {
            sb2.append("CANCELLATION_STARTED,");
        } else if (longVolatile == 2) {
            sb2.append("CLOSED,");
        } else if (longVolatile == 3) {
            sb2.append("CANCELLED,");
        }
        StringBuilder sb3 = new StringBuilder("SEND_SEGM=");
        Unsafe unsafe2 = glg.f32769a;
        long j2 = f52780s;
        sb3.append(DebugStringsKt.getHexAddress(unsafe2.getObjectVolatile(this, j2)));
        sb3.append(",RCV_SEGM=");
        Unsafe unsafe3 = glg.f32769a;
        long j3 = f52778q;
        sb3.append(DebugStringsKt.getHexAddress(unsafe3.getObjectVolatile(this, j3)));
        sb2.append(sb3.toString());
        boolean zM28172k = m28172k();
        long j4 = f52775n;
        if (!zM28172k) {
            sb2.append(",EB_SEGM=" + DebugStringsKt.getHexAddress(glg.f32769a.getObjectVolatile(this, j4)));
        }
        sb2.append("  ");
        List listListOf = CollectionsKt.listOf((Object[]) new ChannelSegment[]{glg.f32769a.getObjectVolatile(this, j3), glg.f32769a.getObjectVolatile(this, j2), glg.f32769a.getObjectVolatile(this, j4)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((ChannelSegment) obj) != BufferedChannelKt.f52795a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            guv.m21658a();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j5 = ((ChannelSegment) next).id;
            do {
                Object next2 = it.next();
                long j6 = ((ChannelSegment) next2).id;
                if (j5 > j6) {
                    next = next2;
                    j5 = j6;
                }
            } while (it.hasNext());
        }
        ChannelSegment channelSegment = (ChannelSegment) next;
        do {
            StringBuilder sb4 = new StringBuilder();
            sb4.append(DebugStringsKt.getHexAddress(channelSegment));
            sb4.append("=[");
            sb4.append(channelSegment.isRemoved() ? "*" : "");
            sb4.append(channelSegment.id);
            sb4.append(",prev=");
            ChannelSegment channelSegment2 = (ChannelSegment) channelSegment.getPrev();
            sb4.append(channelSegment2 != null ? DebugStringsKt.getHexAddress(channelSegment2) : null);
            sb4.append(AbstractJsonLexerKt.COMMA);
            sb2.append(sb4.toString());
            int i = BufferedChannelKt.SEGMENT_SIZE;
            for (int i2 = 0; i2 < i; i2++) {
                Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i2);
                Object element$kotlinx_coroutines_core = channelSegment.getElement$kotlinx_coroutines_core(i2);
                if (state$kotlinx_coroutines_core instanceof CancellableContinuation) {
                    strValueOf = "cont";
                } else if (state$kotlinx_coroutines_core instanceof SelectInstance) {
                    strValueOf = "select";
                } else if (state$kotlinx_coroutines_core instanceof ReceiveCatching) {
                    strValueOf = "receiveCatching";
                } else if (state$kotlinx_coroutines_core instanceof SendBroadcast) {
                    strValueOf = "send(broadcast)";
                } else if (state$kotlinx_coroutines_core instanceof WaiterEB) {
                    strValueOf = "EB(" + state$kotlinx_coroutines_core + ')';
                } else {
                    strValueOf = String.valueOf(state$kotlinx_coroutines_core);
                }
                sb2.append("[" + i2 + "]=(" + strValueOf + AbstractJsonLexerKt.COMMA + element$kotlinx_coroutines_core + "),");
            }
            StringBuilder sb5 = new StringBuilder("next=");
            ChannelSegment channelSegment3 = (ChannelSegment) channelSegment.getNext();
            sb5.append(channelSegment3 != null ? DebugStringsKt.getHexAddress(channelSegment3) : null);
            sb5.append("]  ");
            sb2.append(sb5.toString());
            channelSegment = (ChannelSegment) channelSegment.getNext();
        } while (channelSegment != null);
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.channels.ReceiveChannel
    /* JADX INFO: renamed from: tryReceive-PtdJZtk, reason: not valid java name */
    public Object mo48488tryReceivePtdJZtk() {
        ChannelSegment channelSegmentM28166d;
        long longVolatile = glg.f32769a.getLongVolatile(this, f52779r);
        long longVolatile2 = glg.f32769a.getLongVolatile(this, f52781t);
        if (m28170i(longVolatile2, true)) {
            return ChannelResult.INSTANCE.m48507closedJP2dKIU(getCloseCause());
        }
        long j = longVolatile2 & 1152921504606846975L;
        ChannelResult.Failed failed = ChannelResult.f52819b;
        if (longVolatile >= j) {
            ChannelResult.INSTANCE.getClass();
            return failed;
        }
        Object obj = BufferedChannelKt.f52803i;
        ChannelSegment channelSegment = (ChannelSegment) glg.f32769a.getObjectVolatile(this, f52778q);
        while (!this.isClosedForReceive()) {
            long andIncrement = f52767f.getAndIncrement(this);
            int i = BufferedChannelKt.SEGMENT_SIZE;
            long j2 = andIncrement / ((long) i);
            int i2 = (int) (andIncrement % ((long) i));
            if (channelSegment.id != j2) {
                channelSegmentM28166d = this.m28166d(j2, channelSegment);
                if (channelSegmentM28166d == null) {
                    continue;
                }
            } else {
                channelSegmentM28166d = channelSegment;
            }
            BufferedChannel<E> bufferedChannel = this;
            Object objAccess$updateCellReceive = access$updateCellReceive(bufferedChannel, channelSegmentM28166d, i2, andIncrement, obj);
            channelSegment = channelSegmentM28166d;
            if (objAccess$updateCellReceive == BufferedChannelKt.f52805k) {
                Waiter waiter = obj instanceof Waiter ? (Waiter) obj : null;
                if (waiter != null) {
                    access$prepareReceiverForSuspension(bufferedChannel, waiter, channelSegment, i2);
                }
                bufferedChannel.waitExpandBufferCompletion$kotlinx_coroutines_core(andIncrement);
                channelSegment.onSlotCleaned();
                ChannelResult.INSTANCE.getClass();
                return failed;
            }
            if (objAccess$updateCellReceive != BufferedChannelKt.f52807m) {
                if (objAccess$updateCellReceive == BufferedChannelKt.f52806l) {
                    guv.m21655B("unexpected");
                    return null;
                }
                channelSegment.cleanPrev();
                ChannelResult.INSTANCE.m48509successJP2dKIU(objAccess$updateCellReceive);
                return objAccess$updateCellReceive;
            }
            if (andIncrement < bufferedChannel.getSendersCounter$kotlinx_coroutines_core()) {
                channelSegment.cleanPrev();
            }
            this = bufferedChannel;
        }
        return ChannelResult.INSTANCE.m48507closedJP2dKIU(this.getCloseCause());
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    /* JADX INFO: renamed from: trySend-JP2dKIU */
    public Object mo48484trySendJP2dKIU(E element) {
        Unsafe unsafe = glg.f32769a;
        long longVolatile = unsafe.getLongVolatile(this, f52781t);
        boolean z = m28171j(longVolatile) ? false : !m28163a(longVolatile & 1152921504606846975L);
        ChannelResult.Failed failed = ChannelResult.f52819b;
        if (z) {
            ChannelResult.INSTANCE.getClass();
            return failed;
        }
        Object obj = BufferedChannelKt.f52802h;
        ChannelSegment channelSegment = (ChannelSegment) unsafe.getObjectVolatile(this, f52780s);
        while (true) {
            long andIncrement = f52766e.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM28171j = m28171j(andIncrement);
            long j2 = BufferedChannelKt.SEGMENT_SIZE;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (channelSegment.id != j3) {
                ChannelSegment channelSegmentAccess$findSegmentSend = access$findSegmentSend(this, j3, channelSegment);
                if (channelSegmentAccess$findSegmentSend != null) {
                    channelSegment = channelSegmentAccess$findSegmentSend;
                } else if (zM28171j) {
                    break;
                }
            }
            int iAccess$updateCellSend = access$updateCellSend(this, channelSegment, i, element, j, obj, zM28171j);
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
            } else if (iAccess$updateCellSend != 1) {
                if (iAccess$updateCellSend == 2) {
                    if (zM28171j) {
                        channelSegment.onSlotCleaned();
                        break;
                    }
                    Waiter waiter = obj instanceof Waiter ? (Waiter) obj : null;
                    if (waiter != null) {
                        access$prepareSenderForSuspension(this, waiter, channelSegment, i);
                    }
                    channelSegment.onSlotCleaned();
                    ChannelResult.INSTANCE.getClass();
                    return failed;
                }
                if (iAccess$updateCellSend == 3) {
                    guv.m21655B("unexpected");
                    return null;
                }
                if (iAccess$updateCellSend == 4) {
                    if (j >= getReceiversCounter$kotlinx_coroutines_core()) {
                        break;
                    }
                    channelSegment.cleanPrev();
                    break;
                }
                if (iAccess$updateCellSend == 5) {
                    channelSegment.cleanPrev();
                }
            }
            ChannelResult.Companion companion = ChannelResult.INSTANCE;
            Unit unit = Unit.INSTANCE;
            companion.getClass();
            return unit;
        }
        return ChannelResult.INSTANCE.m48507closedJP2dKIU(getSendException());
    }

    /* JADX INFO: renamed from: u */
    public final boolean m28181u(Object obj, ChannelSegment channelSegment, int i) {
        if (obj instanceof CancellableContinuation) {
            CancellableContinuation cancellableContinuation = (CancellableContinuation) obj;
            Unit unit = Unit.INSTANCE;
            ChannelSegment channelSegment2 = BufferedChannelKt.f52795a;
            Object objTryResume = cancellableContinuation.tryResume(unit, null, null);
            if (objTryResume == null) {
                return false;
            }
            cancellableContinuation.completeResume(objTryResume);
            return true;
        }
        if (obj instanceof SelectInstance) {
            TrySelectDetailedResult trySelectDetailedResultTrySelectDetailed = ((SelectImplementation) obj).trySelectDetailed(this, Unit.INSTANCE);
            if (trySelectDetailedResultTrySelectDetailed == TrySelectDetailedResult.REREGISTER) {
                channelSegment.cleanElement$kotlinx_coroutines_core(i);
            }
            return trySelectDetailedResultTrySelectDetailed == TrySelectDetailedResult.SUCCESSFUL;
        }
        if (!(obj instanceof SendBroadcast)) {
            guv.m21655B(dm4.m18426C(obj, "Unexpected waiter: "));
            return false;
        }
        CancellableContinuation<Boolean> cont = ((SendBroadcast) obj).getCont();
        Boolean bool = Boolean.TRUE;
        ChannelSegment channelSegment3 = BufferedChannelKt.f52795a;
        Object objTryResume2 = cont.tryResume(bool, null, null);
        if (objTryResume2 == null) {
            return false;
        }
        cont.completeResume(objTryResume2);
        return true;
    }

    /* JADX INFO: renamed from: v */
    public final Object m28182v(ChannelSegment channelSegment, int i, Object obj, long j) {
        Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i);
        long j2 = f52781t;
        if (state$kotlinx_coroutines_core == null) {
            if (j >= (glg.f32769a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return BufferedChannelKt.f52806l;
                }
                if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core, obj)) {
                    m28165c();
                    return BufferedChannelKt.f52805k;
                }
            }
        } else if (state$kotlinx_coroutines_core == BufferedChannelKt.BUFFERED && channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core, BufferedChannelKt.f52801g)) {
            m28165c();
            return channelSegment.retrieveElement$kotlinx_coroutines_core(i);
        }
        while (true) {
            Object state$kotlinx_coroutines_core2 = channelSegment.getState$kotlinx_coroutines_core(i);
            if (state$kotlinx_coroutines_core2 == null || state$kotlinx_coroutines_core2 == BufferedChannelKt.f52797c) {
                if (j < (glg.f32769a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, BufferedChannelKt.f52800f)) {
                        m28165c();
                        return BufferedChannelKt.f52807m;
                    }
                } else {
                    if (obj == null) {
                        return BufferedChannelKt.f52806l;
                    }
                    if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, obj)) {
                        m28165c();
                        return BufferedChannelKt.f52805k;
                    }
                }
            } else {
                if (state$kotlinx_coroutines_core2 != BufferedChannelKt.BUFFERED) {
                    if (state$kotlinx_coroutines_core2 != BufferedChannelKt.f52802h && state$kotlinx_coroutines_core2 != BufferedChannelKt.f52800f) {
                        if (state$kotlinx_coroutines_core2 == BufferedChannelKt.getCHANNEL_CLOSED()) {
                            m28165c();
                            return BufferedChannelKt.f52807m;
                        }
                        if (state$kotlinx_coroutines_core2 != BufferedChannelKt.f52799e && channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, BufferedChannelKt.f52798d)) {
                            boolean z = state$kotlinx_coroutines_core2 instanceof WaiterEB;
                            if (z) {
                                state$kotlinx_coroutines_core2 = ((WaiterEB) state$kotlinx_coroutines_core2).waiter;
                            }
                            if (m28181u(state$kotlinx_coroutines_core2, channelSegment, i)) {
                                channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52801g);
                                m28165c();
                                return channelSegment.retrieveElement$kotlinx_coroutines_core(i);
                            }
                            channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52802h);
                            channelSegment.onCancelledRequest(i, false);
                            if (z) {
                                m28165c();
                            }
                            return BufferedChannelKt.f52807m;
                        }
                    }
                    return BufferedChannelKt.f52807m;
                }
                if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core2, BufferedChannelKt.f52801g)) {
                    m28165c();
                    return channelSegment.retrieveElement$kotlinx_coroutines_core(i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final int m28183w(ChannelSegment channelSegment, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object state$kotlinx_coroutines_core = channelSegment.getState$kotlinx_coroutines_core(i);
            if (state$kotlinx_coroutines_core == null) {
                if (!m28163a(j) || z) {
                    if (z) {
                        if (channelSegment.casState$kotlinx_coroutines_core(i, null, BufferedChannelKt.f52802h)) {
                            channelSegment.onCancelledRequest(i, false);
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (channelSegment.casState$kotlinx_coroutines_core(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (channelSegment.casState$kotlinx_coroutines_core(i, null, BufferedChannelKt.BUFFERED)) {
                    break;
                }
            } else {
                if (state$kotlinx_coroutines_core != BufferedChannelKt.f52797c) {
                    if (state$kotlinx_coroutines_core == BufferedChannelKt.f52803i) {
                        channelSegment.cleanElement$kotlinx_coroutines_core(i);
                        return 5;
                    }
                    if (state$kotlinx_coroutines_core == BufferedChannelKt.f52800f) {
                        channelSegment.cleanElement$kotlinx_coroutines_core(i);
                        return 5;
                    }
                    if (state$kotlinx_coroutines_core == BufferedChannelKt.getCHANNEL_CLOSED()) {
                        channelSegment.cleanElement$kotlinx_coroutines_core(i);
                        isClosedForSend();
                        return 4;
                    }
                    channelSegment.cleanElement$kotlinx_coroutines_core(i);
                    if (state$kotlinx_coroutines_core instanceof WaiterEB) {
                        state$kotlinx_coroutines_core = ((WaiterEB) state$kotlinx_coroutines_core).waiter;
                    }
                    if (m28180t(state$kotlinx_coroutines_core, obj)) {
                        channelSegment.setState$kotlinx_coroutines_core(i, BufferedChannelKt.f52801g);
                        return 0;
                    }
                    if (channelSegment.getAndSetState$kotlinx_coroutines_core(i, BufferedChannelKt.f52803i) != BufferedChannelKt.f52803i) {
                        channelSegment.onCancelledRequest(i, true);
                    }
                    return 5;
                }
                if (channelSegment.casState$kotlinx_coroutines_core(i, state$kotlinx_coroutines_core, BufferedChannelKt.BUFFERED)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void waitExpandBufferCompletion$kotlinx_coroutines_core(long globalIndex) {
        BufferedChannel<E> bufferedChannel = this;
        if (bufferedChannel.m28172k()) {
            return;
        }
        while (bufferedChannel.m28167e() <= globalIndex) {
            bufferedChannel = this;
        }
        int i = BufferedChannelKt.f52796b;
        int i2 = 0;
        while (true) {
            long j = f52777p;
            if (i2 < i) {
                long jM28167e = bufferedChannel.m28167e();
                if (jM28167e == (glg.f32769a.getLongVolatile(bufferedChannel, j) & DurationKt.MAX_MILLIS) && jM28167e == bufferedChannel.m28167e()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long longVolatile = glg.f32769a.getLongVolatile(bufferedChannel, j);
                    if (glg.f32769a.compareAndSwapLong(bufferedChannel, f52777p, longVolatile, BufferedChannelKt.access$constructEBCompletedAndPauseFlag(longVolatile & DurationKt.MAX_MILLIS, true))) {
                        break;
                    } else {
                        bufferedChannel = this;
                    }
                }
                while (true) {
                    long jM28167e2 = bufferedChannel.m28167e();
                    long longVolatile2 = glg.f32769a.getLongVolatile(bufferedChannel, j);
                    long j2 = longVolatile2 & DurationKt.MAX_MILLIS;
                    boolean z = (4611686018427387904L & longVolatile2) != 0;
                    if (jM28167e2 == j2 && jM28167e2 == bufferedChannel.m28167e()) {
                        break;
                    }
                    if (z) {
                        bufferedChannel = this;
                    } else {
                        bufferedChannel = this;
                        glg.f32769a.compareAndSwapLong(bufferedChannel, f52777p, longVolatile2, BufferedChannelKt.access$constructEBCompletedAndPauseFlag(j2, true));
                    }
                }
                while (true) {
                    long longVolatile3 = glg.f32769a.getLongVolatile(bufferedChannel, j);
                    if (glg.f32769a.compareAndSwapLong(bufferedChannel, f52777p, longVolatile3, BufferedChannelKt.access$constructEBCompletedAndPauseFlag(longVolatile3 & DurationKt.MAX_MILLIS, false))) {
                        return;
                    } else {
                        bufferedChannel = this;
                    }
                }
            }
        }
    }
}
