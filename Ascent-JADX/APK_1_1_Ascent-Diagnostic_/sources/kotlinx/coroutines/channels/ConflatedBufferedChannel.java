package kotlinx.coroutines.channels;

import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.Waiter;
import kotlinx.coroutines.internal.OnUndeliveredElementKt;
import kotlinx.coroutines.internal.UndeliveredElementException;
import kotlinx.coroutines.selects.SelectInstance;
import p000.guv;
import p000.khv;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0007\b\u0010\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B;\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\"\b\u0002\u0010\n\u001a\u001c\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001`\t¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000e\u001a\u00020\b2\u0006\u0010\r\u001a\u00028\u0000H\u0096@¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\r\u001a\u00028\u0000H\u0090@¢\u0006\u0004\b\u0011\u0010\u000fJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\u00132\u0006\u0010\r\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J%\u0010\u001a\u001a\u00020\b2\n\u0010\u0018\u001a\u0006\u0012\u0002\b\u00030\u00172\b\u0010\r\u001a\u0004\u0018\u00010\u0019H\u0014¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00108TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u001d¨\u0006 "}, m27349d2 = {"Lkotlinx/coroutines/channels/ConflatedBufferedChannel;", "E", "Lkotlinx/coroutines/channels/BufferedChannel;", "", "capacity", "Lkotlinx/coroutines/channels/BufferOverflow;", "onBufferOverflow", "Lkotlin/Function1;", "", "Lkotlinx/coroutines/internal/OnUndeliveredElement;", "onUndeliveredElement", "<init>", "(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V", "element", "send", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "sendBroadcast$kotlinx_coroutines_core", "sendBroadcast", "Lkotlinx/coroutines/channels/ChannelResult;", "trySend-JP2dKIU", "(Ljava/lang/Object;)Ljava/lang/Object;", "trySend", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "", "registerSelectForSend", "(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", "shouldSendSuspend$kotlinx_coroutines_core", "()Z", "shouldSendSuspend", "isConflatedDropOldest", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class ConflatedBufferedChannel<E> extends BufferedChannel<E> {

    /* JADX INFO: renamed from: u */
    public final BufferOverflow f53101u;

    public ConflatedBufferedChannel(int i, BufferOverflow bufferOverflow, Function1<? super E, Unit> function1) {
        super(i, function1);
        this.f53101u = bufferOverflow;
        if (bufferOverflow == BufferOverflow.SUSPEND) {
            yhl.m46003u("This implementation does not support suspension for senders, use ", Reflection.getOrCreateKotlinClass(BufferedChannel.class).getSimpleName(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        khv.m27185q(vqo.m37480j(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public /* synthetic */ ConflatedBufferedChannel(int i, BufferOverflow bufferOverflow, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, bufferOverflow, (i2 & 4) != 0 ? null : function1);
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public boolean isConflatedDropOldest() {
        return this.f53101u == BufferOverflow.DROP_OLDEST;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.channels.BufferedChannel
    public void registerSelectForSend(SelectInstance<?> select, Object element) {
        Object objMo48484trySendJP2dKIU = mo48484trySendJP2dKIU(element);
        if (!(objMo48484trySendJP2dKIU instanceof ChannelResult.Failed)) {
            select.selectInRegistrationPhase(Unit.INSTANCE);
        } else if (objMo48484trySendJP2dKIU instanceof ChannelResult.Closed) {
            select.selectInRegistrationPhase(BufferedChannelKt.getCHANNEL_CLOSED());
        } else {
            guv.m21655B("unreachable");
        }
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    public Object send(E e, Continuation<? super Unit> continuation) throws Throwable {
        UndeliveredElementException undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
        if (!(m28185x(e, true) instanceof ChannelResult.Closed)) {
            return Unit.INSTANCE;
        }
        Function1<E, Unit> function1 = this.onUndeliveredElement;
        if (function1 == null || (undeliveredElementExceptionCallUndeliveredElementCatchingException$default = OnUndeliveredElementKt.callUndeliveredElementCatchingException$default(function1, e, null, 2, null)) == null) {
            throw getSendException();
        }
        ExceptionsKt.addSuppressed(undeliveredElementExceptionCallUndeliveredElementCatchingException$default, getSendException());
        throw undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public Object sendBroadcast$kotlinx_coroutines_core(E e, Continuation<? super Boolean> continuation) {
        Object objM28185x = m28185x(e, true);
        if (objM28185x instanceof ChannelResult.Failed) {
            return Boxing.boxBoolean(false);
        }
        return Boxing.boxBoolean(true);
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public boolean shouldSendSuspend$kotlinx_coroutines_core() {
        return false;
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    /* JADX INFO: renamed from: trySend-JP2dKIU */
    public Object mo48484trySendJP2dKIU(E element) {
        return m28185x(element, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    public final Object m28185x(Object obj, boolean z) {
        Function1<E, Unit> function1;
        UndeliveredElementException undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
        if (this.f53101u == BufferOverflow.DROP_LATEST) {
            Object objMo48484trySendJP2dKIU = super.mo48484trySendJP2dKIU(obj);
            if (ChannelResult.m48504isSuccessimpl(objMo48484trySendJP2dKIU) || ChannelResult.m48502isClosedimpl(objMo48484trySendJP2dKIU)) {
                return objMo48484trySendJP2dKIU;
            }
            if (z && (function1 = this.onUndeliveredElement) != null && (undeliveredElementExceptionCallUndeliveredElementCatchingException$default = OnUndeliveredElementKt.callUndeliveredElementCatchingException$default(function1, obj, null, 2, null)) != null) {
                throw undeliveredElementExceptionCallUndeliveredElementCatchingException$default;
            }
            ChannelResult.Companion companion = ChannelResult.INSTANCE;
            Unit unit = Unit.INSTANCE;
            companion.getClass();
            return unit;
        }
        Object obj2 = obj;
        Object obj3 = BufferedChannelKt.BUFFERED;
        ChannelSegment channelSegment = (ChannelSegment) BufferedChannel.f52770i.get(this);
        while (true) {
            long andIncrement = BufferedChannel.f52766e.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zM28171j = m28171j(andIncrement);
            long j2 = BufferedChannelKt.SEGMENT_SIZE;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (channelSegment.id != j3) {
                ChannelSegment channelSegmentAccess$findSegmentSend = BufferedChannel.access$findSegmentSend(this, j3, channelSegment);
                if (channelSegmentAccess$findSegmentSend != null) {
                    channelSegment = channelSegmentAccess$findSegmentSend;
                } else if (zM28171j) {
                    break;
                }
            }
            int iAccess$updateCellSend = BufferedChannel.access$updateCellSend(this, channelSegment, i, obj2, j, obj3, zM28171j);
            if (iAccess$updateCellSend == 0) {
                channelSegment.cleanPrev();
                ChannelResult.Companion companion2 = ChannelResult.INSTANCE;
                Unit unit2 = Unit.INSTANCE;
                companion2.getClass();
                return unit2;
            }
            if (iAccess$updateCellSend == 1) {
                ChannelResult.Companion companion3 = ChannelResult.INSTANCE;
                Unit unit3 = Unit.INSTANCE;
                companion3.getClass();
                return unit3;
            }
            if (iAccess$updateCellSend == 2) {
                if (zM28171j) {
                    channelSegment.onSlotCleaned();
                    break;
                }
                Waiter waiter = obj3 instanceof Waiter ? (Waiter) obj3 : null;
                if (waiter != null) {
                    BufferedChannel.access$prepareSenderForSuspension(this, waiter, channelSegment, i);
                }
                dropFirstElementUntilTheSpecifiedCellIsInTheBuffer((channelSegment.id * j2) + ((long) i));
                ChannelResult.Companion companion4 = ChannelResult.INSTANCE;
                Unit unit4 = Unit.INSTANCE;
                companion4.getClass();
                return unit4;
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
            obj2 = obj;
        }
        return ChannelResult.INSTANCE.m48507closedJP2dKIU(getSendException());
    }
}
