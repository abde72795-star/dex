package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.internal.OnUndeliveredElementKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* synthetic */ class BufferedChannel$bindCancellationFunResult$1 extends FunctionReferenceImpl implements Function3<Throwable, ChannelResult<Object>, CoroutineContext, Unit> {
    public BufferedChannel$bindCancellationFunResult$1(BufferedChannel bufferedChannel) {
        super(3, bufferedChannel, BufferedChannel.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(Throwable th, ChannelResult<Object> channelResult, CoroutineContext coroutineContext) {
        m48489invoke5_sEAP8(th, channelResult.getHolder(), coroutineContext);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke-5_sEAP8, reason: not valid java name */
    public final void m48489invoke5_sEAP8(Throwable th, Object obj, CoroutineContext coroutineContext) {
        OnUndeliveredElementKt.callUndeliveredElement(((BufferedChannel) this.receiver).onUndeliveredElement, ChannelResult.m48499getOrNullimpl(obj), coroutineContext);
    }
}
