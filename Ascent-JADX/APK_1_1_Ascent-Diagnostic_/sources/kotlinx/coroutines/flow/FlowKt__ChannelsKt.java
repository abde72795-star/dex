package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ChannelsKt;
import kotlinx.coroutines.channels.ReceiveChannel;
import kotlinx.coroutines.flow.internal.ChannelFlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a.\u0010\u0005\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0086@¢\u0006\u0004\b\u0005\u0010\u0006\u001a#\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\b\b\u0010\t\u001a#\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\b\n\u0010\t\u001a+\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"T", "Lkotlinx/coroutines/flow/FlowCollector;", "Lkotlinx/coroutines/channels/ReceiveChannel;", "channel", "", "emitAll", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/flow/Flow;", "receiveAsFlow", "(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;", "consumeAsFlow", "Lkotlinx/coroutines/CoroutineScope;", "scope", "produceIn", "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/channels/ReceiveChannel;", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__ChannelsKt {
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0031, B:24:0x0055, B:28:0x006a, B:30:0x0072, B:20:0x0047, B:23:0x0051), top: B:44:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0084, code lost:
    
        if (r2.emit(r10, r0) == r1) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0084 -> B:14:0x0034). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m28196a(FlowCollector flowCollector, ReceiveChannel receiveChannel, boolean z, Continuation continuation) {
        FlowKt__ChannelsKt$emitAllImpl$1 flowKt__ChannelsKt$emitAllImpl$1;
        ChannelIterator it;
        ChannelIterator channelIterator;
        FlowCollector flowCollector2;
        Object objHasNext;
        if (continuation instanceof FlowKt__ChannelsKt$emitAllImpl$1) {
            flowKt__ChannelsKt$emitAllImpl$1 = (FlowKt__ChannelsKt$emitAllImpl$1) continuation;
            int i = flowKt__ChannelsKt$emitAllImpl$1.f53317w;
            if ((i & Integer.MIN_VALUE) != 0) {
                flowKt__ChannelsKt$emitAllImpl$1.f53317w = i - Integer.MIN_VALUE;
            } else {
                flowKt__ChannelsKt$emitAllImpl$1 = new FlowKt__ChannelsKt$emitAllImpl$1(continuation);
            }
        } else {
            flowKt__ChannelsKt$emitAllImpl$1 = new FlowKt__ChannelsKt$emitAllImpl$1(continuation);
        }
        Object obj = flowKt__ChannelsKt$emitAllImpl$1.f53316v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = flowKt__ChannelsKt$emitAllImpl$1.f53317w;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                FlowKt.ensureActive(flowCollector);
                it = receiveChannel.iterator();
                flowKt__ChannelsKt$emitAllImpl$1.f53312r = flowCollector;
                flowKt__ChannelsKt$emitAllImpl$1.f53313s = receiveChannel;
                flowKt__ChannelsKt$emitAllImpl$1.f53314t = it;
                flowKt__ChannelsKt$emitAllImpl$1.f53315u = z;
                flowKt__ChannelsKt$emitAllImpl$1.f53317w = 1;
                objHasNext = it.hasNext(flowKt__ChannelsKt$emitAllImpl$1);
                if (objHasNext == coroutineSingletonsM27512b) {
                    flowCollector2 = flowCollector;
                    channelIterator = it;
                    obj = objHasNext;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z) {
                            ChannelsKt.cancelConsumed(receiveChannel, null);
                        }
                        return Unit.INSTANCE;
                    }
                    Object next = channelIterator.next();
                    flowKt__ChannelsKt$emitAllImpl$1.f53312r = flowCollector2;
                    flowKt__ChannelsKt$emitAllImpl$1.f53313s = receiveChannel;
                    flowKt__ChannelsKt$emitAllImpl$1.f53314t = channelIterator;
                    flowKt__ChannelsKt$emitAllImpl$1.f53315u = z;
                    flowKt__ChannelsKt$emitAllImpl$1.f53317w = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                z = flowKt__ChannelsKt$emitAllImpl$1.f53315u;
                channelIterator = flowKt__ChannelsKt$emitAllImpl$1.f53314t;
                receiveChannel = flowKt__ChannelsKt$emitAllImpl$1.f53313s;
                flowCollector2 = flowKt__ChannelsKt$emitAllImpl$1.f53312r;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        ChannelsKt.cancelConsumed(receiveChannel, null);
                    }
                    return Unit.INSTANCE;
                }
                Object next2 = channelIterator.next();
                flowKt__ChannelsKt$emitAllImpl$1.f53312r = flowCollector2;
                flowKt__ChannelsKt$emitAllImpl$1.f53313s = receiveChannel;
                flowKt__ChannelsKt$emitAllImpl$1.f53314t = channelIterator;
                flowKt__ChannelsKt$emitAllImpl$1.f53315u = z;
                flowKt__ChannelsKt$emitAllImpl$1.f53317w = 2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = flowKt__ChannelsKt$emitAllImpl$1.f53315u;
                channelIterator = flowKt__ChannelsKt$emitAllImpl$1.f53314t;
                receiveChannel = flowKt__ChannelsKt$emitAllImpl$1.f53313s;
                flowCollector2 = flowKt__ChannelsKt$emitAllImpl$1.f53312r;
                ResultKt.throwOnFailure(obj);
            }
            it = channelIterator;
            flowCollector = flowCollector2;
            flowKt__ChannelsKt$emitAllImpl$1.f53312r = flowCollector;
            flowKt__ChannelsKt$emitAllImpl$1.f53313s = receiveChannel;
            flowKt__ChannelsKt$emitAllImpl$1.f53314t = it;
            flowKt__ChannelsKt$emitAllImpl$1.f53315u = z;
            flowKt__ChannelsKt$emitAllImpl$1.f53317w = 1;
            objHasNext = it.hasNext(flowKt__ChannelsKt$emitAllImpl$1);
            if (objHasNext == coroutineSingletonsM27512b) {
                flowCollector2 = flowCollector;
                channelIterator = it;
                obj = objHasNext;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        ChannelsKt.cancelConsumed(receiveChannel, null);
                    }
                    return Unit.INSTANCE;
                }
                Object next3 = channelIterator.next();
                flowKt__ChannelsKt$emitAllImpl$1.f53312r = flowCollector2;
                flowKt__ChannelsKt$emitAllImpl$1.f53313s = receiveChannel;
                flowKt__ChannelsKt$emitAllImpl$1.f53314t = channelIterator;
                flowKt__ChannelsKt$emitAllImpl$1.f53315u = z;
                flowKt__ChannelsKt$emitAllImpl$1.f53317w = 2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    ChannelsKt.cancelConsumed(receiveChannel, th);
                }
                throw th2;
            }
        }
    }

    public static final <T> Flow<T> consumeAsFlow(ReceiveChannel<? extends T> receiveChannel) {
        return new ChannelAsFlow(receiveChannel, true, null, 0, null, 28, null);
    }

    public static final <T> Object emitAll(FlowCollector<? super T> flowCollector, ReceiveChannel<? extends T> receiveChannel, Continuation<? super Unit> continuation) {
        Object objM28196a = m28196a(flowCollector, receiveChannel, true, continuation);
        return objM28196a == IntrinsicsKt.m27512b() ? objM28196a : Unit.INSTANCE;
    }

    public static final <T> ReceiveChannel<T> produceIn(Flow<? extends T> flow, CoroutineScope coroutineScope) {
        return ChannelFlowKt.asChannelFlow(flow).produceImpl(coroutineScope);
    }

    public static final <T> Flow<T> receiveAsFlow(ReceiveChannel<? extends T> receiveChannel) {
        return new ChannelAsFlow(receiveChannel, false, null, 0, null, 28, null);
    }
}
