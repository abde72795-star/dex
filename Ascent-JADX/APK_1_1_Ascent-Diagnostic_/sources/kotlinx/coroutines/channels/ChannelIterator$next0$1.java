package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelIterator", m27515f = "Channel.kt", m27516i = {0}, m27517l = {1136}, m27518m = "next", m27519n = {"$this"}, m27521s = {"L$0"}, m27522v = 1)
public final class ChannelIterator$next0$1<E> extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ChannelIterator f52815r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f52816s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ChannelIterator f52817t;

    /* JADX INFO: renamed from: u */
    public int f52818u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChannelIterator$next0$1(ChannelIterator channelIterator, Continuation continuation) {
        super(continuation);
        this.f52817t = channelIterator;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f52816s = obj;
        this.f52818u |= Integer.MIN_VALUE;
        return ChannelIterator.next(this.f52817t, this);
    }
}
