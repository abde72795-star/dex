package kotlinx.coroutines.channels;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\bf\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002J\u000e\u0010\u0003\u001a\u00020\u0004H¦B¢\u0006\u0002\u0010\u0005J\u0010\u0010\u0006\u001a\u00028\u0000H\u0097@¢\u0006\u0004\b\u0007\u0010\u0005J\u000e\u0010\u0007\u001a\u00028\u0000H¦\u0002¢\u0006\u0002\u0010\b¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lkotlinx/coroutines/channels/ChannelIterator;", "E", "", "hasNext", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "next0", "next", "()Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public interface ChannelIterator<E> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class DefaultImpls {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Since 1.3.0, binary compatibility with versions <= 1.2.x")
    static /* synthetic */ <E> Object next(ChannelIterator<? extends E> channelIterator, Continuation<? super E> continuation) {
        ChannelIterator$next0$1 channelIterator$next0$1;
        if (continuation instanceof ChannelIterator$next0$1) {
            channelIterator$next0$1 = (ChannelIterator$next0$1) continuation;
            int i = channelIterator$next0$1.f52818u;
            if ((i & Integer.MIN_VALUE) != 0) {
                channelIterator$next0$1.f52818u = i - Integer.MIN_VALUE;
            } else {
                channelIterator$next0$1 = new ChannelIterator$next0$1(channelIterator, continuation);
            }
        } else {
            channelIterator$next0$1 = new ChannelIterator$next0$1(channelIterator, continuation);
        }
        Object objHasNext = channelIterator$next0$1.f52816s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = channelIterator$next0$1.f52818u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objHasNext);
            channelIterator$next0$1.f52815r = channelIterator;
            channelIterator$next0$1.f52818u = 1;
            objHasNext = channelIterator.hasNext(channelIterator$next0$1);
            if (objHasNext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = channelIterator$next0$1.f52815r;
            ResultKt.throwOnFailure(objHasNext);
        }
        if (((Boolean) objHasNext).booleanValue()) {
            return channelIterator.next();
        }
        throw new ClosedReceiveChannelException(ChannelsKt.DEFAULT_CLOSE_MESSAGE);
    }

    Object hasNext(Continuation<? super Boolean> continuation);

    E next();

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Since 1.3.0, binary compatibility with versions <= 1.2.x")
    /* synthetic */ default Object next(Continuation continuation) {
        return next(this, continuation);
    }
}
